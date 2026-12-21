.class public final Lwp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop9;
.implements Ld3j;


# instance fields
.field public final a:Ly10;

.field public final b:Lcv;

.field public final c:Lhv;

.field public final d:Ljx6;

.field public final e:Lyxn;

.field public final f:Ljava/util/List;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Ly10;Lcv;Lhv;Ljx6;Lyxn;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp9;->a:Ly10;

    iput-object p2, p0, Lwp9;->b:Lcv;

    iput-object p3, p0, Lwp9;->c:Lhv;

    iput-object p4, p0, Lwp9;->d:Ljx6;

    iput-object p5, p0, Lwp9;->e:Lyxn;

    iput-object p6, p0, Lwp9;->f:Ljava/util/List;

    new-instance p1, Lhk6;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lwp9;->g:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lwp9;->g()Lst;

    move-result-object p0

    check-cast p1, Ljy5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lot;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lot;-><init>(Lst;Lhy5;B)V

    iget-object p0, p0, Lst;->d:Lu36;

    new-instance v3, Lpt;

    invoke-direct {v3, v2, v1, v0}, Lpt;-><init>(BLhy5;Lg09;)V

    invoke-static {p0, v3, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltp9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltp9;

    iget v1, v0, Ltp9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp9;

    invoke-direct {v0, p0, p1}, Ltp9;-><init>(Lwp9;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ltp9;->d:Ljava/lang/Object;

    iget v1, v0, Ltp9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwp9;->g()Lst;

    move-result-object p0

    iput v2, v0, Ltp9;->f:I

    invoke-virtual {p0, v0}, Lst;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljii;

    iget-object p0, p1, Ljii;->b:Lmt;

    iget-object p0, p0, Lmt;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lpug;Ljy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lqp9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqp9;

    iget v1, v0, Lqp9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqp9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqp9;

    invoke-direct {v0, p0, p2}, Lqp9;-><init>(Lwp9;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lqp9;->e:Ljava/lang/Object;

    iget v1, v0, Lqp9;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lqp9;->d:Lpug;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lvwh;

    iget-object v1, p1, Lpug;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Lvwh;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, v0, Lqp9;->d:Lpug;

    iput v2, v0, Lqp9;->g:I

    const-string v1, "vchat.getExternalIdsByOkIds"

    invoke-virtual {p0, v1, p2, v0}, Lwp9;->e(Ljava/lang/String;Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ltwh;

    iget-object p0, p1, Lpug;->a:Ljava/lang/Object;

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

    check-cast v0, Lxwh;

    iget-object v1, p2, Ltwh;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final d(Lxwh;Lhy5;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lxwh;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lwp9;->e(Ljava/lang/String;Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lxwh;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "Login required before request "

    const-string v4, "Can execute request "

    instance-of v5, v1, Lrp9;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lrp9;

    iget v6, v5, Lrp9;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lrp9;->h:I

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lrp9;

    invoke-direct {v5, v3, v1}, Lrp9;-><init>(Lwp9;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lrp9;->f:Ljava/lang/Object;

    iget v5, v8, Lrp9;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const-string v6, "HttpApiClientImpl"

    const/4 v7, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v12, :cond_2

    if-eq v5, v11, :cond_1

    if-eq v5, v10, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v2, v8, Lrp9;->e:Lxwh;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lone/video/calls/sdk/app/api/exception/ApiInvocationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_0 .. :try_end_0} :catch_6

    return-object v1

    :cond_3
    iget-object v2, v8, Lrp9;->e:Lxwh;

    iget-object v0, v8, Lrp9;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lone/video/calls/sdk/app/api/exception/ApiInvocationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_1 .. :try_end_1} :catch_6

    goto/16 :goto_3

    :cond_4
    iget-object v0, v8, Lrp9;->e:Lxwh;

    iget-object v5, v8, Lrp9;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "New request to execute "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lwp9;->g()Lst;

    move-result-object v1

    iput-object v0, v8, Lrp9;->d:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v8, Lrp9;->e:Lxwh;

    iput v13, v8, Lrp9;->h:I

    invoke-virtual {v1, v8}, Lst;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_a

    move-object/from16 v17, v5

    move-object v5, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v5, Ljii;

    iget-object v11, v5, Ljii;->b:Lmt;

    iget-object v11, v11, Lmt;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljii;->a()Landroid/net/Uri;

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

    iput-object v0, v8, Lrp9;->d:Ljava/lang/String;

    iput-object v1, v8, Lrp9;->e:Lxwh;

    iput v7, v8, Lrp9;->h:I

    move-object v4, v5

    invoke-virtual {v8}, Ljy5;->getContext()Ls36;

    move-result-object v5

    invoke-virtual {v3}, Lwp9;->g()Lst;

    move-result-object v2

    move-object v6, v2

    move-object v2, v0

    new-instance v0, Lcd0;
    :try_end_3
    .catch Lone/video/calls/sdk/app/api/exception/ApiInvocationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lru/ok/android/api/core/ApiScopeException; {:try_start_3 .. :try_end_3} :catch_5

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x4

    move-object/from16 v17, v11

    move-object v11, v1

    move-object/from16 v1, v17

    :try_start_4
    invoke-direct/range {v0 .. v7}, Lcd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljii;Ls36;Lhy5;B)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrt;

    move-object/from16 v6, v16

    invoke-direct {v1, v0, v6, v14, v9}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v0, v6, Lst;->d:Lu36;

    new-instance v4, Lpt;

    invoke-direct {v4, v9, v14, v1}, Lpt;-><init>(BLhy5;Lg09;)V

    invoke-static {v0, v4, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    check-cast v5, Ljii;

    :goto_4
    new-instance v1, Ltyi;

    iget-object v4, v3, Lwp9;->e:Lyxn;

    invoke-direct {v1, v4, v0, v2, v5}, Ltyi;-><init>(Lyxn;Ljava/lang/String;Lxwh;Ljii;)V

    iget-object v0, v3, Lwp9;->f:Ljava/util/List;

    iput-object v14, v8, Lrp9;->d:Ljava/lang/String;

    iput-object v2, v8, Lrp9;->e:Lxwh;

    iput v12, v8, Lrp9;->h:I

    invoke-static {v1, v0, v8}, Lq5p;->a(Lzca;Ljava/util/List;Lhy5;)Ljava/lang/Object;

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
    iput-object v14, v8, Lrp9;->d:Ljava/lang/String;

    iput-object v14, v8, Lrp9;->e:Lxwh;

    iput v10, v8, Lrp9;->h:I

    invoke-virtual {v3, v2, v8}, Lwp9;->f(Lxwh;Lhy5;)Ljava/lang/Object;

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

    invoke-static {v4, v1, v9}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eq v4, v13, :cond_9

    :cond_7
    iget-object v4, v0, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    throw v0

    :cond_9
    iput-object v14, v8, Lrp9;->d:Ljava/lang/String;

    iput-object v14, v8, Lrp9;->e:Lxwh;

    const/4 v1, 0x4

    iput v1, v8, Lrp9;->h:I

    invoke-virtual {v3, v2, v8}, Lwp9;->f(Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    :cond_a
    return-object v15

    :cond_b
    return-object v0
.end method

.method public final f(Lxwh;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lsp9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsp9;

    iget v2, v1, Lsp9;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lsp9;->j:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lsp9;

    invoke-direct {v1, v3, v0}, Lsp9;-><init>(Lwp9;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lsp9;->h:Ljava/lang/Object;

    iget v1, v8, Lsp9;->j:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v8, Lsp9;->g:Lxwh;

    iget-object v2, v8, Lsp9;->f:Ljava/lang/String;

    iget-object v4, v8, Lsp9;->e:Lyxn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v8, Lsp9;->d:Lxwh;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v1

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lwp9;->g()Lst;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lxwh;->h()Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v1, v8, Lsp9;->d:Lxwh;

    iput v4, v8, Lsp9;->j:I

    invoke-virtual {v0, v8}, Lst;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto :goto_4

    :goto_2
    move-object v4, v0

    check-cast v4, Ljii;

    invoke-interface {v12}, Lxwh;->h()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12}, Lxwh;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Ljii;->b:Lmt;

    iget-object v1, v1, Lmt;->d:Ljava/lang/String;

    iput-object v10, v8, Lsp9;->d:Lxwh;

    iget-object v14, v3, Lwp9;->e:Lyxn;

    iput-object v14, v8, Lsp9;->e:Lyxn;

    iput-object v13, v8, Lsp9;->f:Ljava/lang/String;

    iput-object v12, v8, Lsp9;->g:Lxwh;

    iput v2, v8, Lsp9;->j:I

    invoke-virtual {v8}, Ljy5;->getContext()Ls36;

    move-result-object v5

    invoke-virtual {v3}, Lwp9;->g()Lst;

    move-result-object v15

    move-object v2, v0

    new-instance v0, Lcd0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v7}, Lcd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljii;Ls36;Lhy5;B)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrt;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v15, v10, v2}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v0, v15, Lst;->d:Lu36;

    new-instance v4, Lpt;

    invoke-direct {v4, v2, v10, v1}, Lpt;-><init>(BLhy5;Lg09;)V

    invoke-static {v0, v4, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_6

    move-object v1, v12

    move-object v2, v13

    move-object v4, v14

    :goto_3
    check-cast v0, Ljii;

    new-instance v5, Ltyi;

    invoke-direct {v5, v4, v2, v1, v0}, Ltyi;-><init>(Lyxn;Ljava/lang/String;Lxwh;Ljii;)V

    iput-object v10, v8, Lsp9;->d:Lxwh;

    iput-object v10, v8, Lsp9;->e:Lyxn;

    iput-object v10, v8, Lsp9;->f:Ljava/lang/String;

    iput-object v10, v8, Lsp9;->g:Lxwh;

    iput v9, v8, Lsp9;->j:I

    iget-object v0, v3, Lwp9;->f:Ljava/util/List;

    invoke-static {v5, v0, v8}, Lq5p;->a(Lzca;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :cond_6
    :goto_4
    return-object v11

    :cond_7
    return-object v0
.end method

.method public final g()Lst;
    .locals 0

    iget-object p0, p0, Lwp9;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst;

    return-object p0
.end method

.method public final h(Ls36;Ljava/lang/String;Ljii;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Lup9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lup9;

    iget v2, v1, Lup9;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lup9;->i:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lup9;

    invoke-direct {v1, p0, v0}, Lup9;-><init>(Lwp9;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lup9;->g:Ljava/lang/Object;

    iget v1, v6, Lup9;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Lup9;->f:Ljii;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v6, Lup9;->e:Ljii;

    iget-object v4, v6, Lup9;->d:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v4

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lmp0;

    iget-object v0, p0, Lwp9;->d:Ljx6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljx6;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-direct {v4, p4, v0}, Lmp0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvp9;

    const/4 v1, 0x0

    move-object v3, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    iput-object p2, v6, Lup9;->d:Ljava/lang/String;

    iput-object p3, v6, Lup9;->e:Ljii;

    iput v9, v6, Lup9;->i:I

    invoke-static {p1, v1, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_5

    move-object v0, p2

    move-object v3, v1

    move-object v1, p3

    :goto_3
    check-cast v3, Lzab;

    iget-object v4, v3, Lzab;->b:Ljava/lang/String;

    iget-object v3, v3, Lzab;->a:Ljava/lang/String;

    if-eqz v4, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Got new credentials for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "HttpApiClientImpl"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v4}, Ljii;->c(Ljava/lang/String;)Ljii;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljii;->e(Ljava/lang/String;)Ljii;

    move-result-object v0

    invoke-virtual {p0}, Lwp9;->g()Lst;

    move-result-object v1

    iput-object v2, v6, Lup9;->d:Ljava/lang/String;

    iput-object v2, v6, Lup9;->e:Ljii;

    iput-object v0, v6, Lup9;->f:Ljii;

    iput v8, v6, Lup9;->i:I

    invoke-virtual {v1, v0, v6}, Lst;->c(Ljii;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    return-object v0

    :cond_7
    const-string v0, "Session info doesn\'t contain required parameters"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7
.end method
