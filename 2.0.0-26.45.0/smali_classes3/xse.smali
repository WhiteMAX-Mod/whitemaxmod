.class public final synthetic Lxse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lxse;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxse;->a:Lxse;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.api.commands.organization.OrgLink"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "placement"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "url"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "appId"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "startParam"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lxse;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 5

    sget-object p0, Lxwk;->a:Lxwk;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    sget-object v1, Ljdb;->a:Ljdb;

    invoke-static {v1}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v1

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    const/4 v2, 0x4

    new-array v2, v2, [Lkqa;

    sget-object v3, Ldte;->a:Ldte;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object p0, v2, v0

    return-object v2
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lxse;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move-object v6, v2

    move-object v7, v6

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

    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v10, v4, v9}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Ljdb;->a:Ljdb;

    invoke-interface {p1, p0, v10, v4, v8}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v0, v4, v7}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    sget-object v4, Ldte;->a:Ldte;

    invoke-interface {p1, p0, v1, v4, v6}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcte;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Lzse;

    invoke-direct/range {v4 .. v9}, Lzse;-><init>(ILcte;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v4
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lzse;

    sget-object p0, Lxse;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v0, Ldte;->a:Ldte;

    iget-object v1, p2, Lzse;->a:Lcte;

    iget-object v2, p2, Lzse;->d:Ljava/lang/String;

    iget-object v3, p2, Lzse;->c:Ljava/lang/Long;

    iget-object p2, p2, Lzse;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v0, v1}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v0, Lxwk;->a:Lxwk;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, p2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    sget-object p2, Ljdb;->a:Ljdb;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v3}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    sget-object p2, Lxwk;->a:Lxwk;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lxse;->descriptor:Loxi;

    return-object p0
.end method
