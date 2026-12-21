.class public final synthetic Lojn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lojn;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lojn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lojn;->a:Lojn;

    new-instance v1, Ltvf;

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.share.WebAppMaxShareRequest"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "requestId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "text"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "link"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "messageId"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "chatId"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lojn;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 6

    sget-object p0, Lxwk;->a:Lxwk;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v1

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v2

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Lkqa;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    aput-object v0, v4, p0

    const/4 p0, 0x2

    aput-object v1, v4, p0

    const/4 p0, 0x3

    aput-object v2, v4, p0

    const/4 p0, 0x4

    aput-object v3, v4, p0

    return-object v4
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lojn;->descriptor:Loxi;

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

    move-object v10, v9

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v11, 0x4

    if-ne v4, v11, :cond_0

    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v11, v4, v10}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v11, v4, v9}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v11, v4, v8}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v0, v4, v7}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v1}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Lqjn;

    invoke-direct/range {v4 .. v10}, Lqjn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lqjn;

    sget-object p0, Lojn;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    iget-object v0, p2, Lqjn;->a:Ljava/lang/String;

    iget-object v1, p2, Lqjn;->e:Ljava/lang/String;

    iget-object v2, p2, Lqjn;->d:Ljava/lang/String;

    iget-object v3, p2, Lqjn;->c:Ljava/lang/String;

    iget-object p2, p2, Lqjn;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v0}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v0, Lxwk;->a:Lxwk;

    const/4 v4, 0x1

    invoke-interface {p1, p0, v4, v0, p2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    sget-object p2, Lxwk;->a:Lxwk;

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
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    sget-object p2, Lxwk;->a:Lxwk;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v1}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lojn;->descriptor:Loxi;

    return-object p0
.end method
