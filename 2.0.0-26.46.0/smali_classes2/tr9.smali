.class public final Ltr9;
.super Lr41;
.source "SourceFile"


# instance fields
.field public final h:Lmr6;

.field public final i:Ldeh;

.field public final j:Lhzp;

.field public final k:Lte7;

.field public final l:Lt72;

.field public final m:Z

.field public final n:Z

.field public final o:Lpr6;

.field public final p:J

.field public q:Ls0c;

.field public r:Lf3m;

.field public s:Lb1c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.hls"

    invoke-static {v0}, Lc2c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lb1c;Ldeh;Lmr6;Lhzp;Lte7;Lt72;Lpr6;JZI)V
    .locals 0

    invoke-direct {p0}, Lr41;-><init>()V

    iput-object p1, p0, Ltr9;->s:Lb1c;

    iget-object p1, p1, Lb1c;->c:Ls0c;

    iput-object p1, p0, Ltr9;->q:Ls0c;

    iput-object p2, p0, Ltr9;->i:Ldeh;

    iput-object p3, p0, Ltr9;->h:Lmr6;

    iput-object p4, p0, Ltr9;->j:Lhzp;

    iput-object p5, p0, Ltr9;->k:Lte7;

    iput-object p6, p0, Ltr9;->l:Lt72;

    iput-object p7, p0, Ltr9;->o:Lpr6;

    iput-wide p8, p0, Ltr9;->p:J

    iput-boolean p10, p0, Ltr9;->m:Z

    iput-boolean p11, p0, Ltr9;->n:Z

    return-void
.end method

.method public static w(Lw5a;J)Lnr9;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr9;

    iget-wide v3, v2, Lqr9;->e:J

    cmp-long v3, v3, p1

    if-gtz v3, :cond_1

    iget-boolean v3, v2, Lnr9;->l:Z

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final c(Lb1c;)Z
    .locals 4

    invoke-virtual {p0}, Ltr9;->k()Lb1c;

    move-result-object p0

    iget-object v0, p0, Lb1c;->b:Lt0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lb1c;->b:Lt0c;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lt0c;->a:Landroid/net/Uri;

    iget-object v3, v0, Lt0c;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lt0c;->e:Ljava/util/List;

    iget-object v3, v0, Lt0c;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lt0c;->c:Lq0c;

    iget-object v0, v0, Lt0c;->c:Lq0c;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb1c;->c:Ls0c;

    iget-object p1, p1, Lb1c;->c:Ls0c;

    invoke-virtual {p0, p1}, Ls0c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lo7c;Lsj;J)Lg3c;
    .locals 14

    invoke-virtual/range {p0 .. p1}, Lr41;->d(Lo7c;)Lk5m;

    move-result-object v8

    new-instance v6, Lpe7;

    iget-object v0, p0, Lr41;->d:Lpe7;

    iget-object v0, v0, Lpe7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1, p1}, Lpe7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo7c;)V

    new-instance v0, Ljr9;

    iget-object v4, p0, Ltr9;->r:Lf3m;

    iget-object v13, p0, Lr41;->g:Ly1g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ltr9;->h:Lmr6;

    iget-object v2, p0, Ltr9;->o:Lpr6;

    iget-object v3, p0, Ltr9;->i:Ldeh;

    iget-object v5, p0, Ltr9;->k:Lte7;

    iget-object v7, p0, Ltr9;->l:Lt72;

    iget-object v10, p0, Ltr9;->j:Lhzp;

    iget-boolean v11, p0, Ltr9;->m:Z

    iget-boolean v12, p0, Ltr9;->n:Z

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Ljr9;-><init>(Lmr6;Lpr6;Ldeh;Lf3m;Lte7;Lpe7;Lt72;Lk5m;Lsj;Lhzp;ZILy1g;)V

    return-object v0
.end method

.method public final declared-synchronized k()Lb1c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltr9;->s:Lb1c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Ltr9;->o:Lpr6;

    iget-object v0, p0, Lpr6;->g:Ljya;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljya;->b()V

    :cond_0
    iget-object v0, p0, Lpr6;->k:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor6;

    iget-object v0, p0, Lor6;->b:Ljya;

    invoke-virtual {v0}, Ljya;->b()V

    iget-object p0, p0, Lor6;->j:Ljava/io/IOException;

    if-eqz p0, :cond_1

    throw p0

    :cond_1
    return-void
.end method

.method public final o(Lf3m;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Ltr9;->r:Lf3m;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lr41;->g:Ly1g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ltr9;->k:Lte7;

    invoke-interface {v3, v1, v2}, Lte7;->d(Landroid/os/Looper;Ly1g;)V

    invoke-interface {v3}, Lte7;->a()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr41;->d(Lo7c;)Lk5m;

    move-result-object v2

    invoke-virtual {v0}, Ltr9;->k()Lb1c;

    move-result-object v3

    iget-object v3, v3, Lb1c;->b:Lt0c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lt0c;->a:Landroid/net/Uri;

    invoke-static {v1}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    iget-object v3, v0, Ltr9;->o:Lpr6;

    iput-object v1, v3, Lpr6;->h:Landroid/os/Handler;

    iput-object v2, v3, Lpr6;->f:Lk5m;

    iput-object v0, v3, Lpr6;->i:Ltr9;

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v0, v5}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lsg6;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v17}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    new-instance v0, Lb6f;

    iget-object v1, v3, Lpr6;->a:Ldeh;

    iget-object v1, v1, Ldeh;->a:Ljava/lang/Object;

    check-cast v1, Lkg6;

    invoke-interface {v1}, Lkg6;->a()Llg6;

    move-result-object v1

    iget-object v2, v3, Lpr6;->b:Las9;

    invoke-interface {v2}, Las9;->k()La6f;

    move-result-object v2

    const/4 v5, 0x4

    invoke-direct {v0, v1, v4, v5, v2}, Lb6f;-><init>(Llg6;Lsg6;ILa6f;)V

    iget-object v1, v3, Lpr6;->g:Ljya;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    new-instance v1, Ljya;

    const-string v4, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {v1, v2, v4}, Ljya;-><init>(BLjava/lang/String;)V

    iput-object v1, v3, Lpr6;->g:Ljya;

    iget-object v2, v3, Lpr6;->c:Lt72;

    iget-byte v4, v0, Lb6f;->c:B

    invoke-virtual {v2, v4}, Lt72;->w(I)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2}, Ljya;->W(Lo9b;Ll9b;I)V

    return-void
.end method

.method public final q(Lg3c;)V
    .locals 11

    check-cast p1, Ljr9;

    iget-object p0, p1, Ljr9;->b:Lpr6;

    iget-object p0, p0, Lpr6;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Ljr9;->t:[Lgs9;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    iget-boolean v5, v4, Lgs9;->D:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Lgs9;->v:[Lfs9;

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lvii;->k()V

    iget-object v9, v8, Lvii;->h:Lme7;

    if-eqz v9, :cond_0

    iget-object v10, v8, Lvii;->e:Lpe7;

    invoke-interface {v9, v10}, Lme7;->e(Lpe7;)V

    iput-object v3, v8, Lvii;->h:Lme7;

    iput-object v3, v8, Lvii;->g:Landroidx/media3/common/a;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v4, Lgs9;->d:Ler9;

    iget-object v6, v5, Ler9;->r:Ln38;

    invoke-interface {v6}, Ln38;->m()I

    move-result v6

    iget-object v7, v5, Ler9;->g:Lpr6;

    iget-object v8, v5, Ler9;->e:[Landroid/net/Uri;

    aget-object v6, v8, v6

    iget-object v7, v7, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lor6;

    if-eqz v6, :cond_2

    iput-boolean v1, v6, Lor6;->k:Z

    :cond_2
    iput-object v3, v5, Ler9;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    iget-object v5, v4, Lgs9;->j:Ljya;

    invoke-virtual {v5, v4}, Ljya;->T(Lp9b;)V

    iget-object v5, v4, Lgs9;->r:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lgs9;->H:Z

    iget-object v3, v4, Lgs9;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, p1, Ljr9;->q:Lf3c;

    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Ltr9;->o:Lpr6;

    const/4 v1, 0x0

    iput-object v1, v0, Lpr6;->k:Landroid/net/Uri;

    iput-object v1, v0, Lpr6;->l:Lsr9;

    iput-object v1, v0, Lpr6;->j:Lwr9;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lpr6;->n:J

    iget-object v2, v0, Lpr6;->g:Ljya;

    invoke-virtual {v2, v1}, Ljya;->T(Lp9b;)V

    iput-object v1, v0, Lpr6;->g:Ljya;

    iget-object v2, v0, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor6;

    iget-object v4, v4, Lor6;->b:Ljya;

    invoke-virtual {v4, v1}, Ljya;->T(Lp9b;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lpr6;->h:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v0, Lpr6;->h:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Ltr9;->k:Lte7;

    invoke-interface {p0}, Lte7;->release()V

    return-void
.end method

.method public final declared-synchronized v(Lb1c;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ltr9;->s:Lb1c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final x(Lsr9;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lsr9;->p:Z

    iget-boolean v3, v1, Lsr9;->g:Z

    iget-object v4, v1, Lsr9;->r:Lw5a;

    iget-wide v5, v1, Lsr9;->u:J

    iget-wide v7, v1, Lsr9;->e:J

    iget-byte v9, v1, Lsr9;->d:B

    iget-wide v10, v1, Lsr9;->h:J

    if-eqz v2, :cond_0

    invoke-static {v10, v11}, Lexm;->p0(J)J

    move-result-wide v14

    move-wide/from16 v19, v14

    goto :goto_0

    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v2, 0x1

    const/4 v14, 0x2

    if-eq v9, v14, :cond_1

    if-eq v9, v2, :cond_1

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v19

    :goto_1
    new-instance v15, Lnn9;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, Ltr9;->o:Lpr6;

    iget-object v13, v12, Lpr6;->j:Lwr9;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x15

    invoke-direct {v15, v13}, Lnn9;-><init>(B)V

    iget-boolean v13, v12, Lpr6;->m:Z

    const-wide/16 v23, 0x0

    if-eqz v13, :cond_11

    iget-object v13, v1, Lsr9;->v:Lrr9;

    move-object/from16 v32, v15

    iget-wide v14, v13, Lrr9;->c:J

    move/from16 v25, v3

    iget-wide v2, v13, Lrr9;->d:J

    iget-wide v12, v12, Lpr6;->n:J

    sub-long v12, v10, v12

    move-wide/from16 v27, v2

    iget-boolean v2, v1, Lsr9;->o:Z

    if-eqz v2, :cond_2

    add-long v29, v12, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v29, v21

    :goto_2
    iget-boolean v3, v1, Lsr9;->p:Z

    move/from16 v31, v2

    if-eqz v3, :cond_3

    iget-wide v2, v0, Ltr9;->p:J

    invoke-static {v2, v3}, Lexm;->G(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lexm;->X(J)J

    move-result-wide v2

    add-long/2addr v10, v5

    sub-long/2addr v2, v10

    move-wide/from16 v35, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v35, v23

    :goto_3
    iget-object v2, v0, Ltr9;->q:Ls0c;

    iget-wide v2, v2, Ls0c;->a:J

    cmp-long v10, v2, v21

    if-eqz v10, :cond_4

    invoke-static {v2, v3}, Lexm;->X(J)J

    move-result-wide v2

    :goto_4
    move-wide/from16 v33, v2

    goto :goto_6

    :cond_4
    cmp-long v2, v7, v21

    if-eqz v2, :cond_5

    sub-long v2, v5, v7

    goto :goto_5

    :cond_5
    cmp-long v2, v27, v21

    if-eqz v2, :cond_6

    iget-wide v2, v1, Lsr9;->n:J

    cmp-long v2, v2, v21

    if-eqz v2, :cond_6

    move-wide/from16 v2, v27

    goto :goto_5

    :cond_6
    cmp-long v2, v14, v21

    if-eqz v2, :cond_7

    move-wide v2, v14

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x3

    iget-wide v10, v1, Lsr9;->m:J

    mul-long/2addr v2, v10

    :goto_5
    add-long v2, v2, v35

    goto :goto_4

    :goto_6
    add-long v37, v5, v35

    invoke-static/range {v33 .. v38}, Lexm;->k(JJJ)J

    move-result-wide v2

    invoke-virtual {v0}, Ltr9;->k()Lb1c;

    move-result-object v5

    iget-object v5, v5, Lb1c;->c:Ls0c;

    iget v6, v5, Ls0c;->d:F

    const v10, -0x800001

    cmpl-float v6, v6, v10

    const/4 v11, 0x0

    if-nez v6, :cond_8

    iget v5, v5, Ls0c;->e:F

    cmpl-float v5, v5, v10

    if-nez v5, :cond_8

    cmp-long v5, v14, v21

    if-nez v5, :cond_8

    cmp-long v5, v27, v21

    if-nez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    move v5, v11

    :goto_7
    iget-object v6, v0, Ltr9;->q:Ls0c;

    invoke-virtual {v6}, Ls0c;->a()Lr0c;

    move-result-object v6

    invoke-static {v2, v3}, Lexm;->p0(J)J

    move-result-wide v2

    iput-wide v2, v6, Lr0c;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v5, :cond_9

    move v3, v2

    goto :goto_8

    :cond_9
    iget-object v3, v0, Ltr9;->q:Ls0c;

    iget v3, v3, Ls0c;->d:F

    :goto_8
    iput v3, v6, Lr0c;->d:F

    if-nez v5, :cond_a

    iget-object v2, v0, Ltr9;->q:Ls0c;

    iget v2, v2, Ls0c;->e:F

    :cond_a
    iput v2, v6, Lr0c;->e:F

    new-instance v2, Ls0c;

    invoke-direct {v2, v6}, Ls0c;-><init>(Lr0c;)V

    iput-object v2, v0, Ltr9;->q:Ls0c;

    cmp-long v3, v7, v21

    if-nez v3, :cond_b

    iget-wide v2, v2, Ls0c;->a:J

    invoke-static {v2, v3}, Lexm;->X(J)J

    move-result-wide v2

    sub-long v7, v37, v2

    :cond_b
    if-eqz v25, :cond_c

    move-wide/from16 v27, v7

    :goto_9
    const/4 v2, 0x2

    goto :goto_b

    :cond_c
    iget-object v2, v1, Lsr9;->s:Lw5a;

    invoke-static {v2, v7, v8}, Ltr9;->w(Lw5a;J)Lnr9;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lqr9;->e:J

    :goto_a
    move-wide/from16 v27, v2

    goto :goto_9

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    move-wide/from16 v27, v23

    goto :goto_9

    :cond_e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v4, v2, v3, v3}, Lexm;->d(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpr9;

    iget-object v3, v2, Lpr9;->m:Lw5a;

    invoke-static {v3, v7, v8}, Ltr9;->w(Lw5a;J)Lnr9;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-wide v2, v3, Lqr9;->e:J

    goto :goto_a

    :cond_f
    iget-wide v2, v2, Lqr9;->e:J

    goto :goto_a

    :goto_b
    if-ne v9, v2, :cond_10

    iget-boolean v2, v1, Lsr9;->f:Z

    if-eqz v2, :cond_10

    const/4 v11, 0x1

    :cond_10
    new-instance v16, Lbzj;

    iget-wide v1, v1, Lsr9;->u:J

    const/16 v26, 0x1

    xor-int/lit8 v3, v31, 0x1

    invoke-virtual {v0}, Ltr9;->k()Lb1c;

    move-result-object v33

    iget-object v4, v0, Ltr9;->q:Ls0c;

    move-wide/from16 v21, v29

    const/16 v29, 0x1

    move-wide/from16 v23, v1

    move/from16 v30, v3

    move-object/from16 v34, v4

    move/from16 v31, v11

    move-wide/from16 v25, v12

    invoke-direct/range {v16 .. v34}, Lbzj;-><init>(JJJJJJZZZLnn9;Lb1c;Ls0c;)V

    :goto_c
    move-object/from16 v1, v16

    goto :goto_e

    :cond_11
    move/from16 v25, v3

    move-object/from16 v32, v15

    cmp-long v2, v7, v21

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    if-nez v25, :cond_12

    cmp-long v2, v7, v5

    if-eqz v2, :cond_12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v4, v2, v3, v3}, Lexm;->d(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpr9;

    iget-wide v7, v2, Lqr9;->e:J

    :cond_12
    move-wide/from16 v27, v7

    goto :goto_d

    :cond_13
    move-wide/from16 v27, v23

    :goto_d
    new-instance v16, Lbzj;

    iget-wide v1, v1, Lsr9;->u:J

    invoke-virtual {v0}, Ltr9;->k()Lb1c;

    move-result-object v33

    const/16 v34, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-wide/from16 v23, v1

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v34}, Lbzj;-><init>(JJJJJJZZZLnn9;Lb1c;Ls0c;)V

    goto :goto_c

    :goto_e
    invoke-virtual {v0, v1}, Lr41;->p(Lbul;)V

    return-void
.end method
