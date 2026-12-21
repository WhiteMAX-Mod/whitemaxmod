.class public final Lhw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfbi;
.implements Lcxi;
.implements Lg3b;
.implements Lk3b;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Landroidx/media3/common/a;

.field public final d:[Z

.field public final e:Lbb6;

.field public final f:Lob6;

.field public final g:Lvwl;

.field public final h:Lp52;

.field public final i:Ldsa;

.field public final j:Lsw;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:Lebi;

.field public final n:[Lebi;

.field public final o:Lace;

.field public p:Lbw4;

.field public q:Landroidx/media3/common/a;

.field public r:Lob6;

.field public s:J

.field public t:J

.field public u:I

.field public v:Ls31;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/a;Lbb6;Lob6;Lgj;JLga7;Lca7;Lp52;Lvwl;ZLyoh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhw4;->a:I

    iput-object p2, p0, Lhw4;->b:[I

    iput-object p3, p0, Lhw4;->c:[Landroidx/media3/common/a;

    iput-object p4, p0, Lhw4;->e:Lbb6;

    iput-object p5, p0, Lhw4;->f:Lob6;

    iput-object p12, p0, Lhw4;->g:Lvwl;

    iput-object p11, p0, Lhw4;->h:Lp52;

    iput-boolean p13, p0, Lhw4;->w:Z

    new-instance p3, Ldsa;

    if-eqz p14, :cond_0

    invoke-direct {p3, p14}, Ldsa;-><init>(Lyoh;)V

    goto :goto_0

    :cond_0
    const-string p4, "ChunkSampleStream"

    const/4 p5, 0x1

    invoke-direct {p3, p5, p4}, Ldsa;-><init>(BLjava/lang/String;)V

    :goto_0
    iput-object p3, p0, Lhw4;->i:Ldsa;

    new-instance p3, Lsw;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Lsw;-><init>(B)V

    iput-object p3, p0, Lhw4;->j:Lsw;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lhw4;->l:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [Lebi;

    iput-object p3, p0, Lhw4;->n:[Lebi;

    new-array p3, p2, [Z

    iput-object p3, p0, Lhw4;->d:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p5, p3, [I

    new-array p3, p3, [Lebi;

    new-instance p11, Lebi;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p11, p6, p9, p10}, Lebi;-><init>(Lgj;Lga7;Lca7;)V

    iput-object p11, p0, Lhw4;->m:Lebi;

    const/4 p9, 0x0

    aput p1, p5, p9

    aput-object p11, p3, p9

    :goto_1
    if-ge p9, p2, :cond_1

    new-instance p1, Lebi;

    const/4 p10, 0x0

    invoke-direct {p1, p6, p10, p10}, Lebi;-><init>(Lgj;Lga7;Lca7;)V

    iget-object p10, p0, Lhw4;->n:[Lebi;

    aput-object p1, p10, p9

    add-int/lit8 p10, p9, 0x1

    aput-object p1, p3, p10

    iget-object p1, p0, Lhw4;->b:[I

    aget p1, p1, p9

    aput p1, p5, p10

    move p9, p10

    goto :goto_1

    :cond_1
    new-instance p1, Lace;

    invoke-direct {p1, p5, p3, p4}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lhw4;->o:Lace;

    iput-wide p7, p0, Lhw4;->s:J

    iput-wide p7, p0, Lhw4;->t:J

    return-void
.end method


# virtual methods
.method public final A(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls31;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls31;->d(I)I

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

.method public final B(Lob6;)V
    .locals 6

    iput-object p1, p0, Lhw4;->r:Lob6;

    iget-object p1, p0, Lhw4;->m:Lebi;

    invoke-virtual {p1}, Lebi;->k()V

    iget-object v0, p1, Lebi;->h:Lz97;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lebi;->e:Lca7;

    invoke-interface {v0, v2}, Lz97;->e(Lca7;)V

    iput-object v1, p1, Lebi;->h:Lz97;

    iput-object v1, p1, Lebi;->g:Landroidx/media3/common/a;

    :cond_0
    iget-object p1, p0, Lhw4;->n:[Lebi;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lebi;->k()V

    iget-object v4, v3, Lebi;->h:Lz97;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lebi;->e:Lca7;

    invoke-interface {v4, v5}, Lz97;->e(Lca7;)V

    iput-object v1, v3, Lebi;->h:Lz97;

    iput-object v1, v3, Lebi;->g:Landroidx/media3/common/a;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lhw4;->i:Ldsa;

    invoke-virtual {p1, p0}, Ldsa;->O(Lk3b;)V

    return-void
.end method

.method public final C(Lj3b;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbw4;

    if-nez p6, :cond_0

    new-instance v2, Lb3b;

    iget-wide v3, v1, Lbw4;->a:J

    iget-object v3, v1, Lbw4;->b:Lyc6;

    move-wide/from16 v8, p2

    invoke-direct {v2, v8, v9, v3}, Lb3b;-><init>(JLyc6;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p2

    new-instance v4, Lb3b;

    iget-wide v2, v1, Lbw4;->a:J

    iget-object v5, v1, Lbw4;->b:Lyc6;

    iget-object v2, v1, Lbw4;->i:Ls4k;

    iget-object v6, v2, Ls4k;->c:Landroid/net/Uri;

    iget-object v7, v2, Ls4k;->d:Ljava/util/Map;

    iget-wide v12, v2, Ls4k;->b:J

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v13}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    iget-byte v7, v1, Lbw4;->c:B

    iget-object v9, v1, Lbw4;->d:Landroidx/media3/common/a;

    iget v10, v1, Lbw4;->e:I

    iget-object v11, v1, Lbw4;->f:Ljava/lang/Object;

    iget-wide v12, v1, Lbw4;->g:J

    iget-wide v14, v1, Lbw4;->h:J

    iget-object v5, v0, Lhw4;->g:Lvwl;

    iget v8, v0, Lhw4;->a:I

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lvwl;->x(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final V(Lj3b;JJLjava/io/IOException;I)Lh3b;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbw4;

    iget-object v2, v1, Lbw4;->i:Ls4k;

    iget-wide v11, v2, Ls4k;->b:J

    instance-of v2, v1, Ls31;

    iget-object v13, v0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x1

    add-int/lit8 v15, v3, -0x1

    const-wide/16 v3, 0x0

    cmp-long v3, v11, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v15}, Lhw4;->x(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    new-instance v17, Lb3b;

    move v5, v4

    iget-object v4, v1, Lbw4;->b:Lyc6;

    iget-object v6, v1, Lbw4;->i:Ls4k;

    move v7, v5

    iget-object v5, v6, Ls4k;->c:Landroid/net/Uri;

    iget-object v6, v6, Ls4k;->d:Ljava/util/Map;

    move-wide/from16 v9, p4

    move/from16 v16, v2

    move v14, v3

    move v2, v7

    move-object/from16 v3, v17

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v12}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-wide v3, v1, Lbw4;->g:J

    invoke-static {v3, v4}, Leom;->p0(J)J

    iget-wide v3, v1, Lbw4;->h:J

    invoke-static {v3, v4}, Leom;->p0(J)J

    new-instance v3, Lcj;

    const/16 v4, 0x9

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-direct {v3, v5, v6, v4}, Lcj;-><init>(Ljava/lang/Object;IB)V

    iget-object v4, v0, Lhw4;->e:Lbb6;

    iget-object v6, v0, Lhw4;->h:Lp52;

    invoke-interface {v4, v1, v14, v3, v6}, Lbb6;->f(Lbw4;ZLcj;Lp52;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    if-eqz v14, :cond_3

    if-eqz v16, :cond_2

    invoke-virtual {v0, v15}, Lhw4;->n(I)Ls31;

    move-result-object v4

    if-ne v4, v1, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    move v14, v2

    :goto_1
    invoke-static {v14}, Lj6b;->x(Z)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v8, v0, Lhw4;->t:J

    iput-wide v8, v0, Lhw4;->s:J

    :cond_2
    sget-object v4, Ldsa;->e:Lh3b;

    goto :goto_2

    :cond_3
    const-string v4, "ChunkSampleStream"

    const-string v8, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v4, v8}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v4, v7

    :goto_2
    if-nez v4, :cond_6

    invoke-virtual {v6, v3}, Lp52;->u(Lcj;)J

    move-result-wide v3

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v3, v8

    if-eqz v8, :cond_5

    new-instance v8, Lh3b;

    invoke-direct {v8, v2, v3, v4}, Lh3b;-><init>(IJ)V

    move-object v4, v8

    goto :goto_3

    :cond_5
    sget-object v2, Ldsa;->f:Lh3b;

    move-object v4, v2

    :cond_6
    :goto_3
    invoke-virtual {v4}, Lh3b;->a()Z

    move-result v2

    xor-int/lit8 v28, v2, 0x1

    iget-byte v3, v1, Lbw4;->c:B

    iget-object v8, v1, Lbw4;->d:Landroidx/media3/common/a;

    iget v9, v1, Lbw4;->e:I

    iget-object v10, v1, Lbw4;->f:Ljava/lang/Object;

    iget-wide v11, v1, Lbw4;->g:J

    iget-wide v13, v1, Lbw4;->h:J

    iget-object v1, v0, Lhw4;->g:Lvwl;

    iget v15, v0, Lhw4;->a:I

    move-object/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v27, v5

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    move-wide/from16 v23, v11

    move-wide/from16 v25, v13

    move/from16 v19, v15

    invoke-virtual/range {v16 .. v28}, Lvwl;->v(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v2, :cond_7

    iput-object v7, v0, Lhw4;->p:Lbw4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lhw4;->f:Lob6;

    invoke-virtual {v1, v0}, Lob6;->z(Lcxi;)V

    :cond_7
    return-object v4
.end method

.method public final a()V
    .locals 8

    iget-object v0, p0, Lhw4;->m:Lebi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lebi;->D(Z)V

    iget-object v2, v0, Lebi;->h:Lz97;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lebi;->e:Lca7;

    invoke-interface {v2, v4}, Lz97;->e(Lca7;)V

    iput-object v3, v0, Lebi;->h:Lz97;

    iput-object v3, v0, Lebi;->g:Landroidx/media3/common/a;

    :cond_0
    iget-object v0, p0, Lhw4;->n:[Lebi;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5, v1}, Lebi;->D(Z)V

    iget-object v6, v5, Lebi;->h:Lz97;

    if-eqz v6, :cond_1

    iget-object v7, v5, Lebi;->e:Lca7;

    invoke-interface {v6, v7}, Lz97;->e(Lca7;)V

    iput-object v3, v5, Lebi;->h:Lz97;

    iput-object v3, v5, Lebi;->g:Landroidx/media3/common/a;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhw4;->e:Lbb6;

    invoke-interface {v0}, Lbb6;->release()V

    iget-object v0, p0, Lhw4;->r:Lob6;

    if-eqz v0, :cond_4

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lob6;->n:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvuf;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lvuf;->a:Lebi;

    invoke-virtual {p0, v1}, Lebi;->D(Z)V

    iget-object v1, p0, Lebi;->h:Lz97;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lz97;->e(Lca7;)V

    iput-object v3, p0, Lebi;->h:Lz97;

    iput-object v3, p0, Lebi;->g:Landroidx/media3/common/a;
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

.method public final b()V
    .locals 2

    iget-object v0, p0, Lhw4;->i:Ldsa;

    invoke-virtual {v0}, Ldsa;->b()V

    iget-object v1, p0, Lhw4;->m:Lebi;

    invoke-virtual {v1}, Lebi;->z()V

    invoke-virtual {v0}, Ldsa;->I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhw4;->e:Lbb6;

    invoke-interface {p0}, Lbb6;->b()V

    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lhw4;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lhw4;->s:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lhw4;->y:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lhw4;->u()Ls31;

    move-result-object p0

    iget-wide v0, p0, Lbw4;->h:J

    return-wide v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lhw4;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhw4;->m:Lebi;

    iget-boolean p0, p0, Lhw4;->y:Z

    invoke-virtual {v0, p0}, Lebi;->x(Z)Z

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

    invoke-virtual {p0}, Lhw4;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lhw4;->y:Z

    iget-object v2, p0, Lhw4;->m:Lebi;

    invoke-virtual {v2, p1, p2, v0}, Lebi;->v(JZ)I

    move-result p1

    iget-object p2, p0, Lhw4;->v:Ls31;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Ls31;->d(I)I

    move-result p2

    invoke-virtual {v2}, Lebi;->t()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lebi;->G(I)V

    invoke-virtual {p0}, Lhw4;->z()V

    return p1
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lhw4;->i:Ldsa;

    invoke-virtual {p0}, Ldsa;->I()Z

    move-result p0

    return p0
.end method

.method public final k(Lhzb;Ljh6;I)I
    .locals 3

    invoke-virtual {p0}, Lhw4;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhw4;->v:Ls31;

    iget-object v1, p0, Lhw4;->m:Lebi;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ls31;->d(I)I

    move-result v0

    invoke-virtual {v1}, Lebi;->t()I

    move-result v2

    if-gt v0, v2, :cond_1

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, Lhw4;->z()V

    iget-boolean p0, p0, Lhw4;->y:Z

    invoke-virtual {v1, p1, p2, p3, p0}, Lebi;->C(Lhzb;Ljh6;IZ)I

    move-result p0

    return p0
.end method

.method public final l(Lj3b;JJZ)V
    .locals 12

    check-cast p1, Lbw4;

    const/4 v0, 0x0

    iput-object v0, p0, Lhw4;->p:Lbw4;

    iput-object v0, p0, Lhw4;->v:Ls31;

    new-instance v1, Lb3b;

    iget-wide v2, p1, Lbw4;->a:J

    iget-object v2, p1, Lbw4;->b:Lyc6;

    iget-object v0, p1, Lbw4;->i:Ls4k;

    iget-object v3, v0, Ls4k;->c:Landroid/net/Uri;

    iget-object v4, v0, Ls4k;->d:Ljava/util/Map;

    iget-wide v9, v0, Ls4k;->b:J

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lhw4;->h:Lp52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, p1, Lbw4;->c:B

    iget-object v5, p1, Lbw4;->d:Landroidx/media3/common/a;

    iget v6, p1, Lbw4;->e:I

    iget-object v7, p1, Lbw4;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lbw4;->g:J

    iget-wide v10, p1, Lbw4;->h:J

    move-object v2, v1

    iget-object v1, p0, Lhw4;->g:Lvwl;

    iget v4, p0, Lhw4;->a:I

    invoke-virtual/range {v1 .. v11}, Lvwl;->t(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lhw4;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lhw4;->m:Lebi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lebi;->D(Z)V

    iget-object p1, p0, Lhw4;->n:[Lebi;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lebi;->D(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Ls31;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lhw4;->n(I)Ls31;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lhw4;->t:J

    iput-wide v0, p0, Lhw4;->s:J

    :cond_1
    iget-object p1, p0, Lhw4;->f:Lob6;

    invoke-virtual {p1, p0}, Lob6;->z(Lcxi;)V

    :cond_2
    return-void
.end method

.method public final n(I)Ls31;
    .locals 3

    iget-object v0, p0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls31;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p1, v2, v0}, Leom;->f0(IILjava/util/List;)V

    iget p1, p0, Lhw4;->u:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lhw4;->u:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ls31;->d(I)I

    move-result v0

    iget-object v2, p0, Lhw4;->m:Lebi;

    invoke-virtual {v2, v0}, Lebi;->n(I)V

    :goto_0
    iget-object v0, p0, Lhw4;->n:[Lebi;

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ls31;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lebi;->n(I)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final r(Lu3b;)Z
    .locals 13

    iget-boolean v0, p0, Lhw4;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lhw4;->i:Ldsa;

    invoke-virtual {v0}, Ldsa;->I()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Ldsa;->G()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lhw4;->y()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v4, p0, Lhw4;->s:J

    :goto_0
    move-object v10, v3

    move-wide v8, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lhw4;->u()Ls31;

    move-result-object v3

    iget-wide v4, v3, Lbw4;->h:J

    iget-object v3, p0, Lhw4;->l:Ljava/util/List;

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lhw4;->e:Lbb6;

    iget-object v11, p0, Lhw4;->j:Lsw;

    move-object v7, p1

    invoke-interface/range {v6 .. v11}, Lbb6;->g(Lu3b;JLjava/util/List;Lsw;)V

    iget-boolean p1, v11, Lsw;->b:Z

    iget-object v3, v11, Lsw;->c:Ljava/lang/Object;

    check-cast v3, Lbw4;

    const/4 v4, 0x0

    iput-object v4, v11, Lsw;->c:Ljava/lang/Object;

    iput-boolean v1, v11, Lsw;->b:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    iput-wide v4, p0, Lhw4;->s:J

    iput-boolean v6, p0, Lhw4;->y:Z

    return v6

    :cond_1
    if-eqz v3, :cond_8

    iput-object v3, p0, Lhw4;->p:Lbw4;

    instance-of p1, v3, Ls31;

    iget-object v7, p0, Lhw4;->o:Lace;

    if-eqz p1, :cond_6

    move-object p1, v3

    check-cast p1, Ls31;

    if-eqz v2, :cond_4

    iget-wide v8, p1, Lbw4;->g:J

    iget-wide v10, p0, Lhw4;->s:J

    cmp-long v2, v8, v10

    if-gez v2, :cond_3

    iget-object v2, p0, Lhw4;->m:Lebi;

    iput-wide v10, v2, Lebi;->t:J

    iget-object v2, p0, Lhw4;->n:[Lebi;

    array-length v8, v2

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v2, v9

    iget-wide v11, p0, Lhw4;->s:J

    iput-wide v11, v10, Lebi;->t:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-boolean v2, p0, Lhw4;->w:Z

    if-eqz v2, :cond_3

    iget-object v2, p1, Lbw4;->d:Landroidx/media3/common/a;

    iget-object v8, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v2, v2, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v8, v2}, Lu1d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v6

    iput-boolean v2, p0, Lhw4;->x:Z

    :cond_3
    iput-boolean v1, p0, Lhw4;->w:Z

    iput-wide v4, p0, Lhw4;->s:J

    :cond_4
    iput-object v7, p1, Ls31;->m:Lace;

    iget-object v2, v7, Lace;->c:Ljava/lang/Object;

    check-cast v2, [Lebi;

    array-length v4, v2

    new-array v4, v4, [I

    :goto_3
    array-length v5, v2

    if-ge v1, v5, :cond_5

    aget-object v5, v2, v1

    iget v7, v5, Lebi;->q:I

    iget v5, v5, Lebi;->p:I

    add-int/2addr v7, v5

    aput v7, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iput-object v4, p1, Ls31;->n:[I

    iget-object v1, p0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    instance-of p1, v3, Ls8a;

    if-eqz p1, :cond_7

    move-object p1, v3

    check-cast p1, Ls8a;

    iput-object v7, p1, Ls8a;->k:Lace;

    :cond_7
    :goto_4
    iget-object p1, p0, Lhw4;->h:Lp52;

    iget-byte v1, v3, Lbw4;->c:B

    invoke-virtual {p1, v1}, Lp52;->t(I)I

    move-result p1

    invoke-virtual {v0, v3, p0, p1}, Ldsa;->P(Lj3b;Lg3b;I)V

    return v6

    :cond_8
    return v1
.end method

.method public final s()J
    .locals 5

    iget-boolean v0, p0, Lhw4;->y:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lhw4;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lhw4;->s:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lhw4;->t:J

    invoke-virtual {p0}, Lhw4;->u()Ls31;

    move-result-object v2

    invoke-virtual {v2}, Liob;->c()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, p0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls31;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lbw4;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object p0, p0, Lhw4;->m:Lebi;

    invoke-virtual {p0}, Lebi;->q()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(Lj3b;JJ)V
    .locals 12

    check-cast p1, Lbw4;

    const/4 v0, 0x0

    iput-object v0, p0, Lhw4;->p:Lbw4;

    iget-object v0, p0, Lhw4;->e:Lbb6;

    invoke-interface {v0, p1}, Lbb6;->d(Lbw4;)V

    new-instance v1, Lb3b;

    iget-wide v2, p1, Lbw4;->a:J

    iget-object v2, p1, Lbw4;->b:Lyc6;

    iget-object v0, p1, Lbw4;->i:Ls4k;

    iget-object v3, v0, Ls4k;->c:Landroid/net/Uri;

    iget-object v4, v0, Ls4k;->d:Ljava/util/Map;

    iget-wide v9, v0, Ls4k;->b:J

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lhw4;->h:Lp52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, p1, Lbw4;->c:B

    iget-object v5, p1, Lbw4;->d:Landroidx/media3/common/a;

    iget v6, p1, Lbw4;->e:I

    iget-object v7, p1, Lbw4;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lbw4;->g:J

    iget-wide v10, p1, Lbw4;->h:J

    move-object v2, v1

    iget-object v1, p0, Lhw4;->g:Lvwl;

    iget v4, p0, Lhw4;->a:I

    invoke-virtual/range {v1 .. v11}, Lvwl;->u(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    iget-object p1, p0, Lhw4;->f:Lob6;

    invoke-virtual {p1, p0}, Lob6;->z(Lcxi;)V

    return-void
.end method

.method public final u()Ls31;
    .locals 1

    iget-object p0, p0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls31;

    return-object p0
.end method

.method public final w(J)V
    .locals 11

    iget-object v0, p0, Lhw4;->i:Ldsa;

    invoke-virtual {v0}, Ldsa;->G()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lhw4;->y()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ldsa;->I()Z

    move-result v1

    iget-object v2, p0, Lhw4;->l:Ljava/util/List;

    iget-object v3, p0, Lhw4;->e:Lbb6;

    iget-object v4, p0, Lhw4;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhw4;->p:Lbw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Ls31;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v4}, Lhw4;->x(I)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_0
    invoke-interface {v3, p1, p2, v1, v2}, Lbb6;->e(JLbw4;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ldsa;->u()V

    if-eqz v5, :cond_5

    check-cast v1, Ls31;

    iput-object v1, p0, Lhw4;->v:Ls31;

    return-void

    :cond_1
    invoke-interface {v3, p1, p2, v2}, Lbb6;->j(JLjava/util/List;)I

    move-result p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    invoke-virtual {v0}, Ldsa;->I()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lj6b;->x(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    const/4 v0, -0x1

    if-ge p1, p2, :cond_2

    invoke-virtual {p0, p1}, Lhw4;->x(I)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :cond_3
    if-eq p1, v0, :cond_5

    invoke-virtual {p0}, Lhw4;->u()Ls31;

    move-result-object p2

    iget-wide v9, p2, Lbw4;->h:J

    invoke-virtual {p0, p1}, Lhw4;->n(I)Ls31;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-wide v0, p0, Lhw4;->t:J

    iput-wide v0, p0, Lhw4;->s:J

    :cond_4
    const/4 p2, 0x0

    iput-boolean p2, p0, Lhw4;->y:Z

    iget v6, p0, Lhw4;->a:I

    iget-wide v7, p1, Lbw4;->g:J

    iget-object v5, p0, Lhw4;->g:Lvwl;

    invoke-virtual/range {v5 .. v10}, Lvwl;->D(IJJ)V

    :cond_5
    return-void
.end method

.method public final x(I)Z
    .locals 4

    iget-object v0, p0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls31;

    iget-object v0, p0, Lhw4;->m:Lebi;

    invoke-virtual {v0}, Lebi;->t()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ls31;->d(I)I

    move-result v2

    if-gt v0, v2, :cond_1

    move v0, v1

    :cond_0
    iget-object v2, p0, Lhw4;->n:[Lebi;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lebi;->t()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ls31;->d(I)I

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

    iget-wide v0, p0, Lhw4;->s:J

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

    iget-object v0, p0, Lhw4;->m:Lebi;

    invoke-virtual {v0}, Lebi;->t()I

    move-result v0

    iget v1, p0, Lhw4;->u:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lhw4;->A(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lhw4;->u:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lhw4;->u:I

    iget-object v2, p0, Lhw4;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls31;

    iget-object v4, v1, Lbw4;->d:Landroidx/media3/common/a;

    iget-object v2, p0, Lhw4;->q:Landroidx/media3/common/a;

    invoke-virtual {v4, v2}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v5, v1, Lbw4;->e:I

    iget-object v6, v1, Lbw4;->f:Ljava/lang/Object;

    iget-wide v7, v1, Lbw4;->g:J

    iget-object v2, p0, Lhw4;->g:Lvwl;

    iget v3, p0, Lhw4;->a:I

    invoke-virtual/range {v2 .. v8}, Lvwl;->l(ILandroidx/media3/common/a;ILjava/lang/Object;J)V

    :cond_0
    iput-object v4, p0, Lhw4;->q:Landroidx/media3/common/a;

    goto :goto_0

    :cond_1
    return-void
.end method
