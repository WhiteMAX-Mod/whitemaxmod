.class public final Lrv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv9;
.implements Lsaj;


# instance fields
.field public final a:Lr20;

.field public final b:Lqv;

.field public final c:Lvv;

.field public final d:Lq17;

.field public final e:Lf8e;

.field public final f:Ljava/util/List;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Lr20;Lqv;Lvv;Lq17;Lf8e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv9;->a:Lr20;

    iput-object p2, p0, Lrv9;->b:Lqv;

    iput-object p3, p0, Lrv9;->c:Lvv;

    iput-object p4, p0, Lrv9;->d:Lq17;

    iput-object p5, p0, Lrv9;->e:Lf8e;

    iput-object p6, p0, Lrv9;->f:Ljava/util/List;

    new-instance p1, Lmb6;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lrv9;->g:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lrv9;->g()Lgu;

    move-result-object p0

    check-cast p1, Ly16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcu;-><init>(Lgu;Lw16;B)V

    iget-object p0, p0, Lgu;->d:Lp76;

    new-instance v3, Ldu;

    invoke-direct {v3, v2, v1, v0}, Ldu;-><init>(BLw16;Lv59;)V

    invoke-static {p0, v3, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpv9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpv9;

    iget v1, v0, Lpv9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpv9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpv9;

    invoke-direct {v0, p0, p1}, Lpv9;-><init>(Lrv9;Ly16;)V

    :goto_0
    iget-object p1, v0, Lpv9;->d:Ljava/lang/Object;

    iget v1, v0, Lpv9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrv9;->g()Lgu;

    move-result-object p0

    iput v2, v0, Lpv9;->f:I

    invoke-virtual {p0, v0}, Lgu;->a(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lxpi;

    iget-object p0, p1, Lxpi;->b:Lau;

    iget-object p0, p0, Lau;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lomd;Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lmv9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmv9;

    iget v1, v0, Lmv9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmv9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmv9;

    invoke-direct {v0, p0, p2}, Lmv9;-><init>(Lrv9;Ly16;)V

    :goto_0
    iget-object p2, v0, Lmv9;->e:Ljava/lang/Object;

    iget v1, v0, Lmv9;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lmv9;->d:Lomd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Le4i;

    iget-object v1, p1, Lomd;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Le4i;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, v0, Lmv9;->d:Lomd;

    iput v2, v0, Lmv9;->g:I

    const-string v1, "vchat.getExternalIdsByOkIds"

    invoke-virtual {p0, v1, p2, v0}, Lrv9;->e(Ljava/lang/String;Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lc4i;

    iget-object p0, p1, Lomd;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4i;

    iget-object v1, p2, Lc4i;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final d(Lg4i;Lw16;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lg4i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lrv9;->e(Ljava/lang/String;Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lg4i;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "Login required before request "

    const-string v4, "Can execute request "

    instance-of v5, v1, Lnv9;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lnv9;

    iget v6, v5, Lnv9;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lnv9;->h:I

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lnv9;

    invoke-direct {v5, v3, v1}, Lnv9;-><init>(Lrv9;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lnv9;->f:Ljava/lang/Object;

    iget v5, v8, Lnv9;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const-string v6, "HttpApiClientImpl"

    const/4 v7, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, La86;->a:La86;

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v12, :cond_2

    if-eq v5, v11, :cond_1

    if-eq v5, v10, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v2, v8, Lnv9;->e:Lg4i;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lone/video/calls/sdk/app/api/exception/ApiInvocationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_0 .. :try_end_0} :catch_6

    return-object v1

    :cond_3
    iget-object v2, v8, Lnv9;->e:Lg4i;

    iget-object v0, v8, Lnv9;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lone/video/calls/sdk/app/api/exception/ApiInvocationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_1 .. :try_end_1} :catch_6

    goto/16 :goto_3

    :cond_4
    iget-object v0, v8, Lnv9;->e:Lg4i;

    iget-object v5, v8, Lnv9;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "New request to execute "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lrv9;->g()Lgu;

    move-result-object v1

    iput-object v0, v8, Lnv9;->d:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v8, Lnv9;->e:Lg4i;

    iput v13, v8, Lnv9;->h:I

    invoke-virtual {v1, v8}, Lgu;->a(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_a

    move-object/from16 v17, v5

    move-object v5, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v5, Lxpi;

    iget-object v11, v5, Lxpi;->b:Lau;

    iget-object v11, v11, Lau;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lxpi;->a()Landroid/net/Uri;

    move-result-object v16

    if-eqz v11, :cond_6

    if-eqz v16, :cond_6

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Lone/video/calls/sdk/app/api/exception/ApiInvocationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v2, v1

    goto :goto_4

    :catch_0
    move-object v2, v1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v2, v1

    goto/16 :goto_8

    :cond_6
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, v8, Lnv9;->d:Ljava/lang/String;

    iput-object v1, v8, Lnv9;->e:Lg4i;

    iput v7, v8, Lnv9;->h:I

    move-object v4, v5

    invoke-virtual {v8}, Ly16;->getContext()Ln76;

    move-result-object v5

    invoke-virtual {v3}, Lrv9;->g()Lgu;

    move-result-object v2

    move-object v6, v2

    move-object v2, v0

    new-instance v0, Lvd0;
    :try_end_3
    .catch Lone/video/calls/sdk/app/api/exception/ApiInvocationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_3 .. :try_end_3} :catch_5

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x2

    move-object/from16 v17, v11

    move-object v11, v1

    move-object/from16 v1, v17

    :try_start_4
    invoke-direct/range {v0 .. v7}, Lvd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lxpi;Ln76;Lw16;B)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfu;

    move-object/from16 v6, v16

    invoke-direct {v1, v0, v6, v14, v9}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v0, v6, Lgu;->d:Lp76;

    new-instance v4, Ldu;

    invoke-direct {v4, v9, v14, v1}, Ldu;-><init>(BLw16;Lv59;)V

    invoke-static {v0, v4, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Lone/video/calls/sdk/app/api/exception/ApiInvocationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_4 .. :try_end_4} :catch_4

    if-eq v1, v15, :cond_a

    move-object v0, v2

    move-object v2, v11

    :goto_3
    :try_start_5
    move-object v5, v1

    check-cast v5, Lxpi;

    :goto_4
    new-instance v1, Lg6j;

    iget-object v4, v3, Lrv9;->e:Lf8e;

    invoke-direct {v1, v4, v0, v2, v5}, Lg6j;-><init>(Lf8e;Ljava/lang/String;Lg4i;Lxpi;)V

    iget-object v0, v3, Lrv9;->f:Ljava/util/List;

    iput-object v14, v8, Lnv9;->d:Ljava/lang/String;

    iput-object v2, v8, Lnv9;->e:Lg4i;

    iput v12, v8, Lnv9;->h:I

    invoke-static {v1, v0, v8}, Lcfp;->a(Lxia;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lone/video/calls/sdk/app/api/exception/ApiInvocationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_5 .. :try_end_5} :catch_6

    if-eq v0, v15, :cond_a

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    :goto_5
    move-object v2, v11

    goto :goto_7

    :goto_6
    move-object v2, v11

    goto :goto_8

    :catch_5
    move-object v11, v1

    goto :goto_5

    :catch_6
    :goto_7
    iput-object v14, v8, Lnv9;->d:Ljava/lang/String;

    iput-object v14, v8, Lnv9;->e:Lg4i;

    iput v10, v8, Lnv9;->h:I

    invoke-virtual {v3, v2, v8}, Lrv9;->f(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_a

    return-object v0

    :catch_7
    move-exception v0

    move-object v11, v1

    goto :goto_6

    :goto_8
    const/16 v1, 0x66

    iget v4, v0, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->b:I

    if-eq v4, v1, :cond_9

    const/16 v1, 0x67

    if-eq v4, v1, :cond_9

    const/16 v1, 0x64

    if-ne v4, v1, :cond_8

    const-string v1, "session_key"

    iget-object v4, v0, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4, v1, v9}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eq v4, v13, :cond_9

    :cond_7
    iget-object v4, v0, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    throw v0

    :cond_9
    iput-object v14, v8, Lnv9;->d:Ljava/lang/String;

    iput-object v14, v8, Lnv9;->e:Lg4i;

    const/4 v1, 0x4

    iput v1, v8, Lnv9;->h:I

    invoke-virtual {v3, v2, v8}, Lrv9;->f(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    :cond_a
    return-object v15

    :cond_b
    return-object v0
.end method

.method public final f(Lg4i;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lov9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lov9;

    iget v2, v1, Lov9;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lov9;->j:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lov9;

    invoke-direct {v1, v3, v0}, Lov9;-><init>(Lrv9;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lov9;->h:Ljava/lang/Object;

    iget v1, v8, Lov9;->j:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v8, Lov9;->g:Lg4i;

    iget-object v2, v8, Lov9;->f:Ljava/lang/String;

    iget-object v4, v8, Lov9;->e:Lf8e;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v8, Lov9;->d:Lg4i;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v1

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lrv9;->g()Lgu;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lg4i;->h()Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v1, v8, Lov9;->d:Lg4i;

    iput v4, v8, Lov9;->j:I

    invoke-virtual {v0, v8}, Lgu;->a(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto :goto_4

    :goto_2
    move-object v4, v0

    check-cast v4, Lxpi;

    invoke-interface {v12}, Lg4i;->h()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12}, Lg4i;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lxpi;->b:Lau;

    iget-object v1, v1, Lau;->d:Ljava/lang/String;

    iput-object v10, v8, Lov9;->d:Lg4i;

    iget-object v14, v3, Lrv9;->e:Lf8e;

    iput-object v14, v8, Lov9;->e:Lf8e;

    iput-object v13, v8, Lov9;->f:Ljava/lang/String;

    iput-object v12, v8, Lov9;->g:Lg4i;

    iput v2, v8, Lov9;->j:I

    invoke-virtual {v8}, Ly16;->getContext()Ln76;

    move-result-object v5

    invoke-virtual {v3}, Lrv9;->g()Lgu;

    move-result-object v15

    move-object v2, v0

    new-instance v0, Lvd0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, Lvd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lxpi;Ln76;Lw16;B)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfu;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v15, v10, v2}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v0, v15, Lgu;->d:Lp76;

    new-instance v4, Ldu;

    invoke-direct {v4, v2, v10, v1}, Ldu;-><init>(BLw16;Lv59;)V

    invoke-static {v0, v4, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_6

    move-object v1, v12

    move-object v2, v13

    move-object v4, v14

    :goto_3
    check-cast v0, Lxpi;

    new-instance v5, Lg6j;

    invoke-direct {v5, v4, v2, v1, v0}, Lg6j;-><init>(Lf8e;Ljava/lang/String;Lg4i;Lxpi;)V

    iput-object v10, v8, Lov9;->d:Lg4i;

    iput-object v10, v8, Lov9;->e:Lf8e;

    iput-object v10, v8, Lov9;->f:Ljava/lang/String;

    iput-object v10, v8, Lov9;->g:Lg4i;

    iput v9, v8, Lov9;->j:I

    iget-object v0, v3, Lrv9;->f:Ljava/util/List;

    invoke-static {v5, v0, v8}, Lcfp;->a(Lxia;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :cond_6
    :goto_4
    return-object v11

    :cond_7
    return-object v0
.end method

.method public final g()Lgu;
    .locals 0

    iget-object p0, p0, Lrv9;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu;

    return-object p0
.end method

.method public final h(Ln76;Ljava/lang/String;Lxpi;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Lqv9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqv9;

    iget v2, v1, Lqv9;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lqv9;->i:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqv9;

    invoke-direct {v1, p0, v0}, Lqv9;-><init>(Lrv9;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lqv9;->g:Ljava/lang/Object;

    iget v1, v6, Lqv9;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Lqv9;->f:Lxpi;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v6, Lqv9;->e:Lxpi;

    iget-object v4, v6, Lqv9;->d:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v4

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Leq0;

    iget-object v0, p0, Lrv9;->d:Lq17;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lq17;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-direct {v4, p4, v0}, Leq0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco8;

    const/4 v1, 0x4

    move-object v3, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    iput-object p2, v6, Lqv9;->d:Ljava/lang/String;

    iput-object p3, v6, Lqv9;->e:Lxpi;

    iput v9, v6, Lqv9;->i:I

    invoke-static {p1, v1, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_5

    move-object v0, p2

    move-object v3, v1

    move-object v1, p3

    :goto_3
    check-cast v3, Lghb;

    iget-object v4, v3, Lghb;->b:Ljava/lang/String;

    iget-object v3, v3, Lghb;->a:Ljava/lang/String;

    if-eqz v4, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Got new credentials for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "HttpApiClientImpl"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v4}, Lxpi;->c(Ljava/lang/String;)Lxpi;

    move-result-object v0

    invoke-virtual {v0, v3}, Lxpi;->e(Ljava/lang/String;)Lxpi;

    move-result-object v0

    invoke-virtual {p0}, Lrv9;->g()Lgu;

    move-result-object v1

    iput-object v2, v6, Lqv9;->d:Ljava/lang/String;

    iput-object v2, v6, Lqv9;->e:Lxpi;

    iput-object v0, v6, Lqv9;->f:Lxpi;

    iput v8, v6, Lqv9;->i:I

    invoke-virtual {v1, v0, v6}, Lgu;->c(Lxpi;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    return-object v0

    :cond_7
    const-string v0, "Session info doesn\'t contain required parameters"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7
.end method
