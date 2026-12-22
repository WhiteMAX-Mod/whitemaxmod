.class public final synthetic Lpxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lpxm;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpxm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpxm;->a:Lpxm;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.models.VadConfig"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "dynamic"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "threshold"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "gating_advanced"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "gating_audio"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "hangover"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "veto_timeout"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "attack"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "release"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lpxm;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 3

    const/16 p0, 0x9

    new-array p0, p0, [Lqwa;

    sget-object v0, Lxc1;->a:Lxc1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lym8;->a:Lym8;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lmia;->a:Lmia;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    const/4 v1, 0x6

    aput-object v0, p0, v1

    const/4 v1, 0x7

    aput-object v0, p0, v1

    const/16 v1, 0x8

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Lpxm;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v5, v4

    move v6, v5

    move v8, v6

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v7, v2

    move v2, v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Ljk9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/16 v3, 0x8

    invoke-interface {p1, p0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v13

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x7

    invoke-interface {p1, p0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v12

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x6

    invoke-interface {p1, p0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v11

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x5

    invoke-interface {p1, p0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v10

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x4

    invoke-interface {p1, p0, v3}, Lzi5;->U(Lb5j;I)Z

    move-result v9

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x3

    invoke-interface {p1, p0, v3}, Lzi5;->U(Lb5j;I)Z

    move-result v8

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x2

    invoke-interface {p1, p0, v3}, Lzi5;->n(Lb5j;I)F

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_7
    invoke-interface {p1, p0, v0}, Lzi5;->U(Lb5j;I)Z

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_8
    invoke-interface {p1, p0, v1}, Lzi5;->U(Lb5j;I)Z

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_9
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v3, Lrxm;

    invoke-direct/range {v3 .. v13}, Lrxm;-><init>(IZZFZZIIII)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 9

    check-cast p2, Lrxm;

    iget p0, p2, Lrxm;->i:I

    iget v0, p2, Lrxm;->h:I

    iget v1, p2, Lrxm;->g:I

    iget v2, p2, Lrxm;->f:I

    iget-boolean v3, p2, Lrxm;->e:Z

    iget-boolean v4, p2, Lrxm;->d:Z

    iget v5, p2, Lrxm;->c:F

    iget-boolean v6, p2, Lrxm;->b:Z

    iget-boolean p2, p2, Lrxm;->a:Z

    sget-object v7, Lpxm;->descriptor:Lb5j;

    invoke-interface {p1, v7}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v8

    if-nez v8, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v8, 0x0

    invoke-interface {p1, v7, v8, p2}, Laj5;->r(Lb5j;IZ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/4 v8, 0x1

    if-nez p2, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    invoke-interface {p1, v7, v8, v6}, Laj5;->r(Lb5j;IZ)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    invoke-static {v5, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v7, p2, v5}, Laj5;->f0(Lb5j;IF)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eq v4, v8, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, v7, p2, v4}, Laj5;->r(Lb5j;IZ)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eq v3, v8, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, v7, p2, v3}, Laj5;->r(Lb5j;IZ)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    const/16 p2, 0x2bc

    if-eq v2, p2, :cond_b

    :cond_a
    const/4 p2, 0x5

    invoke-interface {p1, p2, v2, v7}, Laj5;->M(IILb5j;)V

    :cond_b
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    const/16 p2, 0x2710

    if-eq v1, p2, :cond_d

    :cond_c
    const/4 p2, 0x6

    invoke-interface {p1, p2, v1, v7}, Laj5;->M(IILb5j;)V

    :cond_d
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/16 v1, 0x8

    if-nez p2, :cond_e

    if-eq v0, v1, :cond_f

    :cond_e
    const/4 p2, 0x7

    invoke-interface {p1, p2, v0, v7}, Laj5;->M(IILb5j;)V

    :cond_f
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_10

    const/16 p2, 0xfa

    if-eq p0, p2, :cond_11

    :cond_10
    invoke-interface {p1, v1, p0, v7}, Laj5;->M(IILb5j;)V

    :cond_11
    invoke-interface {p1, v7}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lpxm;->descriptor:Lb5j;

    return-object p0
.end method
