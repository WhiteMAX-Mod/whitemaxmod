.class public final Loy9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln1i;

.field public final c:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loy9;->a:Ljava/lang/String;

    iput-object p1, p0, Loy9;->b:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Loy9;->c:Ldq;

    return-void
.end method

.method public static a(Loy9;Lb50;Lwwi;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lf46;->a:Lf46;

    instance-of v3, v1, Lmy9;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lmy9;

    iget v4, v3, Lmy9;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmy9;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmy9;

    invoke-direct {v3, v0, v1}, Lmy9;-><init>(Loy9;Ljy5;)V

    :goto_0
    iget-object v1, v3, Lmy9;->h:Ljava/lang/Object;

    iget v4, v3, Lmy9;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v3, Lmy9;->g:Ly9h;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v3, Lmy9;->f:Lwwi;

    iget-object v4, v3, Lmy9;->e:Lb50;

    iget-object v9, v3, Lmy9;->d:Loy9;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v0, v3, Lmy9;->d:Loy9;

    move-object/from16 v1, p1

    iput-object v1, v3, Lmy9;->e:Lb50;

    move-object/from16 v4, p2

    iput-object v4, v3, Lmy9;->f:Lwwi;

    iput v7, v3, Lmy9;->j:I

    iget-object v9, v0, Loy9;->b:Ln1i;

    new-instance v10, Lwg5;

    const/16 v11, 0x12

    invoke-direct {v10, v11}, Lwg5;-><init>(B)V

    invoke-static {v3, v9, v7, v5, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v2, :cond_9

    :goto_1
    check-cast v9, Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_4
    move-wide v12, v10

    :goto_2
    cmp-long v9, v12, v10

    if-gtz v9, :cond_6

    iget-object v0, v0, Loy9;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "selectAndClear: no max id -> returning empty data"

    invoke-virtual {v1, v2, v0, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Ly9h;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-direct {v0, v1, v1, v1}, Ly9h;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_6
    new-instance v9, Lly9;

    invoke-direct {v9, v1, v4}, Lly9;-><init>(Lb50;Lwwi;)V

    new-instance v1, Lcym;

    invoke-direct {v1, v9}, Lcym;-><init>(Lly9;)V

    :goto_3
    cmp-long v4, v10, v12

    if-gez v4, :cond_7

    iget-object v4, v3, Ljy5;->b:Ls36;

    invoke-static {v4}, Llpo;->p(Ls36;)V

    invoke-virtual {v9, v10, v11, v12, v13}, Lly9;->c(JJ)Lhzb;

    move-result-object v4

    iget-object v14, v0, Loy9;->b:Ln1i;

    invoke-virtual {v14}, Ln1i;->a()V

    invoke-virtual {v14}, Ln1i;->b()V

    invoke-virtual {v14}, Ln1i;->h()Lg2l;

    move-result-object v14

    invoke-interface {v14}, Lg2l;->e0()Ljy8;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljy8;->L(Li2l;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    iget-object v14, v3, Ljy5;->b:Ls36;

    invoke-static {v14}, Llpo;->p(Ls36;)V

    invoke-virtual {v1, v4}, Lcym;->f(Landroid/database/Cursor;)J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    iget-object v4, v3, Ljy5;->b:Ls36;

    invoke-static {v4}, Llpo;->p(Ls36;)V

    cmp-long v4, v14, v10

    if-lez v4, :cond_7

    move-wide v10, v14

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-virtual {v1}, Lcym;->n()Ly9h;

    move-result-object v1

    iget-object v4, v3, Ljy5;->b:Ls36;

    invoke-static {v4}, Llpo;->p(Ls36;)V

    iput-object v8, v3, Lmy9;->d:Loy9;

    iput-object v8, v3, Lmy9;->e:Lb50;

    iput-object v8, v3, Lmy9;->f:Lwwi;

    iput-object v1, v3, Lmy9;->g:Ly9h;

    iput v6, v3, Lmy9;->j:I

    iget-object v0, v0, Loy9;->b:Ln1i;

    new-instance v4, Ld68;

    const/4 v6, 0x3

    invoke-direct {v4, v12, v13, v6}, Ld68;-><init>(JB)V

    invoke-static {v3, v0, v5, v7, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_8
    if-ne v0, v2, :cond_a

    :cond_9
    return-object v2

    :cond_a
    return-object v1
.end method
