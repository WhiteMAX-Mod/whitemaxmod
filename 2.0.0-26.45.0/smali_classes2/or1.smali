.class public final Lor1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;


# direct methods
.method public synthetic constructor <init>(Lh5;B)V
    .locals 0

    iput-byte p2, p0, Lor1;->a:B

    iput-object p1, p0, Lor1;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lor1;->a:B

    const/16 v1, 0x1d

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/16 v4, 0x1f

    const/4 v5, 0x2

    const/16 v6, 0x20

    const/4 v7, 0x0

    iget-object p0, p0, Lor1;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ladf;

    invoke-virtual {p0, v4}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const-string v2, "web_app"

    invoke-virtual {p1, v2}, Ladf;->b(Ljava/lang/String;)V

    new-instance v2, Le02;

    invoke-virtual {p0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {p0, v6}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v2, v4, p0, v3}, Le02;-><init>(Lvsa;Lvsa;B)V

    iget-object p0, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p0

    new-instance p1, Liwn;

    invoke-direct {p1, p0, v0, v1}, Liwn;-><init>(Lbdf;Lvsa;Lvsa;)V

    return-object p1

    :pswitch_0
    check-cast p1, Ladf;

    new-instance v0, Lgem;

    const-string v3, "upload"

    invoke-virtual {p1, v3}, Ladf;->b(Ljava/lang/String;)V

    iput-boolean v2, p1, Ladf;->c:Z

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance v2, Lzbm;

    invoke-direct {v2}, Lzbm;-><init>()V

    iget-object v3, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v3}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p1

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdf;

    invoke-direct {v0, p1, p0}, Lgem;-><init>(Lbdf;Lpdf;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ladf;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance v0, Le02;

    invoke-virtual {p0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p0, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Le02;-><init>(Lvsa;Lvsa;B)V

    iget-object v1, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p1, Ladf;

    new-instance v0, Lf8d;

    new-instance v2, Lpcf;

    const-string v6, "msg_round_trip"

    const-string v7, "comment_round_trip"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v6, v3}, Lz54;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p1, Ladf;->b:Lz54;

    invoke-static {p0, p1}, Lrjj;->T(Lh5;Ladf;)V

    new-instance v2, Lc8d;

    invoke-direct {v2}, Lc8d;-><init>()V

    iput-object v2, p1, Ladf;->g:Lz21;

    invoke-virtual {p0, v5}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p1, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p1

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p0, v4}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Lf8d;-><init>(Lbdf;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    check-cast p1, Ladf;

    new-instance v0, Lhg2;

    const-string v1, "calls_ringtone"

    invoke-virtual {p1, v1}, Ladf;->b(Ljava/lang/String;)V

    new-instance v1, Le02;

    invoke-virtual {p0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p0, v6}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v1, v2, p0, v5}, Le02;-><init>(Lvsa;Lvsa;B)V

    iget-object p0, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p0

    invoke-direct {v0, p0}, Lxcf;-><init>(Lbdf;)V

    return-object v0

    :pswitch_4
    check-cast p1, Ladf;

    new-instance v0, Ln3a;

    const-string v1, "incoming_calls_init"

    invoke-virtual {p1, v1}, Ladf;->b(Ljava/lang/String;)V

    new-instance v1, Le02;

    invoke-virtual {p0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p0, v6}, Lh5;->d(I)Lr7l;

    move-result-object p0

    const/4 v3, 0x4

    invoke-direct {v1, v2, p0, v3}, Le02;-><init>(Lvsa;Lvsa;B)V

    iget-object p0, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p0

    invoke-direct {v0, p0}, Lxcf;-><init>(Lbdf;)V

    return-object v0

    :pswitch_5
    check-cast p1, Ladf;

    new-instance v0, Lf02;

    const-string v1, "calls_fsi"

    invoke-virtual {p1, v1}, Ladf;->b(Ljava/lang/String;)V

    new-instance v1, Le02;

    invoke-virtual {p0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p0, v6}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v1, v2, p0, v7}, Le02;-><init>(Lvsa;Lvsa;B)V

    iget-object p0, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p0

    invoke-direct {v0, p0}, Lxcf;-><init>(Lbdf;)V

    return-object v0

    :pswitch_6
    check-cast p1, Ladf;

    new-instance v0, Lwh2;

    const-string v1, "calls_screen_init"

    invoke-virtual {p1, v1}, Ladf;->b(Ljava/lang/String;)V

    new-instance v1, Le02;

    invoke-virtual {p0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p0, v6}, Lh5;->d(I)Lr7l;

    move-result-object p0

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0, v3}, Le02;-><init>(Lvsa;Lvsa;B)V

    iget-object p0, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p0

    invoke-direct {v0, p0}, Lxcf;-><init>(Lbdf;)V

    return-object v0

    :pswitch_7
    check-cast p1, Ladf;

    new-instance v0, Lh62;

    const-string v1, "calls_init"

    invoke-virtual {p1, v1}, Ladf;->b(Ljava/lang/String;)V

    new-instance v1, Le02;

    invoke-virtual {p0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p0, v6}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v1, v3, p0, v2}, Le02;-><init>(Lvsa;Lvsa;B)V

    iget-object p0, p1, Ladf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ladf;->a()Lbdf;

    move-result-object p0

    invoke-direct {v0, p0}, Lxcf;-><init>(Lbdf;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
