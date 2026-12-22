.class public final Lzzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9b;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Llck;

.field public final c:Lf8e;

.field public final d:Lc0h;

.field public final e:Lxk5;

.field public final f:La9;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lsg6;

.field public k:Lszl;

.field public l:Z

.field public final synthetic m:Lc0h;


# direct methods
.method public constructor <init>(Lc0h;Landroid/net/Uri;Llg6;Lf8e;Lc0h;Lxk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzg;->m:Lc0h;

    iput-object p2, p0, Lzzg;->a:Landroid/net/Uri;

    new-instance p1, Llck;

    invoke-direct {p1, p3}, Llck;-><init>(Llg6;)V

    iput-object p1, p0, Lzzg;->b:Llck;

    iput-object p4, p0, Lzzg;->c:Lf8e;

    iput-object p5, p0, Lzzg;->d:Lc0h;

    iput-object p6, p0, Lzzg;->e:Lxk5;

    new-instance p1, La9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzg;->f:La9;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzzg;->h:Z

    sget-object p1, Lg9b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lzzg;->a(JLjava/lang/String;)Lsg6;

    move-result-object p1

    iput-object p1, p0, Lzzg;->j:Lsg6;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzzg;->g:Z

    return-void
.end method

.method public final a(JLjava/lang/String;)Lsg6;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lc0h;->j1:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v3, "W/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lj86;

    const/4 v4, 0x4

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4}, Lj86;-><init>(BI)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v2}, Lj86;->j(Ljava/util/Set;)Lj86;

    const-string v2, "If-Range"

    invoke-virtual {v3, v2, v1}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    invoke-virtual {v3}, Lj86;->d()La6a;

    move-result-object v2

    :cond_0
    move-object v9, v2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v0, Lzzg;->m:Lc0h;

    iget-object v14, v1, Lc0h;->i:Ljava/lang/String;

    const-string v1, "The uri must be set."

    iget-object v4, v0, Lzzg;->a:Landroid/net/Uri;

    invoke-static {v1, v4}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lsg6;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v12, -0x1

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-wide/from16 v10, p1

    invoke-direct/range {v3 .. v16}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    return-object v3
.end method

.method public final e()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    move-object v4, v2

    :goto_0
    if-nez v3, :cond_b

    iget-boolean v5, v1, Lzzg;->g:Z

    if-nez v5, :cond_b

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    :try_start_0
    iget-object v8, v1, Lzzg;->f:La9;

    iget-wide v13, v8, La9;->a:J

    invoke-virtual {v1, v13, v14, v4}, Lzzg;->a(JLjava/lang/String;)Lsg6;

    move-result-object v4

    iput-object v4, v1, Lzzg;->j:Lsg6;

    iget-object v8, v1, Lzzg;->b:Llck;

    invoke-virtual {v8, v4}, Llck;->e(Lsg6;)J

    move-result-wide v8

    iget-boolean v4, v1, Lzzg;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    if-eq v3, v7, :cond_0

    iget-object v0, v1, Lzzg;->c:Lf8e;

    invoke-virtual {v0}, Lf8e;->C()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Lzzg;->f:La9;

    iget-object v2, v1, Lzzg;->c:Lf8e;

    invoke-virtual {v2}, Lf8e;->C()J

    move-result-wide v2

    iput-wide v2, v0, La9;->a:J

    :cond_0
    iget-object v0, v1, Lzzg;->b:Llck;

    invoke-static {v0}, Lvxp;->a(Llg6;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v4, v1, Lzzg;->b:Llck;

    iget-object v4, v4, Llck;->a:Llg6;

    invoke-interface {v4}, Llg6;->x()Ljava/util/Map;

    move-result-object v4

    const-string v10, "ETag"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    cmp-long v10, v8, v5

    if-eqz v10, :cond_3

    add-long/2addr v8, v13

    iget-object v10, v1, Lzzg;->m:Lc0h;

    iget-object v11, v10, Lc0h;->r:Landroid/os/Handler;

    new-instance v12, Lvzg;

    invoke-direct {v12, v10, v0}, Lvzg;-><init>(Lc0h;B)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v15, v8

    iget-object v8, v1, Lzzg;->m:Lc0h;

    iget-object v9, v1, Lzzg;->b:Llck;

    iget-object v9, v9, Llck;->a:Llg6;

    invoke-interface {v9}, Llg6;->x()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lnz9;->d(Ljava/util/Map;)Lnz9;

    move-result-object v9

    iput-object v9, v8, Lc0h;->t:Lnz9;

    iget-object v8, v1, Lzzg;->b:Llck;

    iget-object v9, v1, Lzzg;->m:Lc0h;

    iget-object v9, v9, Lc0h;->t:Lnz9;

    if-eqz v9, :cond_4

    iget v9, v9, Lnz9;->f:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    new-instance v10, Llz9;

    invoke-direct {v10, v8, v9, v1}, Llz9;-><init>(Llg6;ILzzg;)V

    iget-object v8, v1, Lzzg;->m:Lc0h;

    new-instance v9, Lb0h;

    invoke-direct {v9, v0, v7}, Lb0h;-><init>(IZ)V

    invoke-virtual {v8, v9}, Lc0h;->A(Lb0h;)Lszl;

    move-result-object v8

    iput-object v8, v1, Lzzg;->k:Lszl;

    sget-object v9, Lc0h;->k1:Landroidx/media3/common/a;

    invoke-interface {v8, v9}, Lszl;->g(Landroidx/media3/common/a;)V

    goto :goto_2

    :cond_4
    move-object v10, v8

    :goto_2
    iget-object v9, v1, Lzzg;->c:Lf8e;

    iget-object v11, v1, Lzzg;->a:Landroid/net/Uri;

    iget-object v8, v1, Lzzg;->b:Llck;

    iget-object v8, v8, Llck;->a:Llg6;

    invoke-interface {v8}, Llg6;->x()Ljava/util/Map;

    move-result-object v12

    iget-object v8, v1, Lzzg;->d:Lc0h;

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, Lf8e;->H(Lig6;Landroid/net/Uri;Ljava/util/Map;JJLc0h;)V

    iget-object v8, v1, Lzzg;->m:Lc0h;

    iget-object v8, v8, Lc0h;->t:Lnz9;

    if-eqz v8, :cond_5

    iget-object v8, v1, Lzzg;->c:Lf8e;

    iget-object v8, v8, Lf8e;->b:Ljava/lang/Object;

    check-cast v8, La78;

    if-eqz v8, :cond_5

    instance-of v9, v8, Lfcd;

    if-eqz v9, :cond_5

    check-cast v8, Lfcd;

    iput-boolean v7, v8, Lfcd;->t:Z

    :cond_5
    iget-boolean v8, v1, Lzzg;->h:Z

    if-eqz v8, :cond_6

    iget-object v8, v1, Lzzg;->c:Lf8e;

    iget-wide v9, v1, Lzzg;->i:J

    iget-object v8, v8, Lf8e;->b:Ljava/lang/Object;

    check-cast v8, La78;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13, v14, v9, v10}, La78;->g(JJ)V

    iput-boolean v0, v1, Lzzg;->h:Z

    :cond_6
    :goto_3
    if-nez v3, :cond_7

    iget-boolean v8, v1, Lzzg;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_7

    :try_start_2
    iget-object v8, v1, Lzzg;->e:Lxk5;

    invoke-virtual {v8}, Lxk5;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v8, v1, Lzzg;->c:Lf8e;

    iget-object v9, v1, Lzzg;->f:La9;

    iget-object v10, v8, Lf8e;->b:Ljava/lang/Object;

    check-cast v10, La78;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lf8e;->c:Ljava/lang/Object;

    check-cast v8, Ldr6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v8, v9}, La78;->D(Lb78;La9;)I

    move-result v3

    iget-object v8, v1, Lzzg;->c:Lf8e;

    invoke-virtual {v8}, Lf8e;->C()J

    move-result-wide v8

    iget-object v10, v1, Lzzg;->m:Lc0h;

    iget-wide v10, v10, Lc0h;->j:J

    add-long/2addr v10, v13

    cmp-long v10, v8, v10

    if-lez v10, :cond_6

    iget-object v10, v1, Lzzg;->e:Lxk5;

    invoke-virtual {v10}, Lxk5;->d()V

    iget-object v10, v1, Lzzg;->m:Lc0h;

    iget-object v11, v10, Lc0h;->r:Landroid/os/Handler;

    iget-object v10, v10, Lc0h;->q:Lvzg;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v13, v8

    goto :goto_3

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    if-ne v3, v7, :cond_8

    move v3, v0

    goto :goto_4

    :cond_8
    iget-object v7, v1, Lzzg;->c:Lf8e;

    invoke-virtual {v7}, Lf8e;->C()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_9

    iget-object v5, v1, Lzzg;->f:La9;

    iget-object v6, v1, Lzzg;->c:Lf8e;

    invoke-virtual {v6}, Lf8e;->C()J

    move-result-wide v6

    iput-wide v6, v5, La9;->a:J

    :cond_9
    :goto_4
    iget-object v5, v1, Lzzg;->b:Llck;

    invoke-static {v5}, Lvxp;->a(Llg6;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eq v3, v7, :cond_a

    iget-object v2, v1, Lzzg;->c:Lf8e;

    invoke-virtual {v2}, Lf8e;->C()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-eqz v2, :cond_a

    iget-object v2, v1, Lzzg;->f:La9;

    iget-object v3, v1, Lzzg;->c:Lf8e;

    invoke-virtual {v3}, Lf8e;->C()J

    move-result-wide v3

    iput-wide v3, v2, La9;->a:J

    :cond_a
    iget-object v1, v1, Lzzg;->b:Llck;

    invoke-static {v1}, Lvxp;->a(Llg6;)V

    throw v0

    :cond_b
    return-void
.end method
