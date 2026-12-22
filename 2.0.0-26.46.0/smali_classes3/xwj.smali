.class public final synthetic Lxwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lxwj;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxwj;->a:Lxwj;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.SilentScheduleConfig"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "idle"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "notLowBattery"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "launchIntervalStart"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "launchIntervalEnd"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "retryDelay"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "downloadAttemptCount"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "downloadMinBackoff"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "downloadMaxBackoff"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "onlyWiFi"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "waitCallsFinishTimeout"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "foregroundCheckInterval"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "impossibleCheckInterval"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lxwj;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 3

    const/16 p0, 0xc

    new-array p0, p0, [Lqwa;

    sget-object v0, Lxc1;->a:Lxc1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lmia;->a:Lmia;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v2, 0x4

    aput-object v1, p0, v2

    const/4 v2, 0x5

    aput-object v1, p0, v2

    const/4 v2, 0x6

    aput-object v1, p0, v2

    const/4 v2, 0x7

    aput-object v1, p0, v2

    const/16 v2, 0x8

    aput-object v0, p0, v2

    const/16 v0, 0x9

    aput-object v1, p0, v0

    const/16 v0, 0xa

    aput-object v1, p0, v0

    const/16 v0, 0xb

    aput-object v1, p0, v0

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lxwj;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    move v6, v3

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {v5}, Ljk9;->d(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v5, 0xb

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v18

    or-int/lit16 v6, v6, 0x800

    goto :goto_0

    :pswitch_1
    const/16 v5, 0xa

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v17

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_2
    const/16 v5, 0x9

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v16

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_3
    const/16 v5, 0x8

    invoke-interface {v1, v0, v5}, Lzi5;->U(Lb5j;I)Z

    move-result v15

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_4
    const/4 v5, 0x7

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v14

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_5
    const/4 v5, 0x6

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v13

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_6
    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v12

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_7
    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v11

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_8
    const/4 v5, 0x3

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_9
    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_a
    invoke-interface {v1, v0, v2}, Lzi5;->U(Lb5j;I)Z

    move-result v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_b
    invoke-interface {v1, v0, v3}, Lzi5;->U(Lb5j;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_c
    move v4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v5, Lzwj;

    invoke-direct/range {v5 .. v18}, Lzwj;-><init>(IZZIIIIIIZIII)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, Lzwj;

    iget p0, p2, Lzwj;->l:I

    iget v0, p2, Lzwj;->k:I

    iget v1, p2, Lzwj;->j:I

    iget-boolean v2, p2, Lzwj;->i:Z

    iget v3, p2, Lzwj;->h:I

    iget v4, p2, Lzwj;->g:I

    iget v5, p2, Lzwj;->f:I

    iget v6, p2, Lzwj;->e:I

    iget v7, p2, Lzwj;->d:I

    iget v8, p2, Lzwj;->c:I

    iget-boolean v9, p2, Lzwj;->b:Z

    iget-boolean p2, p2, Lzwj;->a:Z

    sget-object v10, Lxwj;->descriptor:Lb5j;

    invoke-interface {p1, v10}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_0

    if-eq p2, v12, :cond_1

    :cond_0
    const/4 v11, 0x0

    invoke-interface {p1, v10, v11, p2}, Laj5;->r(Lb5j;IZ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eq v9, v12, :cond_3

    :cond_2
    invoke-interface {p1, v10, v12, v9}, Laj5;->r(Lb5j;IZ)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v8, v10}, Laj5;->M(IILb5j;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/4 v8, 0x6

    const/4 v9, 0x3

    if-nez p2, :cond_6

    if-eq v7, v8, :cond_7

    :cond_6
    invoke-interface {p1, v9, v7, v10}, Laj5;->M(IILb5j;)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/16 v7, 0x1e

    if-nez p2, :cond_8

    if-eq v6, v7, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, p2, v6, v10}, Laj5;->M(IILb5j;)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    if-eq v5, v9, :cond_b

    :cond_a
    const/4 p2, 0x5

    invoke-interface {p1, p2, v5, v10}, Laj5;->M(IILb5j;)V

    :cond_b
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    if-eq v4, v12, :cond_d

    :cond_c
    invoke-interface {p1, v8, v4, v10}, Laj5;->M(IILb5j;)V

    :cond_d
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_e

    if-eq v3, v7, :cond_f

    :cond_e
    const/4 p2, 0x7

    invoke-interface {p1, p2, v3, v10}, Laj5;->M(IILb5j;)V

    :cond_f
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_10

    if-eq v2, v12, :cond_11

    :cond_10
    const/16 p2, 0x8

    invoke-interface {p1, v10, p2, v2}, Laj5;->r(Lb5j;IZ)V

    :cond_11
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_12

    const/16 p2, 0x28

    if-eq v1, p2, :cond_13

    :cond_12
    const/16 p2, 0x9

    invoke-interface {p1, p2, v1, v10}, Laj5;->M(IILb5j;)V

    :cond_13
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_14

    const/16 p2, 0x14

    if-eq v0, p2, :cond_15

    :cond_14
    const/16 p2, 0xa

    invoke-interface {p1, p2, v0, v10}, Laj5;->M(IILb5j;)V

    :cond_15
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_16

    if-eq p0, v9, :cond_17

    :cond_16
    const/16 p2, 0xb

    invoke-interface {p1, p2, p0, v10}, Laj5;->M(IILb5j;)V

    :cond_17
    invoke-interface {p1, v10}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lxwj;->descriptor:Lb5j;

    return-object p0
.end method
