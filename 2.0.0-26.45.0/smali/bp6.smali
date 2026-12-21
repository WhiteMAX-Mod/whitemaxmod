.class public final Lbp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1c;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lzo6;

.field public b:Lqc6;

.field public c:Lqz4;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfn6;)V
    .locals 1

    .line 65
    new-instance v0, Lcm6;

    invoke-direct {v0, p1}, Lcm6;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lbp6;-><init>(Lqc6;Ln28;)V

    return-void
.end method

.method public constructor <init>(Lqc6;Ln28;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp6;->b:Lqc6;

    new-instance v0, Lqz4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqz4;-><init>(B)V

    iput-object v0, p0, Lbp6;->c:Lqz4;

    new-instance v1, Lzo6;

    invoke-direct {v1, p2, v0}, Lzo6;-><init>(Ln28;Lqz4;)V

    iput-object v1, p0, Lbp6;->a:Lzo6;

    iget-object p2, v1, Lzo6;->e:Ljava/lang/Object;

    check-cast p2, Lqc6;

    if-eq p1, p2, :cond_0

    iput-object p1, v1, Lzo6;->e:Ljava/lang/Object;

    iget-object p1, v1, Lzo6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, Lzo6;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lbp6;->d:J

    iput-wide p1, p0, Lbp6;->e:J

    iput-wide p1, p0, Lbp6;->f:J

    const p1, -0x800001

    iput p1, p0, Lbp6;->g:F

    iput p1, p0, Lbp6;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbp6;->i:Z

    return-void
.end method

.method public static f(Ljava/lang/Class;Lqc6;)Le1c;
    .locals 1

    :try_start_0
    const-class v0, Lqc6;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lw45;)Le1c;
    .locals 2

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lbp6;->a:Lzo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzo6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1c;

    invoke-interface {v1, p1}, Le1c;->a(Lw45;)Le1c;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final b(Lqz4;)V
    .locals 1

    iput-object p1, p0, Lbp6;->c:Lqz4;

    iget-object p0, p0, Lbp6;->a:Lzo6;

    iput-object p1, p0, Lzo6;->f:Ljava/lang/Object;

    iget-object v0, p0, Lzo6;->b:Ljava/lang/Object;

    check-cast v0, Ln28;

    invoke-interface {v0, p1}, Ln28;->b(Lqz4;)V

    iget-object p0, p0, Lzo6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1c;

    invoke-interface {v0, p1}, Le1c;->b(Lqz4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lbp6;->a:Lzo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzo6;->b:Ljava/lang/Object;

    check-cast p0, Ln28;

    invoke-interface {p0}, Ln28;->c()V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iput-boolean p1, p0, Lbp6;->i:Z

    iget-object p0, p0, Lbp6;->a:Lzo6;

    iput-boolean p1, p0, Lzo6;->a:Z

    iget-object v0, p0, Lzo6;->b:Ljava/lang/Object;

    check-cast v0, Ln28;

    invoke-interface {v0, p1}, Ln28;->d(Z)V

    iget-object p0, p0, Lzo6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1c;

    invoke-interface {v0, p1}, Le1c;->d(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lqub;)Lx31;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lqub;->b:Liub;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqub;->b:Liub;

    iget-object v2, v2, Liub;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    throw v3

    :cond_0
    iget-object v2, v1, Lqub;->b:Liub;

    iget-object v2, v2, Liub;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, Lqub;->b:Liub;

    if-nez v2, :cond_14

    iget-object v2, v4, Liub;->a:Landroid/net/Uri;

    iget-object v4, v4, Liub;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Leom;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v1, Lqub;->b:Liub;

    iget-wide v4, v4, Liub;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lbp6;->a:Lzo6;

    iget-object v4, v4, Lzo6;->b:Ljava/lang/Object;

    check-cast v4, Ln28;

    instance-of v8, v4, Lfn6;

    if-eqz v8, :cond_1

    check-cast v4, Lfn6;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, v4, Lfn6;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v4, v0, Lbp6;->a:Lzo6;

    iget-object v4, v4, Lzo6;->b:Ljava/lang/Object;

    check-cast v4, Ln28;

    instance-of v8, v4, Lfn6;

    if-eqz v8, :cond_2

    check-cast v4, Lfn6;

    monitor-enter v4

    :try_start_2
    iput-boolean v5, v4, Lfn6;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_3
    :try_start_4
    iget-object v4, v0, Lbp6;->a:Lzo6;

    invoke-virtual {v4, v2}, Lzo6;->b(I)Le1c;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v4, v1, Lqub;->c:Lhub;

    invoke-virtual {v4}, Lhub;->a()Lgub;

    move-result-object v4

    iget-object v8, v1, Lqub;->c:Lhub;

    iget-wide v9, v8, Lhub;->a:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_3

    iget-wide v9, v0, Lbp6;->d:J

    iput-wide v9, v4, Lgub;->a:J

    :cond_3
    iget v9, v8, Lhub;->d:F

    const v10, -0x800001

    cmpl-float v9, v9, v10

    if-nez v9, :cond_4

    iget v9, v0, Lbp6;->g:F

    iput v9, v4, Lgub;->d:F

    :cond_4
    iget v9, v8, Lhub;->e:F

    cmpl-float v9, v9, v10

    if-nez v9, :cond_5

    iget v9, v0, Lbp6;->h:F

    iput v9, v4, Lgub;->e:F

    :cond_5
    iget-wide v9, v8, Lhub;->b:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_6

    iget-wide v9, v0, Lbp6;->e:J

    iput-wide v9, v4, Lgub;->b:J

    :cond_6
    iget-wide v8, v8, Lhub;->c:J

    cmp-long v6, v8, v6

    if-nez v6, :cond_7

    iget-wide v6, v0, Lbp6;->f:J

    iput-wide v6, v4, Lgub;->c:J

    :cond_7
    new-instance v6, Lhub;

    invoke-direct {v6, v4}, Lhub;-><init>(Lgub;)V

    iget-object v4, v1, Lqub;->c:Lhub;

    invoke-virtual {v6, v4}, Lhub;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lqub;->a()Lztb;

    move-result-object v1

    invoke-virtual {v6}, Lhub;->a()Lgub;

    move-result-object v4

    iput-object v4, v1, Lztb;->l:Lgub;

    invoke-virtual {v1}, Lztb;->a()Lqub;

    move-result-object v1

    :cond_8
    invoke-interface {v2, v1}, Le1c;->e(Lqub;)Lx31;

    move-result-object v2

    iget-object v4, v1, Lqub;->b:Liub;

    iget-object v4, v4, Liub;->g:Lb0a;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    new-array v6, v6, [Lx31;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    move v2, v7

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_f

    iget-boolean v8, v0, Lbp6;->i:Z

    if-eqz v8, :cond_e

    new-instance v8, Lbt8;

    invoke-direct {v8}, Lbt8;-><init>()V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnub;

    iget-object v9, v9, Lnub;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lbt8;->r(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnub;

    iget-object v9, v9, Lnub;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lbt8;->m(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnub;

    iget v9, v9, Lnub;->d:I

    invoke-virtual {v8, v9}, Lbt8;->t(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnub;

    iget v9, v9, Lnub;->e:I

    invoke-virtual {v8, v9}, Lbt8;->q(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnub;

    iget-object v9, v9, Lnub;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lbt8;->k(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnub;

    iget-object v9, v9, Lnub;->g:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lbt8;->i(Ljava/lang/String;)V

    invoke-virtual {v8}, Lbt8;->a()Landroidx/media3/common/a;

    move-result-object v8

    new-instance v9, Lwo6;

    invoke-direct {v9, v0, v8}, Lwo6;-><init>(Lbp6;Landroidx/media3/common/a;)V

    new-instance v10, Latg;

    iget-object v11, v0, Lbp6;->b:Lqc6;

    invoke-direct {v10, v11, v9}, Latg;-><init>(Lqc6;Ln28;)V

    iget-object v9, v0, Lbp6;->c:Lqz4;

    invoke-virtual {v9, v8}, Lqz4;->a(Landroidx/media3/common/a;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v9

    const-string v11, "application/x-media3-cues"

    invoke-virtual {v9, v11}, Lbt8;->r(Ljava/lang/String;)V

    iget-object v11, v8, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v9, v11}, Lbt8;->c(Ljava/lang/String;)V

    iget-object v11, v0, Lbp6;->c:Lqz4;

    invoke-virtual {v11, v8}, Lqz4;->c(Landroidx/media3/common/a;)I

    move-result v8

    invoke-virtual {v9, v8}, Lbt8;->e(I)V

    invoke-virtual {v9}, Lbt8;->a()Landroidx/media3/common/a;

    move-result-object v8

    :cond_9
    invoke-virtual {v10, v8}, Latg;->g(Landroidx/media3/common/a;)V

    add-int/lit8 v8, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnub;

    iget-object v9, v9, Lnub;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Laub;

    invoke-direct {v11}, Laub;-><init>()V

    new-instance v12, Leub;

    invoke-direct {v12}, Leub;-><init>()V

    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v13, Lb0a;->b:Lzz9;

    sget-object v20, Lloh;->e:Lloh;

    new-instance v13, Lgub;

    invoke-direct {v13}, Lgub;-><init>()V

    sget-object v27, Lkub;->d:Lkub;

    if-nez v9, :cond_a

    move-object v14, v3

    goto :goto_5

    :cond_a
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    move-object v14, v9

    :goto_5
    iget-object v9, v12, Leub;->b:Landroid/net/Uri;

    if-eqz v9, :cond_b

    iget-object v9, v12, Leub;->a:Ljava/util/UUID;

    if-nez v9, :cond_b

    move v9, v7

    goto :goto_6

    :cond_b
    move v9, v5

    :goto_6
    invoke-static {v9}, Lj6b;->x(Z)V

    move-object v9, v13

    if-eqz v14, :cond_d

    new-instance v13, Liub;

    iget-object v15, v12, Leub;->a:Ljava/util/UUID;

    if-eqz v15, :cond_c

    new-instance v15, Lfub;

    invoke-direct {v15, v12}, Lfub;-><init>(Leub;)V

    move-object/from16 v16, v15

    goto :goto_7

    :cond_c
    move-object/from16 v16, v3

    :goto_7
    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v13 .. v22}, Liub;-><init>(Landroid/net/Uri;Ljava/lang/String;Lfub;Lytb;Ljava/util/List;Ljava/lang/String;Lb0a;J)V

    move-object/from16 v24, v13

    goto :goto_8

    :cond_d
    move-object/from16 v24, v3

    :goto_8
    new-instance v21, Lqub;

    const-string v22, ""

    new-instance v12, Lcub;

    invoke-direct {v12, v11}, Lbub;-><init>(Laub;)V

    new-instance v11, Lhub;

    invoke-direct {v11, v9}, Lhub;-><init>(Lgub;)V

    sget-object v26, Lbwb;->K:Lbwb;

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v27}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

    move-object/from16 v9, v21

    invoke-virtual {v10, v9}, Latg;->f(Lqub;)Lbtg;

    move-result-object v9

    aput-object v9, v6, v8

    goto :goto_9

    :cond_e
    new-instance v8, Lp8h;

    iget-object v9, v0, Lbp6;->b:Lqc6;

    invoke-direct {v8, v9}, Lp8h;-><init>(Lqc6;)V

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnub;

    invoke-virtual {v8, v10}, Lp8h;->f(Lnub;)Lrrj;

    move-result-object v8

    aput-object v8, v6, v9

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_f
    new-instance v2, Ln9c;

    invoke-direct {v2, v6}, Ln9c;-><init>([Lx31;)V

    :cond_10
    iget-object v0, v1, Lqub;->e:Lcub;

    iget-wide v3, v0, Lbub;->b:J

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-nez v3, :cond_11

    iget-wide v3, v0, Lbub;->d:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v3, v3, v6

    if-nez v3, :cond_11

    iget-boolean v3, v0, Lbub;->f:Z

    if-eqz v3, :cond_12

    :cond_11
    new-instance v3, Liz4;

    invoke-direct {v3, v2}, Liz4;-><init>(Lx31;)V

    iget-wide v6, v0, Lbub;->b:J

    invoke-virtual {v3, v6, v7}, Liz4;->g(J)V

    iget-wide v6, v0, Lbub;->d:J

    invoke-virtual {v3, v6, v7}, Liz4;->e(J)V

    iget-boolean v2, v0, Lbub;->g:Z

    xor-int/2addr v2, v5

    invoke-virtual {v3, v2}, Liz4;->d(Z)V

    iget-boolean v2, v0, Lbub;->e:Z

    invoke-virtual {v3, v2}, Liz4;->b(Z)V

    iget-boolean v2, v0, Lbub;->f:Z

    invoke-virtual {v3, v2}, Liz4;->f(Z)V

    iget-boolean v0, v0, Lbub;->h:Z

    invoke-virtual {v3, v0}, Liz4;->c(Z)V

    invoke-virtual {v3}, Liz4;->a()Lkz4;

    move-result-object v2

    :cond_12
    iget-object v0, v1, Lqub;->b:Liub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqub;->b:Liub;

    iget-object v0, v0, Liub;->d:Lytb;

    if-nez v0, :cond_13

    return-object v2

    :cond_13
    const-string v0, "DMediaSourceFactory"

    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lre9;->y(Ljava/lang/Throwable;)V

    return-object v3

    :cond_14
    iget-wide v0, v4, Liub;->h:J

    sget-object v0, Leom;->a:Ljava/lang/String;

    throw v3
.end method
