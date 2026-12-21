.class public final synthetic Ldxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Ldxe;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldxe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldxe;->a:Ldxe;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.PackageInstallerParams"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "appPackage"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "ownership"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "uri"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "scenario"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "abandon"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "log"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Ldxe;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    const/4 p0, 0x7

    new-array p0, p0, [Lkqa;

    sget-object v0, Lec1;->a:Lec1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Loca;->a:Loca;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v2, 0x3

    aput-object v0, p0, v2

    const/4 v2, 0x4

    aput-object v1, p0, v2

    const/4 v1, 0x5

    aput-object v0, p0, v1

    const/4 v1, 0x6

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Ldxe;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    move v4, v1

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Lre9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 v3, 0x6

    invoke-interface {p1, p0, v3}, Ljf5;->U(Loxi;I)Z

    move-result v11

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x5

    invoke-interface {p1, p0, v3}, Ljf5;->U(Loxi;I)Z

    move-result v10

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x4

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v9

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x3

    invoke-interface {p1, p0, v3}, Ljf5;->U(Loxi;I)Z

    move-result v8

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x2

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, p0, v0}, Ljf5;->U(Loxi;I)Z

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {p1, p0, v1}, Ljf5;->U(Loxi;I)Z

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_7
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v3, Lfxe;

    invoke-direct/range {v3 .. v11}, Lfxe;-><init>(IZZIZIZZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 7

    check-cast p2, Lfxe;

    iget-boolean p0, p2, Lfxe;->g:Z

    iget-boolean v0, p2, Lfxe;->f:Z

    iget v1, p2, Lfxe;->e:I

    iget-boolean v2, p2, Lfxe;->d:Z

    iget v3, p2, Lfxe;->c:I

    iget-boolean v4, p2, Lfxe;->b:Z

    iget-boolean p2, p2, Lfxe;->a:Z

    sget-object v5, Ldxe;->descriptor:Loxi;

    invoke-interface {p1, v5}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v6

    if-nez v6, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v6, 0x0

    invoke-interface {p1, v5, v6, p2}, Lkf5;->r(Loxi;IZ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/4 v6, 0x1

    if-nez p2, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    invoke-interface {p1, v5, v6, v4}, Lkf5;->r(Loxi;IZ)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/4 v4, -0x1

    if-nez p2, :cond_4

    if-eq v3, v4, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v3, v5}, Lkf5;->M(IILoxi;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, v5, p2, v2}, Lkf5;->r(Loxi;IZ)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eq v1, v4, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, p2, v1, v5}, Lkf5;->M(IILoxi;)V

    :cond_9
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    const/4 p2, 0x5

    invoke-interface {p1, v5, p2, v0}, Lkf5;->r(Loxi;IZ)V

    :cond_b
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    if-eq p0, v6, :cond_d

    :cond_c
    const/4 p2, 0x6

    invoke-interface {p1, v5, p2, p0}, Lkf5;->r(Loxi;IZ)V

    :cond_d
    invoke-interface {p1, v5}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Ldxe;->descriptor:Loxi;

    return-object p0
.end method
