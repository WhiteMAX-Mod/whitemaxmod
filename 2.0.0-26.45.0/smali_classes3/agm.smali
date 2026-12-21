.class public final synthetic Lagm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lagm;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lagm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lagm;->a:Lagm;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.tamtam.models.UploadVideoConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "wifi"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "4g"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "3g"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lagm;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lkqa;

    sget-object v0, Lec1;->a:Lec1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lcgm;->a:Lcgm;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lagm;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v6, v5

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1

    const/4 v10, 0x3

    if-ne v4, v10, :cond_0

    sget-object v4, Lcgm;->a:Lcgm;

    invoke-interface {p1, p0, v10, v4, v9}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Legm;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Lcgm;->a:Lcgm;

    invoke-interface {p1, p0, v10, v4, v8}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Legm;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    sget-object v4, Lcgm;->a:Lcgm;

    invoke-interface {p1, p0, v0, v4, v7}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Legm;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Ljf5;->U(Loxi;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Lfgm;

    invoke-direct/range {v4 .. v9}, Lfgm;-><init>(IZLegm;Legm;Legm;)V

    return-object v4
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lfgm;

    iget-object p0, p2, Lfgm;->d:Legm;

    iget-object v0, p2, Lfgm;->c:Legm;

    iget-object v1, p2, Lfgm;->b:Legm;

    iget-boolean p2, p2, Lfgm;->a:Z

    sget-object v2, Lagm;->descriptor:Loxi;

    invoke-interface {p1, v2}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v3, 0x0

    invoke-interface {p1, v2, v3, p2}, Lkf5;->r(Loxi;IZ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Legm;

    invoke-direct {p2}, Legm;-><init>()V

    invoke-static {v1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lcgm;->a:Lcgm;

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, p2, v1}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Legm;

    invoke-direct {p2}, Legm;-><init>()V

    invoke-static {v0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, Lcgm;->a:Lcgm;

    const/4 v1, 0x2

    invoke-interface {p1, v2, v1, p2, v0}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Legm;

    invoke-direct {p2}, Legm;-><init>()V

    invoke-static {p0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    sget-object p2, Lcgm;->a:Lcgm;

    const/4 v0, 0x3

    invoke-interface {p1, v2, v0, p2, p0}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v2}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lagm;->descriptor:Loxi;

    return-object p0
.end method
