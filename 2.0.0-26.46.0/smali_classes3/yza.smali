.class public final Lyza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luk6;

.field public final b:Lgu;

.field public final c:Lvv;

.field public final d:Lq17;

.field public final e:Ljava/util/List;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Luk6;Lgu;Lvv;Lq17;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyza;->a:Luk6;

    iput-object p2, p0, Lyza;->b:Lgu;

    iput-object p3, p0, Lyza;->c:Lvv;

    iput-object p4, p0, Lyza;->d:Lq17;

    iput-object p5, p0, Lyza;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqu;Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lvza;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvza;

    iget v1, v0, Lvza;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvza;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvza;

    invoke-direct {v0, p0, p3}, Lvza;-><init>(Lyza;Lw16;)V

    :goto_0
    iget-object p3, v0, Lvza;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lvza;->h:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_2
    iget-object p1, v0, Lvza;->e:Lqu;

    iget-object p2, v0, Lvza;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p3

    :cond_3
    iget-object p1, v0, Lvza;->e:Lqu;

    iget-object p2, v0, Lvza;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :cond_4
    iget-object p2, v0, Lvza;->e:Lqu;

    iget-object p1, v0, Lvza;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "execute("

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "ASDSADSADASDSADASDSAD"

    invoke-static {v2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lyza;->b:Lgu;

    iput-object p1, v0, Lvza;->d:Ljava/lang/String;

    iput-object p2, v0, Lvza;->e:Lqu;

    iput v7, v0, Lvza;->h:I

    invoke-virtual {p3, v0}, Lgu;->a(Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_9

    :goto_1
    check-cast p3, Lxpi;

    iget-object v2, p3, Lxpi;->b:Lau;

    iget-object v2, v2, Lau;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lxpi;->a()Landroid/net/Uri;

    move-result-object v9

    :try_start_2
    iget-boolean v10, p0, Lyza;->f:Z

    if-nez v10, :cond_6

    if-eqz v2, :cond_6

    if-eqz v9, :cond_6

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_3

    :cond_6
    iput-object p1, v0, Lvza;->d:Ljava/lang/String;

    iput-object p2, v0, Lvza;->e:Lqu;

    iput v6, v0, Lvza;->h:I

    invoke-virtual {p0, p1, p3, v2, v0}, Lyza;->c(Ljava/lang/String;Lxpi;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_2 .. :try_end_2} :catch_1

    if-eq p3, v1, :cond_9

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_2
    :try_start_3
    check-cast p3, Lxpi;

    :goto_3
    new-instance v2, Lqlm;

    iget-object v6, p0, Lyza;->a:Luk6;

    invoke-direct {v2, v6, p2, p1, p3}, Lqlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Lyza;->e:Ljava/util/List;

    iput-object p2, v0, Lvza;->d:Ljava/lang/String;

    iput-object p1, v0, Lvza;->e:Lqu;

    iput v5, v0, Lvza;->h:I

    invoke-static {v2, p3, v0}, Lcfp;->a(Lxia;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_3 .. :try_end_3} :catch_2

    if-eq p0, v1, :cond_9

    return-object p0

    :catch_0
    move-exception p3

    goto :goto_4

    :catch_1
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :catch_2
    iput-object v8, v0, Lvza;->d:Ljava/lang/String;

    iput-object v8, v0, Lvza;->e:Lqu;

    iput v3, v0, Lvza;->h:I

    invoke-virtual {p0, p2, p1, v0}, Lyza;->b(Ljava/lang/String;Lqu;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p0

    :catch_3
    move-exception p3

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_4
    invoke-interface {p1}, Lqu;->r()I

    move-result v2

    if-ne v2, v7, :cond_b

    iget v2, p3, Lru/ok/android/api/core/ApiInvocationException;->a:I

    const/16 v3, 0x66

    if-eq v2, v3, :cond_8

    const/16 v3, 0x67

    if-eq v2, v3, :cond_8

    const/16 v3, 0x64

    if-ne v2, v3, :cond_b

    iget-object v2, p3, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    const-string v3, "session_key"

    if-eqz v2, :cond_7

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eq v2, v7, :cond_8

    :cond_7
    iget-object v2, p3, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    iput-object v8, v0, Lvza;->d:Ljava/lang/String;

    iput-object v8, v0, Lvza;->e:Lqu;

    iput v4, v0, Lvza;->h:I

    invoke-virtual {p0, p2, p1, v0}, Lyza;->b(Ljava/lang/String;Lqu;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    return-object p0

    :cond_b
    throw p3
.end method

.method public final b(Ljava/lang/String;Lqu;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lwza;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwza;

    iget v1, v0, Lwza;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwza;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwza;

    invoke-direct {v0, p0, p3}, Lwza;-><init>(Lyza;Lw16;)V

    :goto_0
    iget-object p3, v0, Lwza;->i:Ljava/lang/Object;

    iget v1, v0, Lwza;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lwza;->h:Lqu;

    iget-object p2, v0, Lwza;->g:Ljava/lang/String;

    iget-object v1, v0, Lwza;->f:Luk6;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lwza;->e:Lqu;

    iget-object p1, v0, Lwza;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lwza;->d:Ljava/lang/String;

    iput-object p2, v0, Lwza;->e:Lqu;

    iput v4, v0, Lwza;->k:I

    iget-object p3, p0, Lyza;->b:Lgu;

    invoke-virtual {p3, v0}, Lgu;->a(Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    check-cast p3, Lxpi;

    iget-object v1, p3, Lxpi;->b:Lau;

    iget-object v1, v1, Lau;->d:Ljava/lang/String;

    iput-object v5, v0, Lwza;->d:Ljava/lang/String;

    iput-object v5, v0, Lwza;->e:Lqu;

    iget-object v4, p0, Lyza;->a:Luk6;

    iput-object v4, v0, Lwza;->f:Luk6;

    iput-object p1, v0, Lwza;->g:Ljava/lang/String;

    iput-object p2, v0, Lwza;->h:Lqu;

    iput v3, v0, Lwza;->k:I

    invoke-virtual {p0, p1, p3, v1, v0}, Lyza;->c(Ljava/lang/String;Lxpi;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v4

    :goto_2
    check-cast p3, Lxpi;

    new-instance v3, Lqlm;

    invoke-direct {v3, v1, p2, p1, p3}, Lqlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Lwza;->d:Ljava/lang/String;

    iput-object v5, v0, Lwza;->e:Lqu;

    iput-object v5, v0, Lwza;->f:Luk6;

    iput-object v5, v0, Lwza;->g:Ljava/lang/String;

    iput-object v5, v0, Lwza;->h:Lqu;

    iput v2, v0, Lwza;->k:I

    iget-object p0, p0, Lyza;->e:Ljava/util/List;

    invoke-static {v3, p0, v0}, Lcfp;->a(Lxia;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lxpi;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "runLogin1("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ASDSADSADASDSADASDSAD"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p4}, Lw16;->getContext()Ln76;

    move-result-object v7

    new-instance v2, Lvd0;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v5, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v9}, Lvd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lxpi;Ln76;Lw16;B)V

    new-instance p0, Lfu;

    iget-object p1, v5, Lyza;->b:Lgu;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p0, v2, p1, p2, p3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, p1, Lgu;->d:Lp76;

    new-instance v0, Ldu;

    invoke-direct {v0, p3, p2, p0}, Ldu;-><init>(BLw16;Lv59;)V

    invoke-static {p1, v0, p4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ln76;Ljava/lang/String;Lxpi;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v0, p5

    instance-of v2, v0, Lxza;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxza;

    iget v3, v2, Lxza;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxza;->i:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxza;

    invoke-direct {v2, p0, v0}, Lxza;-><init>(Lyza;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lxza;->g:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v2, v8, Lxza;->i:I

    const-string v10, "ASDSADSADASDSADASDSAD"

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v8, Lxza;->f:Lxpi;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v8, Lxza;->e:Lxpi;

    iget-object v3, v8, Lxza;->d:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "runLoginWithConfiguredUrl1("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ldq0;

    iget-object v0, p0, Lyza;->d:Lq17;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lq17;->j()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v3, p4

    goto :goto_3

    :cond_4
    move-object v0, v13

    goto :goto_2

    :goto_3
    invoke-direct {v2, v3, v0}, Ldq0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lr28;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lr28;-><init>(B)V

    new-instance v3, Lru;

    invoke-direct {v3, v2, v0}, Lru;-><init>(Ldq0;Lr28;)V

    new-instance v0, Lc68;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v7, v8, Lxza;->d:Ljava/lang/String;

    iput-object v4, v8, Lxza;->e:Lxpi;

    iput v12, v8, Lxza;->i:I

    invoke-static {p1, v0, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    move-object v2, v4

    move-object v3, v7

    :goto_4
    check-cast v0, Lghb;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "runLoginWithConfiguredUrl2("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lghb;->b:Ljava/lang/String;

    iget-object v0, v0, Lghb;->a:Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v4, 0x0

    iput-boolean v4, p0, Lyza;->f:Z

    invoke-virtual {v2, v3}, Lxpi;->c(Ljava/lang/String;)Lxpi;

    move-result-object v2

    invoke-virtual {v2, v0}, Lxpi;->e(Ljava/lang/String;)Lxpi;

    move-result-object v0

    iget-object v1, p0, Lyza;->b:Lgu;

    iput-object v13, v8, Lxza;->d:Ljava/lang/String;

    iput-object v13, v8, Lxza;->e:Lxpi;

    iput-object v0, v8, Lxza;->f:Lxpi;

    iput v11, v8, Lxza;->i:I

    invoke-virtual {v1, v0, v8}, Lgu;->c(Lxpi;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    return-object v0

    :cond_7
    const-string v0, "Session info doesn\'t contain required parameters"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13
.end method
