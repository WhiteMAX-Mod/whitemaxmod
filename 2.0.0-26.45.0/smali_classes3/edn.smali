.class public final synthetic Ledn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Ledn;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ledn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ledn;->a:Ledn;

    new-instance v1, Ltvf;

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.biometry.WebAppBiometryAuthResponse"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "requestId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "token"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Ledn;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    sget-object p0, Lgdn;->d:[Lvsa;

    const/4 v0, 0x3

    new-array v0, v0, [Lkqa;

    sget-object v1, Lxwk;->a:Lxwk;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Ledn;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    sget-object v0, Lgdn;->d:[Lvsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    :goto_0
    if-eqz v4, :cond_4

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3

    if-eqz v9, :cond_2

    if-eq v9, v1, :cond_1

    const/4 v10, 0x2

    if-ne v9, v10, :cond_0

    aget-object v9, v0, v10

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkqa;

    invoke-interface {p1, p0, v10, v9, v8}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnzk;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lre9;->d(I)V

    return-object v3

    :cond_1
    invoke-interface {p1, p0, v1}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v2}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Lgdn;

    invoke-direct {p0, v5, v6, v7, v8}, Lgdn;-><init>(ILjava/lang/String;Ljava/lang/String;Lnzk;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lgdn;

    sget-object p0, Ledn;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v0, Lgdn;->d:[Lvsa;

    const/4 v1, 0x0

    iget-object v2, p2, Lgdn;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v2}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lgdn;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v2}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqa;

    iget-object p2, p2, Lgdn;->c:Lnzk;

    invoke-interface {p1, p0, v1, v0, p2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Ledn;->descriptor:Loxi;

    return-object p0
.end method
