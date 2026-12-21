.class public final Lkrb;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkrb;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 14

    iget-byte p0, p0, Lkrb;->b:B

    const/16 v0, 0x11f

    const/16 v1, 0x2cc

    const/16 v2, 0xa5

    const/16 v3, 0x1d8

    const/16 v4, 0x4a4

    const/16 v5, 0x53

    const/16 v6, 0xab

    const/16 v7, 0x262

    const/16 v8, 0x260

    const/16 v9, 0x150

    const/16 v10, 0x16

    const/16 v11, 0x8d

    const/16 v12, 0xb

    const/16 v13, 0x25

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lsz8;->b:[Ljava/lang/String;

    iput-object p1, p0, Lcqh;->a:Ljava/lang/Object;

    new-instance p1, Lru/ok/messages/utils/a;

    invoke-direct {p1, p0}, Lru/ok/messages/utils/a;-><init>(Lcqh;)V

    return-object p1

    :pswitch_0
    new-instance v0, Llfe;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/16 p0, 0x6c

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 p0, 0x26f

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 p0, 0x36d

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 p0, 0xa1

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 p0, 0xa8

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lddd;

    const/16 p0, 0x26

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lw3b;

    invoke-direct/range {v0 .. v9}, Llfe;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lddd;Lw3b;)V

    return-object v0

    :pswitch_1
    new-instance p0, Lbh9;

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lbh9;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lzg9;

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lzg9;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lx69;

    invoke-virtual {p1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x205

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    invoke-direct {p0, v0, v1, v2}, Lx69;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lnt8;

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lnt8;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lft8;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lft8;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lhf7;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x8a

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lhf7;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lo79;

    const/16 v0, 0x25b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lo79;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_8
    new-instance v1, Lq69;

    const/16 p0, 0x5b

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 p0, 0x2cb

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 p0, 0x24b

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 p0, 0x22c

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 p0, 0x14c

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 p0, 0xf0

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lq69;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_9
    const/16 p0, 0x3bd

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le42;

    new-instance p1, Lz6e;

    invoke-direct {p1, p0}, Lz6e;-><init>(Le42;)V

    return-object p1

    :pswitch_a
    new-instance p0, Ld9e;

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Ld9e;-><init>(Lvsa;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lo9e;

    const/16 v0, 0x12a

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    invoke-direct {p0, v0, p1}, Lo9e;-><init>(Lvsa;Lqjm;)V

    return-object p0

    :pswitch_c
    const/16 p0, 0x505

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnua;

    return-object p0

    :pswitch_d
    const/16 p0, 0x503

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loof;

    return-object p0

    :pswitch_e
    new-instance p0, Lsq;

    const/16 v0, 0x4fb

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lsq;-><init>(Lpq;Landroid/content/Context;Ltf9;)V

    return-object p0

    :pswitch_f
    new-instance p0, Ljbe;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0xbd

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lql6;

    invoke-direct {p0, v0, p1}, Ljbe;-><init>(Landroid/content/Context;Lql6;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lgcd;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcd;-><init>(Lvsa;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lcp6;

    const/16 v0, 0x15d

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x15e

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0x2b

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcp6;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_12
    new-instance p0, Ll5c;

    const/16 v0, 0x84

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    invoke-virtual {p1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    invoke-direct {p0, v0, p1}, Ll5c;-><init>(Lxi1;Lgal;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lulb;

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lulb;-><init>(Lvsa;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lz29;

    invoke-direct {p0}, Lz29;-><init>()V

    return-object p0

    :pswitch_15
    new-instance v0, Lbyb;

    invoke-virtual {p1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 p0, 0x85

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 p0, 0x387

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 p0, 0x2a9

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 p0, 0x18d

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 p0, 0x206

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lbyb;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_16
    new-instance p0, Lu50;

    invoke-direct {p0}, Lu50;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Lw76;

    invoke-virtual {p1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x76

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lw76;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lrd7;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lrd7;-><init>(Lvsa;)V

    return-object p0

    :pswitch_19
    new-instance p0, Ltbi;

    const/16 v0, 0xe7

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfi;

    invoke-virtual {p1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ltbi;-><init>(Lrfi;Lu36;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lfj7;

    invoke-direct {p0}, Lfj7;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Lnbi;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lnbi;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lpw0;

    const/16 v2, 0xe4

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v2, v1, p1}, Lpw0;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
