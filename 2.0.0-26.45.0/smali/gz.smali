.class public final Lgz;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgz;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Lgz;->b:B

    const/16 v0, 0x3e

    const/4 v1, 0x1

    const/16 v2, 0x45

    const/16 v3, 0xbd

    const/16 v4, 0xd4

    const/16 v5, 0x53

    const/16 v6, 0xa5

    const/16 v7, 0x37

    const/16 v8, 0x20

    const/16 v9, 0xb

    const/16 v10, 0x25

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lh32;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lh32;-><init>(Lvsa;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ltt1;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Ltt1;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lbef;

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lbef;-><init>(Lvsa;)V

    return-object p0

    :pswitch_2
    new-instance p0, Llg;

    invoke-direct {p0}, Llg;-><init>()V

    return-object p0

    :pswitch_3
    new-instance v0, Lgs2;

    const/16 p0, 0x3a1

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lfy2;

    invoke-virtual {p1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lnl6;

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 p0, 0xd5

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lgs2;-><init>(Lfy2;Lnl6;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_4
    new-instance p0, Lcr2;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0xa8

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0xa1

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1, v0}, Lcr2;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lone/me/calls/impl/service/a;

    const/16 v0, 0x34b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lone/me/calls/impl/service/a;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lhu5;

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lhu5;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lmz2;

    const/16 v0, 0xfe

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    invoke-direct {p0, v0, v1, p1, v2}, Lmz2;-><init>(Lvsa;Lvsa;Lgal;Landroid/content/Context;)V

    return-object p0

    :pswitch_8
    new-instance p0, La7g;

    const/16 v0, 0x1ed

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm89;

    invoke-direct {p0, p1}, La7g;-><init>(Lm89;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lhl2;

    const/16 v0, 0x353

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lhl2;-><init>(Lvsa;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lgl2;

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lgl2;-><init>(Lvsa;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lh02;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x13

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lh02;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_c
    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 p0, 0x35

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    new-instance p0, Lw71;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lw71;-><init>(Lh5;B)V

    invoke-static {v0, p0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    const/16 p0, 0xac

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    new-instance v3, Lx96;

    invoke-direct/range {v3 .. v8}, Lx96;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_d
    new-instance p0, Lzd2;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x9c

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8d

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lzd2;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lnu5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnu5;-><init>(B)V

    return-object p0

    :pswitch_f
    new-instance p0, Li01;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const/16 v1, 0x84

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    invoke-direct {p0, v0, v1, p1}, Li01;-><init>(Landroid/app/Application;Lxi1;Lgal;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lnu5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnu5;-><init>(B)V

    return-object p0

    :pswitch_11
    new-instance p0, Lnu5;

    invoke-direct {p0, v1}, Lnu5;-><init>(B)V

    return-object p0

    :pswitch_12
    new-instance p0, Lwy0;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lwy0;-><init>(Lvsa;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lvy0;

    const/16 v1, 0x2b3

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy0;

    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    const/16 v3, 0x6e

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn9;

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6i;

    invoke-direct {p0, v1, v2, v3, p1}, Lvy0;-><init>(Luy0;Laz4;Lqn9;Lj6i;)V

    return-object p0

    :pswitch_14
    new-instance v4, Lzym;

    const/16 p0, 0x2bd

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move v0, v8

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0xee

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lw3b;

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lzym;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v4

    :pswitch_15
    const/16 p0, 0x3f8

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1c;

    return-object p0

    :pswitch_16
    new-instance p0, Lc1c;

    const/16 v0, 0x1f

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x6c

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x4e

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvdf;

    invoke-direct {p0, v0, v2, p1, v1}, Lc1c;-><init>(Lvsa;Lvsa;Lvdf;Z)V

    return-object p0

    :pswitch_17
    new-instance p0, Le3g;

    invoke-direct {p0}, Le3g;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lg3g;

    invoke-direct {p0}, Lg3g;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lpf0;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    const/16 v1, 0x215

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhf0;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    const/16 v3, 0x216

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu38;

    invoke-direct {p0, v0, v1, v2, p1}, Lpf0;-><init>(Lgal;Lhf0;Landroid/app/Application;Lu38;)V

    return-object p0

    :pswitch_1a
    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    const/16 v0, 0x72

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydd;

    const/16 v1, 0x71

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk0;

    const/16 v2, 0x3d8

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    new-instance v2, Ltuf;

    invoke-direct {v2, p0, p1, v0, v1}, Ltuf;-><init>(Lgal;Lvsa;Lydd;Lnk0;)V

    return-object v2

    :pswitch_1b
    new-instance p0, Lpgl;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x390

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbe;

    invoke-direct {p0, v0, v1, v2, p1}, Lpgl;-><init>(Landroid/content/Context;Lgal;Landroid/content/Context;Ltbe;)V

    return-object p0

    :pswitch_1c
    const/16 p0, 0xc9

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    const/16 v0, 0x187

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object p1

    new-instance v2, Ld89;

    invoke-direct {v2, v1, p0, v0, p1}, Ld89;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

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
