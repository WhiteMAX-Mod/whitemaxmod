.class public final Lrta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyg6;

.field public final b:Lst;

.field public final c:Lhv;

.field public final d:Ljx6;

.field public final e:Ljava/util/List;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lyg6;Lst;Lhv;Ljx6;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrta;->a:Lyg6;

    iput-object p2, p0, Lrta;->b:Lst;

    iput-object p3, p0, Lrta;->c:Lhv;

    iput-object p4, p0, Lrta;->d:Ljx6;

    iput-object p5, p0, Lrta;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lota;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lota;

    iget v4, v3, Lota;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lota;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lota;

    invoke-direct {v3, v1, v2}, Lota;-><init>(Lrta;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lota;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lota;->h:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v5, v3, Lota;->e:Lcu;

    iget-object v8, v3, Lota;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_0 .. :try_end_0} :catch_6

    return-object v2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget-object v5, v3, Lota;->e:Lcu;

    iget-object v9, v3, Lota;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, Lota;->e:Lcu;

    iget-object v5, v3, Lota;->d:Ljava/lang/String;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "execute("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "ASDSADSADASDSADASDSAD"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lrta;->b:Lst;

    iput-object v0, v3, Lota;->d:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v3, Lota;->e:Lcu;

    iput v10, v3, Lota;->h:I

    invoke-virtual {v2, v3}, Lst;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_9

    move-object/from16 v18, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v18

    :goto_1
    check-cast v0, Ljii;

    iget-object v12, v0, Ljii;->b:Lmt;

    iget-object v12, v12, Lmt;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljii;->a()Landroid/net/Uri;

    move-result-object v13

    :try_start_2
    iget-boolean v14, v1, Lrta;->f:Z

    if-nez v14, :cond_6

    if-eqz v12, :cond_6

    if-eqz v13, :cond_6

    move-object v15, v2

    move-object v14, v5

    :goto_2
    move-object/from16 v16, v0

    goto :goto_4

    :cond_6
    iput-object v5, v3, Lota;->d:Ljava/lang/String;

    iput-object v2, v3, Lota;->e:Lcu;

    iput v9, v3, Lota;->h:I

    invoke-virtual {v1, v5, v0, v12, v3}, Lrta;->c(Ljava/lang/String;Ljii;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_2 .. :try_end_2} :catch_5

    if-eq v0, v4, :cond_9

    move-object v9, v5

    move-object v5, v2

    move-object v2, v0

    :goto_3
    :try_start_3
    move-object v0, v2

    check-cast v0, Ljii;
    :try_end_3
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v15, v5

    move-object v14, v9

    goto :goto_2

    :goto_4
    :try_start_4
    new-instance v12, Lxcm;

    iget-object v13, v1, Lrta;->a:Lyg6;

    const/16 v17, 0xf

    invoke-direct/range {v12 .. v17}, Lxcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v1, Lrta;->e:Ljava/util/List;

    iput-object v14, v3, Lota;->d:Ljava/lang/String;

    iput-object v15, v3, Lota;->e:Lcu;

    iput v8, v3, Lota;->h:I

    invoke-static {v12, v0, v3}, Lq5p;->a(Lzca;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_4 .. :try_end_4} :catch_1

    if-eq v0, v4, :cond_9

    return-object v0

    :catch_1
    move-object v8, v14

    move-object v5, v15

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v8, v14

    move-object v5, v15

    goto :goto_6

    :catch_3
    move-object v8, v9

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v8, v9

    goto :goto_6

    :catch_5
    move-object v8, v5

    move-object v5, v2

    :catch_6
    :goto_5
    iput-object v11, v3, Lota;->d:Ljava/lang/String;

    iput-object v11, v3, Lota;->e:Lcu;

    iput v6, v3, Lota;->h:I

    invoke-virtual {v1, v8, v5, v3}, Lrta;->b(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    return-object v0

    :catch_7
    move-exception v0

    move-object v8, v5

    move-object v5, v2

    :goto_6
    invoke-interface {v5}, Lcu;->r()I

    move-result v2

    if-ne v2, v10, :cond_b

    iget v2, v0, Lru/ok/android/api/core/ApiInvocationException;->a:I

    const/16 v6, 0x66

    if-eq v2, v6, :cond_8

    const/16 v6, 0x67

    if-eq v2, v6, :cond_8

    const/16 v6, 0x64

    if-ne v2, v6, :cond_b

    iget-object v2, v0, Lru/ok/android/api/core/ApiInvocationException;->b:Ljava/lang/String;

    const-string v6, "session_key"

    if-eqz v2, :cond_7

    const/4 v9, 0x0

    invoke-static {v2, v6, v9}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eq v2, v10, :cond_8

    :cond_7
    iget-object v2, v0, Lru/ok/android/api/core/ApiInvocationException;->c:Ljava/lang/String;

    invoke-static {v2, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    iput-object v11, v3, Lota;->d:Ljava/lang/String;

    iput-object v11, v3, Lota;->e:Lcu;

    iput v7, v3, Lota;->h:I

    invoke-virtual {v1, v8, v5, v3}, Lrta;->b(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :cond_9
    return-object v4

    :cond_a
    return-object v0

    :cond_b
    throw v0
.end method

.method public final b(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lpta;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpta;

    iget v3, v2, Lpta;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpta;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpta;

    invoke-direct {v2, v0, v1}, Lpta;-><init>(Lrta;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lpta;->i:Ljava/lang/Object;

    iget v3, v2, Lpta;->k:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, v2, Lpta;->h:Lcu;

    iget-object v5, v2, Lpta;->g:Ljava/lang/String;

    iget-object v6, v2, Lpta;->f:Lyg6;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v10, v6

    :goto_1
    move-object v12, v3

    goto :goto_3

    :cond_3
    iget-object v3, v2, Lpta;->e:Lcu;

    iget-object v6, v2, Lpta;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v1

    move-object v1, v15

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lpta;->d:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v2, Lpta;->e:Lcu;

    iput v6, v2, Lpta;->k:I

    iget-object v6, v0, Lrta;->b:Lst;

    invoke-virtual {v6, v2}, Lst;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v8, :cond_5

    :goto_2
    check-cast v6, Ljii;

    iget-object v9, v6, Ljii;->b:Lmt;

    iget-object v9, v9, Lmt;->d:Ljava/lang/String;

    iput-object v7, v2, Lpta;->d:Ljava/lang/String;

    iput-object v7, v2, Lpta;->e:Lcu;

    iget-object v10, v0, Lrta;->a:Lyg6;

    iput-object v10, v2, Lpta;->f:Lyg6;

    iput-object v1, v2, Lpta;->g:Ljava/lang/String;

    iput-object v3, v2, Lpta;->h:Lcu;

    iput v5, v2, Lpta;->k:I

    invoke-virtual {v0, v1, v6, v9, v2}, Lrta;->c(Ljava/lang/String;Ljii;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_5

    move-object v11, v1

    move-object v1, v5

    goto :goto_1

    :goto_3
    move-object v13, v1

    check-cast v13, Ljii;

    new-instance v9, Lxcm;

    const/16 v14, 0xf

    invoke-direct/range {v9 .. v14}, Lxcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, v2, Lpta;->d:Ljava/lang/String;

    iput-object v7, v2, Lpta;->e:Lcu;

    iput-object v7, v2, Lpta;->f:Lyg6;

    iput-object v7, v2, Lpta;->g:Ljava/lang/String;

    iput-object v7, v2, Lpta;->h:Lcu;

    iput v4, v2, Lpta;->k:I

    iget-object v0, v0, Lrta;->e:Ljava/util/List;

    invoke-static {v9, v0, v2}, Lq5p;->a(Lzca;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljii;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "runLogin1("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ASDSADSADASDSADASDSAD"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p4}, Lhy5;->getContext()Ls36;

    move-result-object v7

    new-instance v2, Lcd0;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v5, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v9}, Lcd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljii;Ls36;Lhy5;B)V

    new-instance p0, Lrt;

    iget-object p1, v5, Lrta;->b:Lst;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p0, v2, p1, p2, p3}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p1, Lst;->d:Lu36;

    new-instance v0, Lpt;

    invoke-direct {v0, p3, p2, p0}, Lpt;-><init>(BLhy5;Lg09;)V

    invoke-static {p1, v0, p4}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ls36;Ljava/lang/String;Ljii;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v0, p5

    instance-of v2, v0, Lqta;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqta;

    iget v3, v2, Lqta;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqta;->i:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqta;

    invoke-direct {v2, p0, v0}, Lqta;-><init>(Lrta;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lqta;->g:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v2, v8, Lqta;->i:I

    const-string v10, "ASDSADSADASDSADASDSAD"

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v8, Lqta;->f:Ljii;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v8, Lqta;->e:Ljii;

    iget-object v3, v8, Lqta;->d:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "runLoginWithConfiguredUrl1("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Llp0;

    iget-object v0, p0, Lrta;->d:Ljx6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljx6;->e()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v3, p4

    goto :goto_3

    :cond_4
    move-object v0, v13

    goto :goto_2

    :goto_3
    invoke-direct {v2, v3, v0}, Llp0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lby7;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lby7;-><init>(B)V

    new-instance v3, Ldu;

    invoke-direct {v3, v2, v0}, Ldu;-><init>(Llp0;Lby7;)V

    new-instance v0, Lx1a;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v8, Lqta;->d:Ljava/lang/String;

    iput-object v4, v8, Lqta;->e:Ljii;

    iput v12, v8, Lqta;->i:I

    invoke-static {p1, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    move-object v2, v4

    move-object v3, v7

    :goto_4
    check-cast v0, Lzab;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "runLoginWithConfiguredUrl2("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lzab;->b:Ljava/lang/String;

    iget-object v0, v0, Lzab;->a:Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v4, 0x0

    iput-boolean v4, p0, Lrta;->f:Z

    invoke-virtual {v2, v3}, Ljii;->c(Ljava/lang/String;)Ljii;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljii;->e(Ljava/lang/String;)Ljii;

    move-result-object v0

    iget-object v1, p0, Lrta;->b:Lst;

    iput-object v13, v8, Lqta;->d:Ljava/lang/String;

    iput-object v13, v8, Lqta;->e:Ljii;

    iput-object v0, v8, Lqta;->f:Ljii;

    iput v11, v8, Lqta;->i:I

    invoke-virtual {v1, v0, v8}, Lst;->c(Ljii;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    return-object v0

    :cond_7
    const-string v0, "Session info doesn\'t contain required parameters"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13
.end method
