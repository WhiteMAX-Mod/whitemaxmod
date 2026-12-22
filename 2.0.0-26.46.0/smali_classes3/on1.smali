.class public final synthetic Lon1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lon1;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lon1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon1;->a:Lon1;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.android.externcalls.sdk.settings.cache.CachedRemoteSettings"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "nsFeatureConfigs"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "p2pRelaySwitchConfig"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "rateManagerConfig"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "webRTCStatConfig"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lon1;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    sget-object p0, Lqn1;->e:[Lbza;

    const/4 v0, 0x4

    new-array v0, v0, [Lqwa;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lb3f;->a:Lb3f;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    sget-object p0, Lvgh;->a:Lvgh;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    sget-object p0, Lo6o;->a:Lo6o;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lon1;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    sget-object v0, Lqn1;->e:[Lbza;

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

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v5

    const/4 v11, -0x1

    if-eq v5, v11, :cond_4

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    const/4 v11, 0x2

    if-eq v5, v11, :cond_1

    const/4 v11, 0x3

    if-ne v5, v11, :cond_0

    sget-object v5, Lo6o;->a:Lo6o;

    invoke-interface {p1, p0, v11, v5, v10}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lr6o;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljk9;->d(I)V

    return-object v3

    :cond_1
    sget-object v5, Lvgh;->a:Lvgh;

    invoke-interface {p1, p0, v11, v5, v9}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lxgh;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    sget-object v5, Lb3f;->a:Lb3f;

    invoke-interface {p1, p0, v1, v5, v8}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ld3f;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    aget-object v5, v0, v2

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqwa;

    invoke-interface {p1, p0, v2, v5, v7}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v5, Lqn1;

    invoke-direct/range {v5 .. v10}, Lqn1;-><init>(ILjava/util/Map;Ld3f;Lxgh;Lr6o;)V

    return-object v5
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lqn1;

    iget-object p0, p2, Lqn1;->d:Lr6o;

    iget-object v0, p2, Lqn1;->c:Lxgh;

    iget-object v1, p2, Lqn1;->b:Ld3f;

    iget-object p2, p2, Lqn1;->a:Ljava/util/Map;

    sget-object v2, Lon1;->descriptor:Lb5j;

    invoke-interface {p1, v2}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v3, Lqn1;->e:[Lbza;

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lwr7;->a:Lwr7;

    invoke-static {p2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwa;

    invoke-interface {p1, v2, v4, v3, p2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    sget-object p2, Lb3f;->a:Lb3f;

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, p2, v1}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    sget-object p2, Lvgh;->a:Lvgh;

    const/4 v1, 0x2

    invoke-interface {p1, v2, v1, p2, v0}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    sget-object p2, Lo6o;->a:Lo6o;

    const/4 v0, 0x3

    invoke-interface {p1, v2, v0, p2, p0}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v2}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lon1;->descriptor:Lb5j;

    return-object p0
.end method
