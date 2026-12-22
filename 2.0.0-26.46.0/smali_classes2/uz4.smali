.class public final Luz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwii;
.implements Lq4j;
.implements Ll9b;
.implements Lp9b;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Landroidx/media3/common/a;

.field public final d:[Z

.field public final e:Lve6;

.field public final f:Lif6;

.field public final g:Lk5m;

.field public final h:Lt72;

.field public final i:Ljya;

.field public final j:Lgx;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:Lvii;

.field public final n:[Lvii;

.field public final o:Ljie;

.field public p:Lpz4;

.field public q:Landroidx/media3/common/a;

.field public r:Lif6;

.field public s:J

.field public t:J

.field public u:I

.field public v:Lm41;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/a;Lve6;Lif6;Lsj;JLte7;Lpe7;Lt72;Lk5m;ZLbwh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luz4;->a:I

    iput-object p2, p0, Luz4;->b:[I

    iput-object p3, p0, Luz4;->c:[Landroidx/media3/common/a;

    iput-object p4, p0, Luz4;->e:Lve6;

    iput-object p5, p0, Luz4;->f:Lif6;

    iput-object p12, p0, Luz4;->g:Lk5m;

    iput-object p11, p0, Luz4;->h:Lt72;

    iput-boolean p13, p0, Luz4;->w:Z

    new-instance p3, Ljya;

    if-eqz p14, :cond_0

    invoke-direct {p3, p14}, Ljya;-><init>(Lbwh;)V

    goto :goto_0

    :cond_0
    const-string p4, "ChunkSampleStream"

    const/4 p5, 0x1

    invoke-direct {p3, p5, p4}, Ljya;-><init>(BLjava/lang/String;)V

    :goto_0
    iput-object p3, p0, Luz4;->i:Ljya;

    new-instance p3, Lgx;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Lgx;-><init>(B)V

    iput-object p3, p0, Luz4;->j:Lgx;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Luz4;->k:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Luz4;->l:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [Lvii;

    iput-object p3, p0, Luz4;->n:[Lvii;

    new-array p3, p2, [Z

    iput-object p3, p0, Luz4;->d:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [Lvii;

    new-instance p5, Lvii;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p5, p6, p9, p10}, Lvii;-><init>(Lsj;Lte7;Lpe7;)V

    iput-object p5, p0, Luz4;->m:Lvii;

    const/4 p9, 0x0

    aput p1, p4, p9

    aput-object p5, p3, p9

    :goto_1
    if-ge p9, p2, :cond_1

    new-instance p1, Lvii;

    const/4 p5, 0x0

    invoke-direct {p1, p6, p5, p5}, Lvii;-><init>(Lsj;Lte7;Lpe7;)V

    iget-object p5, p0, Luz4;->n:[Lvii;

    aput-object p1, p5, p9

    add-int/lit8 p5, p9, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, Luz4;->b:[I

    aget p1, p1, p9

    aput p1, p4, p5

    move p9, p5

    goto :goto_1

    :cond_1
    new-instance p1, Ljie;

    const/4 p2, 0x5

    invoke-direct {p1, p4, p3, p2}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Luz4;->o:Ljie;

    iput-wide p7, p0, Luz4;->s:J

    iput-wide p7, p0, Luz4;->t:J

    return-void
.end method


# virtual methods
.method public final A(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Luz4;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm41;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm41;->c(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final B(Lif6;)V
    .locals 6

    iput-object p1, p0, Luz4;->r:Lif6;

    iget-object p1, p0, Luz4;->m:Lvii;

    invoke-virtual {p1}, Lvii;->k()V

    iget-object v0, p1, Lvii;->h:Lme7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lvii;->e:Lpe7;

    invoke-interface {v0, v2}, Lme7;->e(Lpe7;)V

    iput-object v1, p1, Lvii;->h:Lme7;

    iput-object v1, p1, Lvii;->g:Landroidx/media3/common/a;

    :cond_0
    iget-object p1, p0, Luz4;->n:[Lvii;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lvii;->k()V

    iget-object v4, v3, Lvii;->h:Lme7;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lvii;->e:Lpe7;

    invoke-interface {v4, v5}, Lme7;->e(Lpe7;)V

    iput-object v1, v3, Lvii;->h:Lme7;

    iput-object v1, v3, Lvii;->g:Landroidx/media3/common/a;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Luz4;->i:Ljya;

    invoke-virtual {p1, p0}, Ljya;->T(Lp9b;)V

    return-void
.end method

.method public final G(Lo9b;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpz4;

    if-nez p6, :cond_0

    new-instance v2, Lg9b;

    iget-wide v3, v1, Lpz4;->a:J

    iget-object v3, v1, Lpz4;->b:Lsg6;

    move-wide/from16 v8, p2

    invoke-direct {v2, v8, v9, v3}, Lg9b;-><init>(JLsg6;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p2

    new-instance v4, Lg9b;

    iget-wide v2, v1, Lpz4;->a:J

    iget-object v5, v1, Lpz4;->b:Lsg6;

    iget-object v2, v1, Lpz4;->i:Llck;

    iget-object v6, v2, Llck;->c:Landroid/net/Uri;

    iget-object v7, v2, Llck;->d:Ljava/util/Map;

    iget-wide v12, v2, Llck;->b:J

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v13}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    iget-byte v7, v1, Lpz4;->c:B

    iget-object v9, v1, Lpz4;->d:Landroidx/media3/common/a;

    iget v10, v1, Lpz4;->e:I

    iget-object v11, v1, Lpz4;->f:Ljava/lang/Object;

    iget-wide v12, v1, Lpz4;->g:J

    iget-wide v14, v1, Lpz4;->h:J

    iget-object v5, v0, Luz4;->g:Lk5m;

    iget v8, v0, Luz4;->a:I

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lk5m;->y(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final a()V
    .locals 8

    iget-object v0, p0, Luz4;->m:Lvii;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvii;->D(Z)V

    iget-object v2, v0, Lvii;->h:Lme7;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lvii;->e:Lpe7;

    invoke-interface {v2, v4}, Lme7;->e(Lpe7;)V

    iput-object v3, v0, Lvii;->h:Lme7;

    iput-object v3, v0, Lvii;->g:Landroidx/media3/common/a;

    :cond_0
    iget-object v0, p0, Luz4;->n:[Lvii;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5, v1}, Lvii;->D(Z)V

    iget-object v6, v5, Lvii;->h:Lme7;

    if-eqz v6, :cond_1

    iget-object v7, v5, Lvii;->e:Lpe7;

    invoke-interface {v6, v7}, Lme7;->e(Lpe7;)V

    iput-object v3, v5, Lvii;->h:Lme7;

    iput-object v3, v5, Lvii;->g:Landroidx/media3/common/a;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Luz4;->e:Lve6;

    invoke-interface {v0}, Lve6;->release()V

    iget-object v0, p0, Luz4;->r:Lif6;

    if-eqz v0, :cond_4

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lif6;->n:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1g;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lu1g;->a:Lvii;

    invoke-virtual {p0, v1}, Lvii;->D(Z)V

    iget-object v1, p0, Lvii;->h:Lme7;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lme7;->e(Lpe7;)V

    iput-object v3, p0, Lvii;->h:Lme7;

    iput-object v3, p0, Lvii;->g:Landroidx/media3/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final a0(Lo9b;JJLjava/io/IOException;I)Lm9b;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpz4;

    iget-object v2, v1, Lpz4;->i:Llck;

    iget-wide v11, v2, Llck;->b:J

    instance-of v2, v1, Lm41;

    iget-object v13, v0, Luz4;->k:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x1

    add-int/lit8 v15, v3, -0x1

    const-wide/16 v3, 0x0

    cmp-long v3, v11, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v15}, Luz4;->x(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    new-instance v17, Lg9b;

    move v5, v4

    iget-object v4, v1, Lpz4;->b:Lsg6;

    iget-object v6, v1, Lpz4;->i:Llck;

    move v7, v5

    iget-object v5, v6, Llck;->c:Landroid/net/Uri;

    iget-object v6, v6, Llck;->d:Ljava/util/Map;

    move-wide/from16 v9, p4

    move/from16 v16, v2

    move v14, v3

    move v2, v7

    move-object/from16 v3, v17

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v12}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-wide v3, v1, Lpz4;->g:J

    invoke-static {v3, v4}, Lexm;->p0(J)J

    iget-wide v3, v1, Lpz4;->h:J

    invoke-static {v3, v4}, Lexm;->p0(J)J

    new-instance v3, Loj;

    const/16 v4, 0x9

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-direct {v3, v5, v6, v4}, Loj;-><init>(Ljava/lang/Object;IB)V

    iget-object v4, v0, Luz4;->e:Lve6;

    iget-object v6, v0, Luz4;->h:Lt72;

    invoke-interface {v4, v1, v14, v3, v6}, Lve6;->f(Lpz4;ZLoj;Lt72;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    if-eqz v14, :cond_3

    if-eqz v16, :cond_2

    invoke-virtual {v0, v15}, Luz4;->u(I)Lm41;

    move-result-object v4

    if-ne v4, v1, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    move v14, v2

    :goto_1
    invoke-static {v14}, Lirj;->x(Z)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v8, v0, Luz4;->t:J

    iput-wide v8, v0, Luz4;->s:J

    :cond_2
    sget-object v4, Ljya;->f:Lm9b;

    goto :goto_2

    :cond_3
    const-string v4, "ChunkSampleStream"

    const-string v8, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v4, v8}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v4, v7

    :goto_2
    if-nez v4, :cond_6

    invoke-virtual {v6, v3}, Lt72;->x(Loj;)J

    move-result-wide v3

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v3, v8

    if-eqz v8, :cond_5

    new-instance v8, Lm9b;

    invoke-direct {v8, v2, v3, v4}, Lm9b;-><init>(IJ)V

    move-object v4, v8

    goto :goto_3

    :cond_5
    sget-object v2, Ljya;->g:Lm9b;

    move-object v4, v2

    :cond_6
    :goto_3
    invoke-virtual {v4}, Lm9b;->a()Z

    move-result v2

    xor-int/lit8 v28, v2, 0x1

    iget-byte v3, v1, Lpz4;->c:B

    iget-object v8, v1, Lpz4;->d:Landroidx/media3/common/a;

    iget v9, v1, Lpz4;->e:I

    iget-object v10, v1, Lpz4;->f:Ljava/lang/Object;

    iget-wide v11, v1, Lpz4;->g:J

    iget-wide v13, v1, Lpz4;->h:J

    iget-object v1, v0, Luz4;->g:Lk5m;

    iget v15, v0, Luz4;->a:I

    move-object/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v27, v5

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    move-wide/from16 v23, v11

    move-wide/from16 v25, v13

    move/from16 v19, v15

    invoke-virtual/range {v16 .. v28}, Lk5m;->w(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v2, :cond_7

    iput-object v7, v0, Luz4;->p:Lpz4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luz4;->f:Lif6;

    invoke-virtual {v1, v0}, Lif6;->z(Lq4j;)V

    :cond_7
    return-object v4
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Luz4;->i:Ljya;

    invoke-virtual {v0}, Ljya;->b()V

    iget-object v1, p0, Luz4;->m:Lvii;

    invoke-virtual {v1}, Lvii;->z()V

    invoke-virtual {v0}, Ljya;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Luz4;->e:Lve6;

    invoke-interface {p0}, Lve6;->b()V

    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Luz4;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Luz4;->s:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Luz4;->y:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Luz4;->w()Lm41;

    move-result-object p0

    iget-wide v0, p0, Lpz4;->h:J

    return-wide v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Luz4;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luz4;->m:Lvii;

    iget-boolean p0, p0, Luz4;->y:Z

    invoke-virtual {v0, p0}, Lvii;->x(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(J)I
    .locals 3

    invoke-virtual {p0}, Luz4;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Luz4;->y:Z

    iget-object v2, p0, Luz4;->m:Lvii;

    invoke-virtual {v2, p1, p2, v0}, Lvii;->v(JZ)I

    move-result p1

    iget-object p2, p0, Luz4;->v:Lm41;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lm41;->c(I)I

    move-result p2

    invoke-virtual {v2}, Lvii;->t()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lvii;->G(I)V

    invoke-virtual {p0}, Luz4;->z()V

    return p1
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Luz4;->i:Ljya;

    invoke-virtual {p0}, Ljya;->M()Z

    move-result p0

    return p0
.end method

.method public final k(Lo9b;JJZ)V
    .locals 12

    check-cast p1, Lpz4;

    const/4 v0, 0x0

    iput-object v0, p0, Luz4;->p:Lpz4;

    iput-object v0, p0, Luz4;->v:Lm41;

    new-instance v1, Lg9b;

    iget-wide v2, p1, Lpz4;->a:J

    iget-object v2, p1, Lpz4;->b:Lsg6;

    iget-object v0, p1, Lpz4;->i:Llck;

    iget-object v3, v0, Llck;->c:Landroid/net/Uri;

    iget-object v4, v0, Llck;->d:Ljava/util/Map;

    iget-wide v9, v0, Llck;->b:J

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Luz4;->h:Lt72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, p1, Lpz4;->c:B

    iget-object v5, p1, Lpz4;->d:Landroidx/media3/common/a;

    iget v6, p1, Lpz4;->e:I

    iget-object v7, p1, Lpz4;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lpz4;->g:J

    iget-wide v10, p1, Lpz4;->h:J

    move-object v2, v1

    iget-object v1, p0, Luz4;->g:Lk5m;

    iget v4, p0, Luz4;->a:I

    invoke-virtual/range {v1 .. v11}, Lk5m;->u(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Luz4;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Luz4;->m:Lvii;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvii;->D(Z)V

    iget-object p1, p0, Luz4;->n:[Lvii;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lvii;->D(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lm41;

    if-eqz p1, :cond_1

    iget-object p1, p0, Luz4;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Luz4;->u(I)Lm41;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Luz4;->t:J

    iput-wide v0, p0, Luz4;->s:J

    :cond_1
    iget-object p1, p0, Luz4;->f:Lif6;

    invoke-virtual {p1, p0}, Lif6;->z(Lq4j;)V

    :cond_2
    return-void
.end method

.method public final m(Lx1a;Lfl6;I)I
    .locals 3

    invoke-virtual {p0}, Luz4;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luz4;->v:Lm41;

    iget-object v1, p0, Luz4;->m:Lvii;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm41;->c(I)I

    move-result v0

    invoke-virtual {v1}, Lvii;->t()I

    move-result v2

    if-gt v0, v2, :cond_1

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, Luz4;->z()V

    iget-boolean p0, p0, Luz4;->y:Z

    invoke-virtual {v1, p1, p2, p3, p0}, Lvii;->C(Lx1a;Lfl6;IZ)I

    move-result p0

    return p0
.end method

.method public final q(Ly9b;)Z
    .locals 13

    iget-boolean v0, p0, Luz4;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Luz4;->i:Ljya;

    invoke-virtual {v0}, Ljya;->M()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Ljya;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Luz4;->y()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v4, p0, Luz4;->s:J

    :goto_0
    move-object v10, v3

    move-wide v8, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Luz4;->w()Lm41;

    move-result-object v3

    iget-wide v4, v3, Lpz4;->h:J

    iget-object v3, p0, Luz4;->l:Ljava/util/List;

    goto :goto_0

    :goto_1
    iget-object v6, p0, Luz4;->e:Lve6;

    iget-object v11, p0, Luz4;->j:Lgx;

    move-object v7, p1

    invoke-interface/range {v6 .. v11}, Lve6;->g(Ly9b;JLjava/util/List;Lgx;)V

    iget-boolean p1, v11, Lgx;->b:Z

    iget-object v3, v11, Lgx;->c:Ljava/lang/Object;

    check-cast v3, Lpz4;

    const/4 v4, 0x0

    iput-object v4, v11, Lgx;->c:Ljava/lang/Object;

    iput-boolean v1, v11, Lgx;->b:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    iput-wide v4, p0, Luz4;->s:J

    iput-boolean v6, p0, Luz4;->y:Z

    return v6

    :cond_1
    if-eqz v3, :cond_8

    iput-object v3, p0, Luz4;->p:Lpz4;

    instance-of p1, v3, Lm41;

    iget-object v7, p0, Luz4;->o:Ljie;

    if-eqz p1, :cond_6

    move-object p1, v3

    check-cast p1, Lm41;

    if-eqz v2, :cond_4

    iget-wide v8, p1, Lpz4;->g:J

    iget-wide v10, p0, Luz4;->s:J

    cmp-long v2, v8, v10

    if-gez v2, :cond_3

    iget-object v2, p0, Luz4;->m:Lvii;

    iput-wide v10, v2, Lvii;->t:J

    iget-object v2, p0, Luz4;->n:[Lvii;

    array-length v8, v2

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v2, v9

    iget-wide v11, p0, Luz4;->s:J

    iput-wide v11, v10, Lvii;->t:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-boolean v2, p0, Luz4;->w:Z

    if-eqz v2, :cond_3

    iget-object v2, p1, Lpz4;->d:Landroidx/media3/common/a;

    iget-object v8, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v2, v2, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v8, v2}, Lc8d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v6

    iput-boolean v2, p0, Luz4;->x:Z

    :cond_3
    iput-boolean v1, p0, Luz4;->w:Z

    iput-wide v4, p0, Luz4;->s:J

    :cond_4
    iput-object v7, p1, Lm41;->m:Ljie;

    iget-object v2, v7, Ljie;->c:Ljava/lang/Object;

    check-cast v2, [Lvii;

    array-length v4, v2

    new-array v4, v4, [I

    :goto_3
    array-length v5, v2

    if-ge v1, v5, :cond_5

    aget-object v5, v2, v1

    iget v7, v5, Lvii;->q:I

    iget v5, v5, Lvii;->p:I

    add-int/2addr v7, v5

    aput v7, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iput-object v4, p1, Lm41;->n:[I

    iget-object v1, p0, Luz4;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    instance-of p1, v3, Loea;

    if-eqz p1, :cond_7

    move-object p1, v3

    check-cast p1, Loea;

    iput-object v7, p1, Loea;->k:Ljie;

    :cond_7
    :goto_4
    iget-object p1, p0, Luz4;->h:Lt72;

    iget-byte v1, v3, Lpz4;->c:B

    invoke-virtual {p1, v1}, Lt72;->w(I)I

    move-result p1

    invoke-virtual {v0, v3, p0, p1}, Ljya;->W(Lo9b;Ll9b;I)V

    return v6

    :cond_8
    return v1
.end method

.method public final r()J
    .locals 5

    iget-boolean v0, p0, Luz4;->y:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Luz4;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Luz4;->s:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Luz4;->t:J

    invoke-virtual {p0}, Luz4;->w()Lm41;

    move-result-object v2

    invoke-virtual {v2}, Ltub;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, p0, Luz4;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm41;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lpz4;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object p0, p0, Luz4;->m:Lvii;

    invoke-virtual {p0}, Lvii;->q()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(Lo9b;JJ)V
    .locals 12

    check-cast p1, Lpz4;

    const/4 v0, 0x0

    iput-object v0, p0, Luz4;->p:Lpz4;

    iget-object v0, p0, Luz4;->e:Lve6;

    invoke-interface {v0, p1}, Lve6;->d(Lpz4;)V

    new-instance v1, Lg9b;

    iget-wide v2, p1, Lpz4;->a:J

    iget-object v2, p1, Lpz4;->b:Lsg6;

    iget-object v0, p1, Lpz4;->i:Llck;

    iget-object v3, v0, Llck;->c:Landroid/net/Uri;

    iget-object v4, v0, Llck;->d:Ljava/util/Map;

    iget-wide v9, v0, Llck;->b:J

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Luz4;->h:Lt72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, p1, Lpz4;->c:B

    iget-object v5, p1, Lpz4;->d:Landroidx/media3/common/a;

    iget v6, p1, Lpz4;->e:I

    iget-object v7, p1, Lpz4;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lpz4;->g:J

    iget-wide v10, p1, Lpz4;->h:J

    move-object v2, v1

    iget-object v1, p0, Luz4;->g:Lk5m;

    iget v4, p0, Luz4;->a:I

    invoke-virtual/range {v1 .. v11}, Lk5m;->v(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    iget-object p1, p0, Luz4;->f:Lif6;

    invoke-virtual {p1, p0}, Lif6;->z(Lq4j;)V

    return-void
.end method

.method public final u(I)Lm41;
    .locals 3

    iget-object v0, p0, Luz4;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm41;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p1, v2, v0}, Lexm;->f0(IILjava/util/List;)V

    iget p1, p0, Luz4;->u:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Luz4;->u:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lm41;->c(I)I

    move-result v0

    iget-object v2, p0, Luz4;->m:Lvii;

    invoke-virtual {v2, v0}, Lvii;->n(I)V

    :goto_0
    iget-object v0, p0, Luz4;->n:[Lvii;

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lm41;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lvii;->n(I)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final v(J)V
    .locals 11

    iget-object v0, p0, Luz4;->i:Ljya;

    invoke-virtual {v0}, Ljya;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Luz4;->y()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljya;->M()Z

    move-result v1

    iget-object v2, p0, Luz4;->l:Ljava/util/List;

    iget-object v3, p0, Luz4;->e:Lve6;

    iget-object v4, p0, Luz4;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    iget-object v1, p0, Luz4;->p:Lpz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lm41;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v4}, Luz4;->x(I)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_0
    invoke-interface {v3, p1, p2, v1, v2}, Lve6;->e(JLpz4;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljya;->A()V

    if-eqz v5, :cond_5

    check-cast v1, Lm41;

    iput-object v1, p0, Luz4;->v:Lm41;

    return-void

    :cond_1
    invoke-interface {v3, p1, p2, v2}, Lve6;->j(JLjava/util/List;)I

    move-result p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    invoke-virtual {v0}, Ljya;->M()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lirj;->x(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    const/4 v0, -0x1

    if-ge p1, p2, :cond_2

    invoke-virtual {p0, p1}, Luz4;->x(I)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :cond_3
    if-eq p1, v0, :cond_5

    invoke-virtual {p0}, Luz4;->w()Lm41;

    move-result-object p2

    iget-wide v9, p2, Lpz4;->h:J

    invoke-virtual {p0, p1}, Luz4;->u(I)Lm41;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-wide v0, p0, Luz4;->t:J

    iput-wide v0, p0, Luz4;->s:J

    :cond_4
    const/4 p2, 0x0

    iput-boolean p2, p0, Luz4;->y:Z

    iget v6, p0, Luz4;->a:I

    iget-wide v7, p1, Lpz4;->g:J

    iget-object v5, p0, Luz4;->g:Lk5m;

    invoke-virtual/range {v5 .. v10}, Lk5m;->D(IJJ)V

    :cond_5
    return-void
.end method

.method public final w()Lm41;
    .locals 1

    iget-object p0, p0, Luz4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm41;

    return-object p0
.end method

.method public final x(I)Z
    .locals 4

    iget-object v0, p0, Luz4;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm41;

    iget-object v0, p0, Luz4;->m:Lvii;

    invoke-virtual {v0}, Lvii;->t()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lm41;->c(I)I

    move-result v2

    if-gt v0, v2, :cond_1

    move v0, v1

    :cond_0
    iget-object v2, p0, Luz4;->n:[Lvii;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lvii;->t()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lm41;->c(I)I

    move-result v3

    if-le v2, v3, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final y()Z
    .locals 4

    iget-wide v0, p0, Luz4;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()V
    .locals 9

    iget-object v0, p0, Luz4;->m:Lvii;

    invoke-virtual {v0}, Lvii;->t()I

    move-result v0

    iget v1, p0, Luz4;->u:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Luz4;->A(II)I

    move-result v0

    :goto_0
    iget v1, p0, Luz4;->u:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Luz4;->u:I

    iget-object v2, p0, Luz4;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm41;

    iget-object v4, v1, Lpz4;->d:Landroidx/media3/common/a;

    iget-object v2, p0, Luz4;->q:Landroidx/media3/common/a;

    invoke-virtual {v4, v2}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v5, v1, Lpz4;->e:I

    iget-object v6, v1, Lpz4;->f:Ljava/lang/Object;

    iget-wide v7, v1, Lpz4;->g:J

    iget-object v2, p0, Luz4;->g:Lk5m;

    iget v3, p0, Luz4;->a:I

    invoke-virtual/range {v2 .. v8}, Lk5m;->m(ILandroidx/media3/common/a;ILjava/lang/Object;J)V

    :cond_0
    iput-object v4, p0, Luz4;->q:Landroidx/media3/common/a;

    goto :goto_0

    :cond_1
    return-void
.end method
