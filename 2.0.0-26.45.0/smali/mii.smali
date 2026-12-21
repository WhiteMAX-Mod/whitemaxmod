.class public final Lmii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvba;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmii;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Lmii;->a:B

    const/16 v0, 0xb

    const/16 v1, 0x53

    const/16 v2, 0x68

    const/16 v3, 0x2f3

    const/16 v4, 0x2f4

    const/16 v5, 0x8f

    const/16 v6, 0x8d

    const/16 v7, 0x13f

    const/16 v8, 0x140

    const/16 v9, 0x25

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lvpp;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Lvpp;-><init>(B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lkj;

    invoke-direct {p0, p1}, Lkj;-><init>(Lh5;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lgci;

    const/16 v0, 0xe7

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfi;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    const/16 v2, 0x2d0

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    const/16 v3, 0x20

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lgci;-><init>(Lrfi;Lu36;Lg2f;Lvsa;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lzfj;->b:Lzfj;

    return-object p0

    :pswitch_3
    new-instance p0, Lbxb;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lbxb;-><init>(B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lddj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lddj;-><init>(B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lzzh;

    const/16 v0, 0xa5

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lzzh;-><init>(Lvsa;)V

    return-object p0

    :pswitch_6
    sget-object p0, Lkcj;->a:Lkcj;

    return-object p0

    :pswitch_7
    sget-object p0, Lsbj;->a:Lsbj;

    return-object p0

    :pswitch_8
    sget-object p0, Ltaj;->a:Ltaj;

    return-object p0

    :pswitch_9
    sget-object p0, Lkaj;->b:Lkaj;

    return-object p0

    :pswitch_a
    sget-object p0, Lp8j;->a:Lp8j;

    return-object p0

    :pswitch_b
    sget-object p0, Lc8j;->a:Lc8j;

    return-object p0

    :pswitch_c
    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz00;

    return-object p0

    :pswitch_d
    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu00;

    return-object p0

    :pswitch_e
    new-instance p0, Lmti;

    invoke-direct {p0}, Lmti;-><init>()V

    return-object p0

    :pswitch_f
    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfh;

    return-object p0

    :pswitch_10
    new-instance p0, Llti;

    invoke-direct {p0}, Llti;-><init>()V

    return-object p0

    :pswitch_11
    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz00;

    return-object p0

    :pswitch_12
    new-instance p0, Lg9;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x329

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lg9;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_13
    move p0, v2

    new-instance v2, Lzfa;

    const/16 v3, 0x2ed

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfaa;

    const/16 v4, 0x32d

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x28c

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0xa1

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x1f

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-direct/range {v2 .. v12}, Lzfa;-><init>(Lfaa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_14
    new-instance p0, Lhde;

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0x25b

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffe;

    const/16 v2, 0x32a

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lhde;-><init>(Landroid/content/Context;Lffe;Lvsa;)V

    return-object p0

    :pswitch_15
    new-instance v2, Luam;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 p0, 0xab

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p0

    const/16 v0, 0x217

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x25f

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x15f

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0xa2

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v6, p0

    invoke-direct/range {v2 .. v11}, Luam;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_16
    new-instance p0, Le69;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0xca

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Le69;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_17
    new-instance p0, Ls88;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x9b

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x171

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x148

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ls88;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lc20;

    const/16 v0, 0x170

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x8a

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x84

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lc20;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lzgm;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lzgm;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lsbc;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lsbc;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Llxd;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Llxd;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lwf6;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lwf6;-><init>(Lvsa;Lvsa;)V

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
