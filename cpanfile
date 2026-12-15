requires 'perl', '5.008001';

on 'test' => sub {
    requires 'Test::More', '0.98';
};

on configure => sub {
    requires 'CPAN::Meta';
    requires 'CPAN::Meta::Prereqs';
    requires 'Module::Build', '0.38';
};
