.class public final Laqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsha;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Laqi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Laqi;->a:B

    const/16 v0, 0xb

    const/16 v1, 0x53

    const/16 v2, 0x68

    const/16 v3, 0x172

    const/16 v4, 0x173

    const/16 v5, 0x1ae

    const/16 v6, 0x1ad

    const/16 v7, 0x8c

    const/16 v8, 0x8a

    const/16 v9, 0x25

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw7k;->a:Lw7k;

    return-object p0

    :pswitch_0
    new-instance p0, Losp;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Losp;-><init>(B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lwj;

    invoke-direct {p0, p1}, Lwj;-><init>(Lh5;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lwji;

    const/16 v0, 0xee

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhni;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    const/16 v2, 0x145

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx8f;

    const/16 v3, 0x20

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lwji;-><init>(Lhni;Lp76;Lx8f;Lbza;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lqnj;->b:Lqnj;

    return-object p0

    :pswitch_4
    new-instance p0, Ll3c;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ll3c;-><init>(B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lskj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lskj;-><init>(B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lk7i;

    const/16 v0, 0xb2

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lk7i;-><init>(Lbza;)V

    return-object p0

    :pswitch_7
    sget-object p0, Lzjj;->a:Lzjj;

    return-object p0

    :pswitch_8
    sget-object p0, Lhjj;->a:Lhjj;

    return-object p0

    :pswitch_9
    sget-object p0, Ljij;->a:Ljij;

    return-object p0

    :pswitch_a
    sget-object p0, Lcij;->b:Lcij;

    return-object p0

    :pswitch_b
    sget-object p0, Legj;->a:Legj;

    return-object p0

    :pswitch_c
    sget-object p0, Lpfj;->a:Lpfj;

    return-object p0

    :pswitch_d
    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt10;

    return-object p0

    :pswitch_e
    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo10;

    return-object p0

    :pswitch_f
    new-instance p0, Lc1j;

    invoke-direct {p0}, Lc1j;-><init>()V

    return-object p0

    :pswitch_10
    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmh;

    return-object p0

    :pswitch_11
    new-instance p0, Lb1j;

    invoke-direct {p0}, Lb1j;-><init>()V

    return-object p0

    :pswitch_12
    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt10;

    return-object p0

    :pswitch_13
    new-instance p0, Lg9;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x378

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lg9;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_14
    move p0, v2

    new-instance v2, Lyla;

    const/16 v3, 0x17d

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbga;

    const/16 v4, 0x37c

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0xf3

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0xe1

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x1f

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-direct/range {v2 .. v12}, Lyla;-><init>(Lbga;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_15
    new-instance p0, Lqje;

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0x30b

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lole;

    const/16 v2, 0x379

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lqje;-><init>(Landroid/content/Context;Lole;Lbza;)V

    return-object p0

    :pswitch_16
    new-instance v2, Lpjm;

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 p0, 0xa2

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 p0, 0x1b7

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 p0, 0x30e

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x22e

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0xe2

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v8, p0

    invoke-direct/range {v2 .. v11}, Lpjm;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_17
    new-instance p0, Ltb9;

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0xc2

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ltb9;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lid8;

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x91

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x240

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x14f

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lid8;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lv20;

    const/16 v0, 0x23f

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x87

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x76

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lv20;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lppm;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lppm;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lcic;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcic;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lw3e;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lw3e;-><init>(Lbza;Lbza;)V

    return-object p0

    nop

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
