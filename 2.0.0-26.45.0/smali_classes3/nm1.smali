.class public final synthetic Lnm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lnm1;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnm1;->a:Lnm1;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.android.externcalls.sdk.settings.cache.CachedRemoteSettings"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "nsFeatureConfigs"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "p2pRelaySwitchConfig"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "rateManagerConfig"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "webRTCStatConfig"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lnm1;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    sget-object p0, Lpm1;->e:[Lvsa;

    const/4 v0, 0x4

    new-array v0, v0, [Lkqa;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lnwe;->a:Lnwe;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    sget-object p0, Lq9h;->a:Lq9h;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    sget-object p0, Lbxn;->a:Lbxn;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lnm1;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    sget-object v0, Lpm1;->e:[Lvsa;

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

    sget-object v5, Lbxn;->a:Lbxn;

    invoke-interface {p1, p0, v11, v5, v10}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lexn;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lre9;->d(I)V

    return-object v3

    :cond_1
    sget-object v5, Lq9h;->a:Lq9h;

    invoke-interface {p1, p0, v11, v5, v9}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ls9h;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    sget-object v5, Lnwe;->a:Lnwe;

    invoke-interface {p1, p0, v1, v5, v8}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lpwe;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    aget-object v5, v0, v2

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-interface {p1, p0, v2, v5, v7}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lpm1;

    invoke-direct/range {v5 .. v10}, Lpm1;-><init>(ILjava/util/Map;Lpwe;Ls9h;Lexn;)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lpm1;

    iget-object p0, p2, Lpm1;->d:Lexn;

    iget-object v0, p2, Lpm1;->c:Ls9h;

    iget-object v1, p2, Lpm1;->b:Lpwe;

    iget-object p2, p2, Lpm1;->a:Ljava/util/Map;

    sget-object v2, Lnm1;->descriptor:Loxi;

    invoke-interface {p1, v2}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v3, Lpm1;->e:[Lvsa;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Ljn7;->a:Ljn7;

    invoke-static {p2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkqa;

    invoke-interface {p1, v2, v4, v3, p2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    sget-object p2, Lnwe;->a:Lnwe;

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, p2, v1}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    sget-object p2, Lq9h;->a:Lq9h;

    const/4 v1, 0x2

    invoke-interface {p1, v2, v1, p2, v0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    sget-object p2, Lbxn;->a:Lbxn;

    const/4 v0, 0x3

    invoke-interface {p1, v2, v0, p2, p0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v2}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lnm1;->descriptor:Loxi;

    return-object p0
.end method
