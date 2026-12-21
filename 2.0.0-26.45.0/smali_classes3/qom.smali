.class public final synthetic Lqom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lqom;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqom;->a:Lqom;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.models.VadConfig"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "dynamic"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "threshold"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "gating_advanced"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "gating_audio"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "hangover"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "veto_timeout"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "attack"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "release"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lqom;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    const/16 p0, 0x9

    new-array p0, p0, [Lkqa;

    sget-object v0, Lec1;->a:Lec1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lci8;->a:Lci8;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Loca;->a:Loca;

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

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Lqom;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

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

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Lre9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/16 v3, 0x8

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v13

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x7

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v12

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x6

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v11

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x5

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v10

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x4

    invoke-interface {p1, p0, v3}, Ljf5;->U(Loxi;I)Z

    move-result v9

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x3

    invoke-interface {p1, p0, v3}, Ljf5;->U(Loxi;I)Z

    move-result v8

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x2

    invoke-interface {p1, p0, v3}, Ljf5;->n(Loxi;I)F

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_7
    invoke-interface {p1, p0, v0}, Ljf5;->U(Loxi;I)Z

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_8
    invoke-interface {p1, p0, v1}, Ljf5;->U(Loxi;I)Z

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_9
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v3, Lsom;

    invoke-direct/range {v3 .. v13}, Lsom;-><init>(IZZFZZIIII)V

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

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lsom;

    iget p0, p2, Lsom;->i:I

    iget v0, p2, Lsom;->h:I

    iget v1, p2, Lsom;->g:I

    iget v2, p2, Lsom;->f:I

    iget-boolean v3, p2, Lsom;->e:Z

    iget-boolean v4, p2, Lsom;->d:Z

    iget v5, p2, Lsom;->c:F

    iget-boolean v6, p2, Lsom;->b:Z

    iget-boolean p2, p2, Lsom;->a:Z

    sget-object v7, Lqom;->descriptor:Loxi;

    invoke-interface {p1, v7}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v8

    if-nez v8, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v8, 0x0

    invoke-interface {p1, v7, v8, p2}, Lkf5;->r(Loxi;IZ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/4 v8, 0x1

    if-nez p2, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    invoke-interface {p1, v7, v8, v6}, Lkf5;->r(Loxi;IZ)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    invoke-static {v5, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v7, p2, v5}, Lkf5;->f0(Loxi;IF)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eq v4, v8, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, v7, p2, v4}, Lkf5;->r(Loxi;IZ)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eq v3, v8, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, v7, p2, v3}, Lkf5;->r(Loxi;IZ)V

    :cond_9
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    const/16 p2, 0x2bc

    if-eq v2, p2, :cond_b

    :cond_a
    const/4 p2, 0x5

    invoke-interface {p1, p2, v2, v7}, Lkf5;->M(IILoxi;)V

    :cond_b
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    const/16 p2, 0x2710

    if-eq v1, p2, :cond_d

    :cond_c
    const/4 p2, 0x6

    invoke-interface {p1, p2, v1, v7}, Lkf5;->M(IILoxi;)V

    :cond_d
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/16 v1, 0x8

    if-nez p2, :cond_e

    if-eq v0, v1, :cond_f

    :cond_e
    const/4 p2, 0x7

    invoke-interface {p1, p2, v0, v7}, Lkf5;->M(IILoxi;)V

    :cond_f
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_10

    const/16 p2, 0xfa

    if-eq p0, p2, :cond_11

    :cond_10
    invoke-interface {p1, v1, p0, v7}, Lkf5;->M(IILoxi;)V

    :cond_11
    invoke-interface {p1, v7}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lqom;->descriptor:Loxi;

    return-object p0
.end method
