.class public final Lam6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb6;


# instance fields
.field public final a:Lm3b;

.field public final b:Lxcm;

.field public final c:[I

.field public final d:I

.field public final e:Lrc6;

.field public final f:J

.field public final g:Lvuf;

.field public final h:[Lyl6;

.field public i:Lxy7;

.field public j:Ljb6;

.field public k:I

.field public l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

.field public m:Z


# direct methods
.method public constructor <init>(Lon6;Lm3b;Ljb6;Lxcm;I[ILxy7;ILrc6;JZLjava/util/ArrayList;Lvuf;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v0, Lam6;->a:Lm3b;

    iput-object v1, v0, Lam6;->j:Ljb6;

    iput-object v2, v0, Lam6;->b:Lxcm;

    move-object/from16 v5, p6

    iput-object v5, v0, Lam6;->c:[I

    iput-object v4, v0, Lam6;->i:Lxy7;

    move/from16 v6, p8

    iput v6, v0, Lam6;->d:I

    move-object/from16 v5, p9

    iput-object v5, v0, Lam6;->e:Lrc6;

    iput v3, v0, Lam6;->k:I

    move-wide/from16 v7, p10

    iput-wide v7, v0, Lam6;->f:J

    move-object/from16 v10, p14

    iput-object v10, v0, Lam6;->g:Lvuf;

    invoke-virtual {v1, v3}, Ljb6;->e(I)J

    move-result-wide v11

    invoke-virtual {v0}, Lam6;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Lxy7;->length()I

    move-result v3

    new-array v3, v3, [Lyl6;

    iput-object v3, v0, Lam6;->h:[Lyl6;

    const/4 v3, 0x0

    move v14, v3

    :goto_0
    iget-object v5, v0, Lam6;->h:[Lyl6;

    array-length v5, v5

    if-ge v14, v5, :cond_1

    invoke-interface {v4, v14}, Lxy7;->j(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Leth;

    iget-object v5, v13, Leth;->b:Lb0a;

    invoke-virtual {v2, v5}, Lxcm;->g0(Ljava/util/List;)Lb51;

    move-result-object v5

    iget-object v15, v0, Lam6;->h:[Lyl6;

    new-instance v16, Lyl6;

    if-eqz v5, :cond_0

    :goto_1
    move-object/from16 v17, v5

    goto :goto_2

    :cond_0
    iget-object v5, v13, Leth;->b:Lb0a;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb51;

    goto :goto_1

    :goto_2
    iget-object v7, v13, Leth;->a:Landroidx/media3/common/a;

    move-object/from16 v5, p1

    move/from16 v8, p12

    move-object/from16 v9, p13

    invoke-virtual/range {v5 .. v10}, Lon6;->b(ILandroidx/media3/common/a;ZLjava/util/List;Lvuf;)Lti1;

    move-result-object v7

    move-object v10, v7

    move-wide v6, v11

    const-wide/16 v11, 0x0

    move-object v8, v13

    invoke-virtual {v8}, Leth;->d()Lub6;

    move-result-object v13

    move-object/from16 v5, v16

    move-object/from16 v9, v17

    invoke-direct/range {v5 .. v13}, Lyl6;-><init>(JLeth;Lb51;Lti1;JLub6;)V

    aput-object v5, v15, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, p14

    move-wide v11, v6

    move/from16 v6, p8

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lam6;->j:Ljb6;

    iget v1, p0, Lam6;->k:I

    invoke-virtual {v0, v1}, Ljb6;->b(I)Lydf;

    move-result-object v0

    iget-object v0, v0, Lydf;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lam6;->c:[I

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, p0, v3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lna;

    iget-object v4, v4, Lna;->c:Ljava/util/List;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lam6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_0

    iget-object p0, p0, Lam6;->a:Lm3b;

    invoke-interface {p0}, Lm3b;->b()V

    return-void

    :cond_0
    throw v0
.end method

.method public final c(JLkoi;)J
    .locals 18

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lam6;->h:[Lyl6;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    iget-object v6, v5, Lyl6;->f:Ljava/lang/Object;

    check-cast v6, Lub6;

    iget-wide v7, v5, Lyl6;->b:J

    iget-object v9, v5, Lyl6;->f:Ljava/lang/Object;

    check-cast v9, Lub6;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lyl6;->c()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    if-eqz v6, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v5, Lyl6;->a:J

    invoke-interface {v9, v1, v2, v3, v4}, Lub6;->t(JJ)J

    move-result-wide v3

    add-long/2addr v3, v7

    move-wide v12, v3

    invoke-virtual {v5, v12, v13}, Lyl6;->e(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v14, -0x1

    cmp-long v0, v10, v14

    const-wide/16 v14, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lub6;->B()J

    move-result-wide v16

    add-long v16, v16, v7

    add-long v16, v16, v10

    sub-long v16, v16, v14

    cmp-long v0, v12, v16

    if-gez v0, :cond_1

    :cond_0
    add-long v6, v12, v14

    invoke-virtual {v5, v6, v7}, Lyl6;->e(J)J

    move-result-wide v5

    :goto_1
    move-object/from16 v0, p3

    goto :goto_2

    :cond_1
    move-wide v5, v3

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v6}, Lkoi;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v1, p1

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final d(Lbw4;)V
    .locals 13

    instance-of v0, p1, Ls8a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls8a;

    iget-object v1, p0, Lam6;->i:Lxy7;

    iget-object v0, v0, Lbw4;->d:Landroidx/media3/common/a;

    invoke-interface {v1, v0}, Lxy7;->c(Landroidx/media3/common/a;)I

    move-result v0

    iget-object v1, p0, Lam6;->h:[Lyl6;

    aget-object v2, v1, v0

    iget-object v3, v2, Lyl6;->f:Ljava/lang/Object;

    check-cast v3, Lub6;

    if-nez v3, :cond_0

    iget-object v3, v2, Lyl6;->c:Ljava/lang/Object;

    check-cast v3, Lti1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lti1;->a()Lcw4;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v12, Lga3;

    iget-object v4, v2, Lyl6;->d:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Leth;

    iget-wide v4, v7, Leth;->c:J

    const/4 v6, 0x4

    invoke-direct {v12, v3, v4, v5, v6}, Lga3;-><init>(Ljava/lang/Object;JB)V

    new-instance v4, Lyl6;

    iget-wide v5, v2, Lyl6;->a:J

    iget-object v3, v2, Lyl6;->e:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lb51;

    iget-object v3, v2, Lyl6;->c:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lti1;

    iget-wide v10, v2, Lyl6;->b:J

    invoke-direct/range {v4 .. v12}, Lyl6;-><init>(JLeth;Lb51;Lti1;JLub6;)V

    aput-object v4, v1, v0

    :cond_0
    iget-object p0, p0, Lam6;->g:Lvuf;

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lvuf;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p1, Lbw4;->h:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    :cond_1
    iget-wide v0, p1, Lbw4;->h:J

    iput-wide v0, p0, Lvuf;->d:J

    :cond_2
    iget-object p0, p0, Lvuf;->e:Lwuf;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwuf;->g:Z

    :cond_3
    return-void
.end method

.method public final e(JLbw4;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Lam6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lam6;->i:Lxy7;

    invoke-interface {p0, p1, p2, p3, p4}, Lxy7;->f(JLbw4;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final f(Lbw4;ZLcj;Lp52;)Z
    .locals 11

    iget-object v0, p1, Lbw4;->d:Landroidx/media3/common/a;

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    const/4 p2, 0x1

    iget-object v2, p0, Lam6;->g:Lvuf;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lvuf;->i(Lbw4;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_0
    iget-object v2, p0, Lam6;->j:Ljb6;

    iget-boolean v2, v2, Ljb6;->d:Z

    iget-object v3, p0, Lam6;->h:[Lyl6;

    if-nez v2, :cond_1

    instance-of v2, p1, Liob;

    if-eqz v2, :cond_1

    iget-object v2, p3, Lcj;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    instance-of v4, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v4, :cond_1

    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v2, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    const/16 v4, 0x194

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lam6;->i:Lxy7;

    iget-object v4, p1, Lbw4;->d:Landroidx/media3/common/a;

    invoke-interface {v2, v4}, Lxy7;->c(Landroidx/media3/common/a;)I

    move-result v2

    aget-object v2, v3, v2

    invoke-virtual {v2}, Lyl6;->c()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    iget-object v6, v2, Lyl6;->f:Ljava/lang/Object;

    check-cast v6, Lub6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lub6;->B()J

    move-result-wide v6

    iget-wide v8, v2, Lyl6;->b:J

    add-long/2addr v6, v8

    add-long/2addr v6, v4

    const-wide/16 v4, 0x1

    sub-long/2addr v6, v4

    check-cast p1, Liob;

    invoke-virtual {p1}, Liob;->b()J

    move-result-wide v4

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    iput-boolean p2, p0, Lam6;->m:Z

    return p2

    :cond_1
    iget-object p1, p0, Lam6;->i:Lxy7;

    invoke-interface {p1, v0}, Lxy7;->c(Landroidx/media3/common/a;)I

    move-result p1

    aget-object p1, v3, p1

    iget-object v2, p1, Lyl6;->d:Ljava/lang/Object;

    check-cast v2, Leth;

    iget-object v3, p1, Lyl6;->e:Ljava/lang/Object;

    check-cast v3, Lb51;

    iget-object v2, v2, Leth;->b:Lb0a;

    iget-object v4, p0, Lam6;->b:Lxcm;

    invoke-virtual {v4, v2}, Lxcm;->g0(Ljava/util/List;)Lb51;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Lb51;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_2
    iget-object v2, p0, Lam6;->i:Lxy7;

    iget-object p1, p1, Lyl6;->d:Ljava/lang/Object;

    check-cast p1, Leth;

    iget-object p1, p1, Leth;->b:Lb0a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v2}, Lxy7;->length()I

    move-result v7

    move v8, v1

    move v9, v8

    :goto_0
    if-ge v8, v7, :cond_4

    invoke-interface {v2, v8, v5, v6}, Lxy7;->a(IJ)Z

    move-result v10

    if-eqz v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lxcm;->I(Ljava/util/List;)I

    move-result v2

    new-instance v5, Lj66;

    invoke-virtual {v4, p1}, Lxcm;->J(Ljava/util/List;)I

    move-result p1

    sub-int p1, v2, p1

    invoke-direct {v5, v2, p1, v7, v9}, Lj66;-><init>(IIII)V

    const/4 p1, 0x2

    invoke-virtual {v5, p1}, Lj66;->a(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5, p2}, Lj66;->a(I)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_5
    invoke-virtual {p4, v5, p3}, Lp52;->s(Lj66;Lcj;)La3b;

    move-result-object p3

    if-eqz p3, :cond_a

    iget p4, p3, La3b;->b:I

    int-to-long v6, p4

    iget-byte p3, p3, La3b;->a:B

    invoke-virtual {v5, p3}, Lj66;->a(I)Z

    move-result p4

    if-eqz p4, :cond_a

    if-ne p3, p1, :cond_6

    iget-object p0, p0, Lam6;->i:Lxy7;

    invoke-interface {p0, v0}, Lxy7;->c(Landroidx/media3/common/a;)I

    move-result p1

    invoke-interface {p0, p1, v6, v7}, Lxy7;->p(IJ)Z

    move-result p0

    return p0

    :cond_6
    if-ne p3, p2, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    add-long/2addr p0, v6

    iget-object p3, v3, Lb51;->b:Ljava/lang/String;

    iget-object p4, v4, Lxcm;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_7
    move-wide v0, p0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, v3, Lb51;->c:I

    const/high16 p4, -0x80000000

    if-eq p3, p4, :cond_9

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p4, v4, Lxcm;->c:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    :cond_8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p4, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return p2

    :cond_a
    return v1
.end method

.method public final g(Lu3b;JLjava/util/List;Lsw;)V
    .locals 62

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p5

    iget-object v4, v0, Lam6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    iget-wide v5, v4, Lu3b;->a:J

    sub-long v7, v1, v5

    iget-object v4, v0, Lam6;->j:Ljb6;

    iget-wide v9, v4, Ljb6;->a:J

    invoke-static {v9, v10}, Leom;->X(J)J

    move-result-wide v9

    iget-object v4, v0, Lam6;->j:Ljb6;

    iget v11, v0, Lam6;->k:I

    invoke-virtual {v4, v11}, Ljb6;->b(I)Lydf;

    move-result-object v4

    iget-wide v11, v4, Lydf;->b:J

    invoke-static {v11, v12}, Leom;->X(J)J

    move-result-wide v11

    add-long/2addr v11, v9

    add-long/2addr v11, v1

    iget-object v4, v0, Lam6;->g:Lvuf;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v11, v12}, Lvuf;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v9, v0, Lam6;->f:J

    invoke-static {v9, v10}, Leom;->G(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Leom;->X(J)J

    move-result-wide v13

    iget-object v4, v0, Lam6;->j:Ljb6;

    iget-wide v9, v4, Ljb6;->a:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v9, v15

    if-nez v11, :cond_2

    move-wide v9, v15

    goto :goto_0

    :cond_2
    iget v11, v0, Lam6;->k:I

    invoke-virtual {v4, v11}, Ljb6;->b(I)Lydf;

    move-result-object v4

    iget-wide v11, v4, Lydf;->b:J

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Leom;->X(J)J

    move-result-wide v9

    sub-long v9, v13, v9

    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v17, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    move-object/from16 v18, v17

    goto :goto_1

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v11

    move-object/from16 v12, p4

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liob;

    move-object/from16 v18, v4

    :goto_1
    iget-object v4, v0, Lam6;->i:Lxy7;

    invoke-interface {v4}, Lxy7;->length()I

    move-result v4

    new-array v12, v4, [Ljob;

    move-wide/from16 v19, v15

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_2
    iget-object v15, v0, Lam6;->h:[Lyl6;

    if-ge v11, v4, :cond_7

    aget-object v15, v15, v11

    move/from16 v21, v4

    iget-object v4, v15, Lyl6;->f:Ljava/lang/Object;

    check-cast v4, Lub6;

    move-wide/from16 v22, v5

    iget-wide v5, v15, Lyl6;->b:J

    move-wide/from16 v24, v5

    iget-wide v5, v15, Lyl6;->a:J

    sget-object v26, Ljob;->A0:Lp52;

    if-nez v4, :cond_4

    aput-object v26, v12, v11

    goto :goto_5

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5, v6, v13, v14}, Lub6;->j(JJ)J

    move-result-wide v27

    add-long v31, v27, v24

    invoke-virtual {v15, v13, v14}, Lyl6;->b(J)J

    move-result-wide v33

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Liob;->b()J

    move-result-wide v4

    :goto_3
    move-wide/from16 v35, v4

    goto :goto_4

    :cond_5
    iget-object v4, v15, Lyl6;->f:Ljava/lang/Object;

    check-cast v4, Lub6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v1, v2, v5, v6}, Lub6;->t(JJ)J

    move-result-wide v4

    add-long v29, v4, v24

    invoke-static/range {v29 .. v34}, Leom;->k(JJJ)J

    move-result-wide v4

    goto :goto_3

    :goto_4
    cmp-long v4, v35, v31

    if-gez v4, :cond_6

    aput-object v26, v12, v11

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v11}, Lam6;->k(I)Lyl6;

    move-result-object v39

    move-wide/from16 v37, v33

    new-instance v33, Lzl6;

    const/16 v34, 0x0

    invoke-direct/range {v33 .. v39}, Lzl6;-><init>(BJJLjava/lang/Object;)V

    aput-object v33, v12, v11

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v21

    move-wide/from16 v5, v22

    goto :goto_2

    :cond_7
    move-wide/from16 v22, v5

    iget-object v4, v0, Lam6;->j:Ljb6;

    iget-boolean v4, v4, Ljb6;->d:Z

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_9

    aget-object v4, v15, v16

    invoke-virtual {v4}, Lyl6;->c()J

    move-result-wide v24

    cmp-long v4, v24, v5

    if-eqz v4, :cond_9

    aget-object v4, v15, v16

    invoke-virtual {v4, v13, v14}, Lyl6;->b(J)J

    move-result-wide v5

    aget-object v4, v15, v16

    invoke-virtual {v4, v5, v6}, Lyl6;->d(J)J

    move-result-wide v4

    iget-object v6, v0, Lam6;->j:Ljb6;

    move-wide/from16 v26, v7

    iget-wide v7, v6, Ljb6;->a:J

    cmp-long v11, v7, v19

    if-nez v11, :cond_8

    move-wide/from16 v6, v19

    goto :goto_6

    :cond_8
    iget v11, v0, Lam6;->k:I

    invoke-virtual {v6, v11}, Ljb6;->b(I)Lydf;

    move-result-object v6

    move-wide/from16 v28, v7

    iget-wide v6, v6, Lydf;->b:J

    add-long v7, v28, v6

    invoke-static {v7, v8}, Leom;->X(J)J

    move-result-wide v6

    sub-long v6, v13, v6

    :goto_6
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sub-long v4, v4, v22

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_7

    :cond_9
    move-wide/from16 v26, v7

    move-wide v6, v5

    move-wide/from16 v4, v19

    :goto_7
    iget-object v8, v0, Lam6;->i:Lxy7;

    move-object/from16 v11, p4

    move-wide/from16 v24, v6

    move-wide/from16 v40, v9

    const/4 v15, 0x1

    move-wide v9, v4

    move-object v4, v8

    move-wide/from16 v5, v22

    move-wide/from16 v7, v26

    invoke-interface/range {v4 .. v12}, Lxy7;->b(JJJLjava/util/List;[Ljob;)V

    iget-object v4, v0, Lam6;->i:Lxy7;

    invoke-interface {v4}, Lxy7;->e()I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0, v4}, Lam6;->k(I)Lyl6;

    move-result-object v4

    iget-wide v5, v4, Lyl6;->a:J

    iget-wide v7, v4, Lyl6;->b:J

    iget-object v9, v4, Lyl6;->f:Ljava/lang/Object;

    check-cast v9, Lub6;

    iget-object v10, v4, Lyl6;->e:Ljava/lang/Object;

    check-cast v10, Lb51;

    iget-object v11, v4, Lyl6;->c:Ljava/lang/Object;

    check-cast v11, Lti1;

    iget-object v12, v4, Lyl6;->d:Ljava/lang/Object;

    check-cast v12, Leth;

    if-eqz v11, :cond_f

    move/from16 p1, v15

    iget-object v15, v11, Lti1;->i:[Landroidx/media3/common/a;

    if-nez v15, :cond_a

    iget-object v15, v12, Leth;->e:Lb9h;

    goto :goto_8

    :cond_a
    move-object/from16 v15, v17

    :goto_8
    if-nez v9, :cond_b

    invoke-virtual {v12}, Leth;->e()Lb9h;

    move-result-object v17

    :cond_b
    move-wide/from16 v21, v7

    move-object/from16 v7, v17

    if-nez v15, :cond_c

    if-nez v7, :cond_c

    :goto_9
    move/from16 v7, v16

    goto :goto_b

    :cond_c
    iget-object v1, v0, Lam6;->i:Lxy7;

    invoke-interface {v1}, Lxy7;->n()Landroidx/media3/common/a;

    move-result-object v20

    iget-object v1, v0, Lam6;->i:Lxy7;

    invoke-interface {v1}, Lxy7;->o()I

    move-result v21

    iget-object v1, v0, Lam6;->i:Lxy7;

    invoke-interface {v1}, Lxy7;->r()Ljava/lang/Object;

    move-result-object v22

    if-eqz v15, :cond_d

    iget-object v1, v10, Lb51;->a:Ljava/lang/String;

    invoke-virtual {v15, v7, v1}, Lb9h;->a(Lb9h;Ljava/lang/String;)Lb9h;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v15, v1

    goto :goto_a

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v7

    :cond_e
    :goto_a
    iget-object v1, v10, Lb51;->a:Ljava/lang/String;

    move/from16 v7, v16

    invoke-static {v12, v1, v15, v7}, Leop;->a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;

    move-result-object v19

    new-instance v17, Ls8a;

    iget-object v1, v4, Lyl6;->c:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lti1;

    iget-object v0, v0, Lam6;->e:Lrc6;

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Ls8a;-><init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;Lti1;)V

    move-object/from16 v0, v17

    iput-object v0, v3, Lsw;->c:Ljava/lang/Object;

    return-void

    :cond_f
    move-wide/from16 v21, v7

    move/from16 p1, v15

    goto :goto_9

    :goto_b
    iget-object v8, v0, Lam6;->j:Ljb6;

    iget-boolean v15, v8, Ljb6;->d:Z

    if-eqz v15, :cond_10

    iget v15, v0, Lam6;->k:I

    iget-object v8, v8, Ljb6;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v15, v8, :cond_10

    move/from16 v8, p1

    goto :goto_c

    :cond_10
    move v8, v7

    :goto_c
    if-eqz v8, :cond_11

    cmp-long v15, v5, v19

    if-nez v15, :cond_11

    move v15, v7

    goto :goto_d

    :cond_11
    move/from16 v15, p1

    :goto_d
    invoke-virtual {v4}, Lyl6;->c()J

    move-result-wide v16

    cmp-long v16, v16, v24

    if-nez v16, :cond_12

    iput-boolean v15, v3, Lsw;->b:Z

    return-void

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v5, v6, v13, v14}, Lub6;->j(JJ)J

    move-result-wide v16

    add-long v25, v16, v21

    invoke-virtual {v4, v13, v14}, Lyl6;->b(J)J

    move-result-wide v13

    if-eqz v8, :cond_14

    invoke-virtual {v4, v13, v14}, Lyl6;->d(J)J

    move-result-wide v16

    invoke-virtual {v4, v13, v14}, Lyl6;->e(J)J

    move-result-wide v23

    sub-long v23, v16, v23

    add-long v23, v23, v16

    cmp-long v8, v23, v5

    if-ltz v8, :cond_13

    move/from16 v8, p1

    goto :goto_e

    :cond_13
    move v8, v7

    :goto_e
    and-int/2addr v15, v8

    :cond_14
    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Liob;->b()J

    move-result-wide v16

    move-wide/from16 v27, v13

    :goto_f
    move-wide/from16 v13, v16

    goto :goto_10

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v1, v2, v5, v6}, Lub6;->t(JJ)J

    move-result-wide v16

    add-long v23, v16, v21

    move-wide/from16 v27, v13

    invoke-static/range {v23 .. v28}, Leom;->k(JJJ)J

    move-result-wide v16

    goto :goto_f

    :goto_10
    cmp-long v8, v13, v25

    if-gez v8, :cond_16

    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, Lam6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    return-void

    :cond_16
    cmp-long v8, v13, v27

    if-gtz v8, :cond_22

    iget-boolean v7, v0, Lam6;->m:Z

    if-eqz v7, :cond_17

    if-gez v8, :cond_22

    :cond_17
    if-eqz v15, :cond_18

    invoke-virtual {v4, v13, v14}, Lyl6;->e(J)J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-ltz v7, :cond_18

    move/from16 v15, p1

    iput-boolean v15, v3, Lsw;->b:Z

    return-void

    :cond_18
    sub-long v7, v27, v13

    const-wide/16 v1, 0x1

    add-long/2addr v7, v1

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    cmp-long v8, v5, v19

    if-eqz v8, :cond_19

    const/4 v15, 0x1

    :goto_11
    move-wide/from16 v17, v1

    if-le v7, v15, :cond_1a

    int-to-long v1, v7

    add-long/2addr v1, v13

    sub-long v1, v1, v17

    invoke-virtual {v4, v1, v2}, Lyl6;->e(J)J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-ltz v1, :cond_1a

    add-int/lit8 v7, v7, -0x1

    move-wide/from16 v1, v17

    goto :goto_11

    :cond_19
    move-wide/from16 v17, v1

    const/4 v15, 0x1

    :cond_1a
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-wide/from16 v52, p2

    goto :goto_12

    :cond_1b
    move-wide/from16 v52, v19

    :goto_12
    iget-object v1, v0, Lam6;->i:Lxy7;

    invoke-interface {v1}, Lxy7;->n()Landroidx/media3/common/a;

    move-result-object v45

    iget-object v1, v0, Lam6;->i:Lxy7;

    invoke-interface {v1}, Lxy7;->o()I

    move-result v46

    iget-object v1, v0, Lam6;->i:Lxy7;

    invoke-interface {v1}, Lxy7;->r()Ljava/lang/Object;

    move-result-object v47

    invoke-virtual {v4, v13, v14}, Lyl6;->e(J)J

    move-result-wide v48

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v1, v13, v21

    invoke-interface {v9, v1, v2}, Lub6;->l(J)Lb9h;

    move-result-object v1

    iget-object v2, v0, Lam6;->e:Lrc6;

    const/16 v23, 0x8

    if-nez v11, :cond_1d

    invoke-virtual {v4, v13, v14}, Lyl6;->d(J)J

    move-result-wide v50

    move-wide/from16 v5, v40

    invoke-virtual {v4, v13, v14, v5, v6}, Lyl6;->f(JJ)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v15, 0x0

    goto :goto_13

    :cond_1c
    move/from16 v15, v23

    :goto_13
    iget-object v4, v10, Lb51;->a:Ljava/lang/String;

    invoke-static {v12, v4, v1, v15}, Leop;->a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;

    move-result-object v44

    new-instance v42, Lnrj;

    iget v0, v0, Lam6;->d:I

    move-object/from16 v55, v45

    move/from16 v54, v0

    move-object/from16 v43, v2

    move-wide/from16 v52, v13

    invoke-direct/range {v42 .. v55}, Lnrj;-><init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;JJJILandroidx/media3/common/a;)V

    :goto_14
    move-object/from16 v0, v42

    goto/16 :goto_18

    :cond_1d
    move-object/from16 v43, v2

    move-wide/from16 v56, v13

    move-wide/from16 v13, v40

    move-object/from16 v0, v45

    move v11, v15

    :goto_15
    move-wide/from16 v24, v5

    if-ge v11, v7, :cond_1e

    int-to-long v5, v11

    add-long v5, v56, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v5, v5, v21

    invoke-interface {v9, v5, v6}, Lub6;->l(J)Lb9h;

    move-result-object v2

    iget-object v5, v10, Lb51;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lb9h;->a(Lb9h;Ljava/lang/String;)Lb9h;

    move-result-object v2

    if-eqz v2, :cond_1e

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object v1, v2

    move-wide/from16 v5, v24

    goto :goto_15

    :cond_1e
    int-to-long v5, v15

    add-long v5, v56, v5

    sub-long v5, v5, v17

    invoke-virtual {v4, v5, v6}, Lyl6;->d(J)J

    move-result-wide v50

    if-eqz v8, :cond_1f

    cmp-long v2, v24, v50

    if-gtz v2, :cond_1f

    move-wide/from16 v54, v24

    goto :goto_16

    :cond_1f
    move-wide/from16 v54, v19

    :goto_16
    invoke-virtual {v4, v5, v6, v13, v14}, Lyl6;->f(JJ)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x0

    goto :goto_17

    :cond_20
    move/from16 v2, v23

    :goto_17
    iget-object v5, v10, Lb51;->a:Ljava/lang/String;

    invoke-static {v12, v5, v1, v2}, Leop;->a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;

    move-result-object v44

    iget-wide v1, v12, Leth;->c:J

    neg-long v1, v1

    iget-object v5, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v5}, Lu1d;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    add-long v1, v1, v48

    :cond_21
    move-wide/from16 v59, v1

    new-instance v42, Llw5;

    iget-object v1, v4, Lyl6;->c:Ljava/lang/Object;

    move-object/from16 v61, v1

    check-cast v61, Lti1;

    move-object/from16 v45, v0

    move/from16 v58, v15

    invoke-direct/range {v42 .. v61}, Llw5;-><init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;JJJJJIJLti1;)V

    goto :goto_14

    :goto_18
    iput-object v0, v3, Lsw;->c:Ljava/lang/Object;

    return-void

    :cond_22
    iput-boolean v15, v3, Lsw;->b:Z

    return-void
.end method

.method public final h(Ljb6;I)V
    .locals 5

    iget-object v0, p0, Lam6;->h:[Lyl6;

    :try_start_0
    iput-object p1, p0, Lam6;->j:Ljb6;

    iput p2, p0, Lam6;->k:I

    invoke-virtual {p1, p2}, Ljb6;->e(I)J

    move-result-wide p1

    invoke-virtual {p0}, Lam6;->a()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lam6;->i:Lxy7;

    invoke-interface {v3, v2}, Lxy7;->j(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leth;

    aget-object v4, v0, v2

    invoke-virtual {v4, p1, p2, v3}, Lyl6;->a(JLeth;)Lyl6;

    move-result-object v3

    aput-object v3, v0, v2
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    iput-object p1, p0, Lam6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    return-void
.end method

.method public final i(Lxy7;)V
    .locals 0

    iput-object p1, p0, Lam6;->i:Lxy7;

    return-void
.end method

.method public final j(JLjava/util/List;)I
    .locals 2

    iget-object v0, p0, Lam6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lam6;->i:Lxy7;

    invoke-interface {v0}, Lxy7;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lam6;->i:Lxy7;

    invoke-interface {p0, p1, p2, p3}, Lxy7;->k(JLjava/util/List;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final k(I)Lyl6;
    .locals 12

    iget-object v0, p0, Lam6;->h:[Lyl6;

    aget-object v1, v0, p1

    iget-object v2, v1, Lyl6;->d:Ljava/lang/Object;

    check-cast v2, Leth;

    iget-object v2, v2, Leth;->b:Lb0a;

    iget-object p0, p0, Lam6;->b:Lxcm;

    invoke-virtual {p0, v2}, Lxcm;->g0(Ljava/util/List;)Lb51;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object p0, v1, Lyl6;->e:Ljava/lang/Object;

    check-cast p0, Lb51;

    invoke-virtual {v7, p0}, Lb51;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v3, Lyl6;

    iget-wide v4, v1, Lyl6;->a:J

    iget-object p0, v1, Lyl6;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Leth;

    iget-object p0, v1, Lyl6;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lti1;

    iget-wide v9, v1, Lyl6;->b:J

    iget-object p0, v1, Lyl6;->f:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lub6;

    invoke-direct/range {v3 .. v11}, Lyl6;-><init>(JLeth;Lb51;Lti1;JLub6;)V

    aput-object v3, v0, p1

    return-object v3

    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 3

    iget-object p0, p0, Lam6;->h:[Lyl6;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v2, v2, Lyl6;->c:Ljava/lang/Object;

    check-cast v2, Lti1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lti1;->a:Lj28;

    invoke-interface {v2}, Lj28;->release()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
