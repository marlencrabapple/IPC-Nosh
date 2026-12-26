requires 'perl', 'v5.44';

requires 'Const::Fast';
requires 'IPC::Run3';
requires 'Path::Tiny';

requires 'IO::Handle::Common', '0.01_08',
  dist => "CRABAPP/IO-Handle-Common-0.01_08-TRIAL.tar.gz";

requires 'Syntax::Keyword::Defer';
requires 'Object::Pad';
requires 'Syntax::Keyword::Dynamically';
requires 'Regexp::Common';
requires 'Stream::Buffered';
requires 'Syntax::Keyword::Try';

on test => sub {
    requires 'Test::More', '0.96';
    requires 'Test::CPAN::Meta';
    requires 'Test::Pod';
};

on develop => sub {
    requires 'Perl::Critic';
    requires 'Perl::Critic::Community';
    requires 'Perl::Tidy';
    requires 'Dist::Milla'
}

