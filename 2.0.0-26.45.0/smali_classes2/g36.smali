.class public final synthetic Lg36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lg36;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg36;->a:Lg36;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.models.CoreTelecomConfig"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "sdk"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "history"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lg36;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    const/4 p0, 0x3

    new-array p0, p0, [Lkqa;

    sget-object v0, Lec1;->a:Lec1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v1, Loca;->a:Loca;

    const/4 v2, 0x1

    aput-object v1, p0, v2

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lg36;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_1

    const/4 v6, 0x2

    if-ne v7, v6, :cond_0

    invoke-interface {p1, p0, v6}, Ljf5;->U(Loxi;I)Z

    move-result v6

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lre9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1, p0, v0}, Ljf5;->F(Loxi;I)I

    move-result v5

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Ljf5;->U(Loxi;I)Z

    move-result v4

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Li36;

    invoke-direct {p0, v3, v5, v4, v6}, Li36;-><init>(IIZZ)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Li36;

    iget-boolean p0, p2, Li36;->c:Z

    iget v0, p2, Li36;->b:I

    iget-boolean p2, p2, Li36;->a:Z

    sget-object v1, Lg36;->descriptor:Loxi;

    invoke-interface {p1, v1}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, p2}, Lkf5;->r(Loxi;IZ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x25

    if-eq v0, p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p2, v0, v1}, Lkf5;->M(IILoxi;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v1, p2, p0}, Lkf5;->r(Loxi;IZ)V

    :cond_5
    invoke-interface {p1, v1}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lg36;->descriptor:Loxi;

    return-object p0
.end method
