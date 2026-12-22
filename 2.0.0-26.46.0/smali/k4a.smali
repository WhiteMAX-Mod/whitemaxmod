.class public final Lk4a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf9i;

.field public final c:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk4a;->a:Ljava/lang/String;

    iput-object p1, p0, Lk4a;->b:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lk4a;->c:Lsq;

    return-void
.end method

.method public static a(Lk4a;Lu50;Lk4j;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, La86;->a:La86;

    instance-of v3, v1, Lj4a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lj4a;

    iget v4, v3, Lj4a;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj4a;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj4a;

    invoke-direct {v3, v0, v1}, Lj4a;-><init>(Lk4a;Ly16;)V

    :goto_0
    iget-object v1, v3, Lj4a;->h:Ljava/lang/Object;

    iget v4, v3, Lj4a;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v3, Lj4a;->g:Ldhh;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v3, Lj4a;->f:Lk4j;

    iget-object v4, v3, Lj4a;->e:Lu50;

    iget-object v9, v3, Lj4a;->d:Lk4a;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v3, Lj4a;->d:Lk4a;

    move-object/from16 v1, p1

    iput-object v1, v3, Lj4a;->e:Lu50;

    move-object/from16 v4, p2

    iput-object v4, v3, Lj4a;->f:Lk4j;

    iput v7, v3, Lj4a;->j:I

    iget-object v9, v0, Lk4a;->b:Lf9i;

    new-instance v10, Lmk5;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lmk5;-><init>(B)V

    invoke-static {v3, v9, v7, v5, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

    iget-object v0, v0, Lk4a;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "selectAndClear: no max id -> returning empty data"

    invoke-virtual {v1, v2, v0, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Ldhh;

    sget-object v1, Lur7;->a:Lur7;

    invoke-direct {v0, v1, v1, v1}, Ldhh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_6
    new-instance v9, Li4a;

    invoke-direct {v9, v1, v4}, Li4a;-><init>(Lu50;Lk4j;)V

    new-instance v1, Lh7n;

    invoke-direct {v1, v9}, Lh7n;-><init>(Li4a;)V

    :goto_3
    cmp-long v4, v10, v12

    if-gez v4, :cond_7

    iget-object v4, v3, Ly16;->b:Ln76;

    invoke-static {v4}, Lbo4;->k(Ln76;)V

    invoke-virtual {v9, v10, v11, v12, v13}, Li4a;->c(JJ)Lr5c;

    move-result-object v4

    iget-object v14, v0, Lk4a;->b:Lf9i;

    invoke-virtual {v14}, Lf9i;->a()V

    invoke-virtual {v14}, Lf9i;->b()V

    invoke-virtual {v14}, Lf9i;->h()Lsal;

    move-result-object v14

    invoke-interface {v14}, Lsal;->f0()Lx39;

    move-result-object v14

    invoke-virtual {v14, v4}, Lx39;->M(Lual;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    iget-object v14, v3, Ly16;->b:Ln76;

    invoke-static {v14}, Lbo4;->k(Ln76;)V

    invoke-virtual {v1, v4}, Lh7n;->j(Landroid/database/Cursor;)J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    iget-object v4, v3, Ly16;->b:Ln76;

    invoke-static {v4}, Lbo4;->k(Ln76;)V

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

    invoke-static {v4, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-virtual {v1}, Lh7n;->l()Ldhh;

    move-result-object v1

    iget-object v4, v3, Ly16;->b:Ln76;

    invoke-static {v4}, Lbo4;->k(Ln76;)V

    iput-object v8, v3, Lj4a;->d:Lk4a;

    iput-object v8, v3, Lj4a;->e:Lu50;

    iput-object v8, v3, Lj4a;->f:Lk4j;

    iput-object v1, v3, Lj4a;->g:Ldhh;

    iput v6, v3, Lj4a;->j:I

    iget-object v0, v0, Lk4a;->b:Lf9i;

    new-instance v4, Lta8;

    const/4 v6, 0x3

    invoke-direct {v4, v12, v13, v6}, Lta8;-><init>(JB)V

    invoke-static {v3, v0, v5, v7, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    sget-object v0, Lpem;->a:Lpem;

    :cond_8
    if-ne v0, v2, :cond_a

    :cond_9
    return-object v2

    :cond_a
    return-object v1
.end method
