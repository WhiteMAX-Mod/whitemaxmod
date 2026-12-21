.class public final synthetic Lwmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lwmn;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwmn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwmn;->a:Lwmn;

    new-instance v1, Ltvf;

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.permissions.WebAppPermissionsAccessRequest"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "queryId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "requestId"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "reason"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "permissions"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lwmn;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 4

    sget-object p0, Lymn;->e:[Lvsa;

    const/4 v0, 0x4

    new-array v0, v0, [Lkqa;

    sget-object v1, Lxwk;->a:Lxwk;

    invoke-static {v1}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    invoke-static {v1}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lwmn;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    sget-object v0, Lymn;->e:[Lvsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v6, v2

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    if-eqz v4, :cond_5

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v5

    const/4 v11, -0x1

    if-eq v5, v11, :cond_4

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    const/4 v11, 0x2

    if-eq v5, v11, :cond_1

    const/4 v11, 0x3

    if-ne v5, v11, :cond_0

    aget-object v5, v0, v11

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-interface {p1, p0, v11, v5, v10}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lre9;->d(I)V

    return-object v3

    :cond_1
    sget-object v5, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v11, v5, v9}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    sget-object v5, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v2, v5, v7}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lymn;

    invoke-direct/range {v5 .. v10}, Lymn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lymn;

    sget-object p0, Lwmn;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v0, Lymn;->e:[Lvsa;

    sget-object v1, Lxwk;->a:Lxwk;

    iget-object v2, p2, Lymn;->a:Ljava/lang/String;

    iget-object v3, p2, Lymn;->d:Ljava/util/List;

    iget-object v4, p2, Lymn;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {p1, p0, v5, v1, v2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object p2, p2, Lymn;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v2, p2}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2, v1, v4}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {v3, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    const/4 p2, 0x3

    aget-object v0, v0, p2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-interface {p1, p0, p2, v0, v3}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lwmn;->descriptor:Loxi;

    return-object p0
.end method
