Irssi::signal_add('window changed' => sub { my $win = Irssi::active_win; $win->command("scrollback end") unless $win->view->{bottom} }); 
