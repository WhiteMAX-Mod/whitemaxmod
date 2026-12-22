.class public final Luz;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luz;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Luz;->b:B

    const/16 v0, 0x3e

    const/4 v1, 0x1

    const/16 v2, 0x45

    const/16 v3, 0xb5

    const/16 v4, 0xcd

    const/16 v5, 0x53

    const/16 v6, 0xb2

    const/16 v7, 0x37

    const/16 v8, 0x20

    const/16 v9, 0xb

    const/16 v10, 0x25

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lm52;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lm52;-><init>(Lbza;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lwv1;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lwv1;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lvkf;

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lvkf;-><init>(Lbza;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lxg;

    invoke-direct {p0}, Lxg;-><init>()V

    return-object p0

    :pswitch_3
    new-instance v0, Lfv2;

    const/16 p0, 0x3a6

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ln13;

    invoke-virtual {p1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lmp6;

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 p0, 0xce

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lfv2;-><init>(Ln13;Lmp6;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    new-instance p0, Lcu2;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0xe8

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0xe1

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1, v0}, Lcu2;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lone/me/calls/impl/service/a;

    const/16 v0, 0x338

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lone/me/calls/impl/service/a;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lwx5;

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lwx5;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lv23;

    const/16 v0, 0x1dc

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    invoke-direct {p0, v0, v1, p1, v2}, Lv23;-><init>(Lbza;Lbza;Lwil;Landroid/content/Context;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lceg;

    const/16 v0, 0x2ab

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce9;

    invoke-direct {p0, p1}, Lceg;-><init>(Lce9;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lkn2;

    const/16 v0, 0x340

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lkn2;-><init>(Lbza;)V

    return-object p0

    :pswitch_a
    new-instance p0, Ljn2;

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Ljn2;-><init>(Lbza;)V

    return-object p0

    :pswitch_b
    new-instance p0, Ll22;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x13

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ll22;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_c
    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 p0, 0x35

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v6

    new-instance p0, Lq81;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lq81;-><init>(Lh5;B)V

    invoke-static {v0, p0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    const/16 p0, 0xa3

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v8

    new-instance v3, Lqd6;

    invoke-direct/range {v3 .. v8}, Lqd6;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_d
    new-instance p0, Ldg2;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x92

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x8a

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ldg2;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lby5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lby5;-><init>(B)V

    return-object p0

    :pswitch_f
    new-instance p0, Lc11;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const/16 v1, 0x76

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    invoke-direct {p0, v0, v1, p1}, Lc11;-><init>(Landroid/app/Application;Lsj1;Lwil;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lby5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lby5;-><init>(B)V

    return-object p0

    :pswitch_11
    new-instance p0, Lby5;

    invoke-direct {p0, v1}, Lby5;-><init>(B)V

    return-object p0

    :pswitch_12
    new-instance p0, Lqz0;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lqz0;-><init>(Lbza;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lpz0;

    const/16 v1, 0x124

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz0;

    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    const/16 v3, 0x77

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmt9;

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldei;

    invoke-direct {p0, v1, v2, v3, p1}, Lpz0;-><init>(Loz0;Lo25;Lmt9;Ldei;)V

    return-object p0

    :pswitch_14
    new-instance v4, Ld8n;

    const/16 p0, 0x12c

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    move v0, v8

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0xe4

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Laab;

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Ld8n;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v4

    :pswitch_15
    const/16 p0, 0x3fd

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7c;

    return-object p0

    :pswitch_16
    new-instance p0, Ll7c;

    const/16 v0, 0x1f

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x6c

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x4e

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkf;

    invoke-direct {p0, v0, v2, p1, v1}, Ll7c;-><init>(Lbza;Lbza;Lpkf;Z)V

    return-object p0

    :pswitch_17
    new-instance p0, Lgag;

    invoke-direct {p0}, Lgag;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Liag;

    invoke-direct {p0}, Liag;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lig0;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    const/16 v1, 0x116

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag0;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    const/16 v3, 0x2ce

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll88;

    invoke-direct {p0, v0, v1, v2, p1}, Lig0;-><init>(Lwil;Lag0;Landroid/app/Application;Ll88;)V

    return-object p0

    :pswitch_1a
    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkd;

    const/16 v1, 0x7a

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgl0;

    const/16 v2, 0x3dd

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    new-instance v2, Ls1g;

    invoke-direct {v2, p0, p1, v0, v1}, Ls1g;-><init>(Lwil;Lbza;Ljkd;Lgl0;)V

    return-object v2

    :pswitch_1b
    new-instance p0, Lfpl;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x395

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldie;

    invoke-direct {p0, v0, v1, v2, p1}, Lfpl;-><init>(Landroid/content/Context;Lwil;Landroid/content/Context;Ldie;)V

    return-object p0

    :pswitch_1c
    const/16 p0, 0xc1

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object p0

    const/16 v0, 0x255

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object p1

    new-instance v2, Ltd9;

    invoke-direct {v2, v1, p0, v0, p1}, Ltd9;-><init>(Lbza;Lbza;Lbza;Lbza;)V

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
