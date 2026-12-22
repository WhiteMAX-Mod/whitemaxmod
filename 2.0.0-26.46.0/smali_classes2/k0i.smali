.class public Lk0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve6;


# instance fields
.field public final a:Lq9b;

.field public final b:Lg6j;

.field public final c:[I

.field public final d:I

.field public final e:Llg6;

.field public final f:J

.field public final g:Leoo;

.field public final h:Lu1g;

.field public final i:[Laq6;

.field public j:Ln38;

.field public k:Ldf6;

.field public l:I

.field public m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

.field public n:Z

.field public final o:Lbf6;


# direct methods
.method public constructor <init>(Lq9b;Ldf6;Lg6j;I[ILn38;ILlg6;JLeoo;ZLjava/util/ArrayList;Lu1g;Ly1g;Lte6;Lkg6;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lmr6;

    invoke-direct {v5}, Lmr6;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, Lk0i;->a:Lq9b;

    iput-object v1, v0, Lk0i;->k:Ldf6;

    iput-object v2, v0, Lk0i;->b:Lg6j;

    move-object/from16 v6, p5

    iput-object v6, v0, Lk0i;->c:[I

    iput-object v4, v0, Lk0i;->j:Ln38;

    move/from16 v6, p7

    iput v6, v0, Lk0i;->d:I

    move-object/from16 v7, p8

    iput-object v7, v0, Lk0i;->e:Llg6;

    iput v3, v0, Lk0i;->l:I

    move-wide/from16 v7, p9

    iput-wide v7, v0, Lk0i;->f:J

    move-object/from16 v7, p11

    iput-object v7, v0, Lk0i;->g:Leoo;

    move-object/from16 v10, p14

    iput-object v10, v0, Lk0i;->h:Lu1g;

    invoke-virtual {v1, v3}, Ldf6;->e(I)J

    move-result-wide v11

    invoke-virtual {v0}, Lk0i;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ln38;->length()I

    move-result v3

    new-array v3, v3, [Laq6;

    iput-object v3, v0, Lk0i;->i:[Laq6;

    const/4 v3, 0x0

    move v15, v3

    :goto_0
    iget-object v7, v0, Lk0i;->i:[Laq6;

    array-length v7, v7

    if-ge v15, v7, :cond_1

    invoke-interface {v4, v15}, Ln38;->j(I)I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ln0i;

    iget-object v7, v13, Ln0i;->b:Lw5a;

    invoke-virtual {v2, v7}, Lg6j;->Z(Ljava/util/List;)Lu51;

    move-result-object v7

    iget-object v14, v0, Lk0i;->i:[Laq6;

    new-instance v16, Laq6;

    if-eqz v7, :cond_0

    :goto_1
    move-object/from16 v17, v7

    goto :goto_2

    :cond_0
    iget-object v7, v13, Ln0i;->b:Lw5a;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu51;

    goto :goto_1

    :goto_2
    iget-object v7, v13, Ln0i;->a:Landroidx/media3/common/a;

    move/from16 v8, p12

    move-object/from16 v9, p13

    invoke-virtual/range {v5 .. v10}, Lmr6;->b(ILandroidx/media3/common/a;ZLjava/util/List;Lu1g;)Loj1;

    move-result-object v7

    move-wide/from16 v18, v11

    move-object v11, v7

    move-wide/from16 v7, v18

    move-object v9, v13

    const-wide/16 v12, 0x0

    move-object v6, v14

    invoke-virtual {v9}, Ln0i;->c()Lof6;

    move-result-object v14

    move-object/from16 v10, v16

    move-object/from16 v16, v6

    move-object v6, v10

    move-object/from16 v10, v17

    invoke-direct/range {v6 .. v14}, Laq6;-><init>(JLn0i;Lu51;Loj1;JLof6;)V

    aput-object v6, v16, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p7

    move-object/from16 v10, p14

    move-wide v11, v7

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lk0i;->o:Lbf6;

    return-void
.end method

.method public static k(Laq6;Llg6;Landroidx/media3/common/a;ILjava/lang/Object;Lggh;Lggh;)Loea;
    .locals 9

    iget-object v0, p0, Laq6;->b:Ln0i;

    iget-object v1, p0, Laq6;->c:Lu51;

    if-eqz p5, :cond_0

    iget-object v2, v1, Lu51;->a:Ljava/lang/String;

    invoke-virtual {p5, p6, v2}, Lggh;->a(Lggh;Ljava/lang/String;)Lggh;

    move-result-object p6

    if-eqz p6, :cond_1

    :goto_0
    move-object p5, p6

    goto :goto_1

    :cond_0
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p6, v1, Lu51;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p6, p5, v1}, Luxp;->a(Ln0i;Ljava/lang/String;Lggh;I)Lsg6;

    move-result-object v4

    new-instance v2, Loea;

    iget-object v8, p0, Laq6;->a:Loj1;

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Loea;-><init>(Llg6;Lsg6;Landroidx/media3/common/a;ILjava/lang/Object;Loj1;)V

    return-object v2
.end method

.method public static l(Laq6;Llg6;ILandroidx/media3/common/a;ILjava/lang/Object;JIJJ)Lm41;
    .locals 33

    move-object/from16 v0, p0

    move-wide/from16 v10, p6

    move-wide/from16 v1, p11

    iget-object v3, v0, Laq6;->b:Ln0i;

    iget-object v4, v0, Laq6;->c:Lu51;

    invoke-virtual {v0, v10, v11}, Laq6;->h(J)J

    move-result-wide v6

    iget-object v5, v0, Laq6;->d:Lof6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Laq6;->f:J

    sub-long v12, v10, v8

    invoke-interface {v5, v12, v13}, Lof6;->n(J)Lggh;

    move-result-object v12

    iget-object v13, v0, Laq6;->a:Loj1;

    const-string v14, "The uri must be set."

    sget-object v21, Lsvh;->g:Lsvh;

    const/16 v15, 0x8

    const/16 v16, 0x0

    if-nez v13, :cond_1

    invoke-virtual {v0, v10, v11}, Laq6;->f(J)J

    move-result-wide v8

    invoke-virtual {v0, v10, v11, v1, v2}, Laq6;->i(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v27, v16

    goto :goto_0

    :cond_0
    move/from16 v27, v15

    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, v4, Lu51;->a:Ljava/lang/String;

    iget-object v1, v12, Lggh;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-wide v1, v12, Lggh;->a:J

    iget-wide v4, v12, Lggh;->b:J

    invoke-static {v3, v12}, Luxp;->p(Ln0i;Lggh;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v14, v0}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v15, Lsg6;

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-wide/from16 v22, v1

    move-wide/from16 v24, v4

    invoke-direct/range {v15 .. v28}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    new-instance v0, Lhzj;

    move-object/from16 v13, p3

    move-object/from16 v1, p1

    move/from16 v12, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object v2, v15

    invoke-direct/range {v0 .. v13}, Lhzj;-><init>(Llg6;Lsg6;Landroidx/media3/common/a;ILjava/lang/Object;JJJILandroidx/media3/common/a;)V

    return-object v0

    :cond_1
    const/4 v10, 0x1

    move/from16 v13, p8

    move v11, v10

    :goto_1
    move-wide/from16 v29, v6

    if-ge v10, v13, :cond_2

    int-to-long v6, v10

    add-long v6, p6, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long/2addr v6, v8

    invoke-interface {v5, v6, v7}, Lof6;->n(J)Lggh;

    move-result-object v6

    iget-object v7, v4, Lu51;->a:Ljava/lang/String;

    invoke-virtual {v12, v6, v7}, Lggh;->a(Lggh;Ljava/lang/String;)Lggh;

    move-result-object v6

    if-eqz v6, :cond_2

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object v12, v6

    move-wide/from16 v6, v29

    goto :goto_1

    :cond_2
    int-to-long v5, v11

    add-long v5, p6, v5

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Laq6;->f(J)J

    move-result-wide v8

    move-wide/from16 v31, v8

    iget-wide v7, v0, Laq6;->e:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v7, v9

    if-eqz v13, :cond_3

    cmp-long v13, v7, v31

    if-lez v13, :cond_4

    :cond_3
    move-wide v7, v9

    :cond_4
    invoke-virtual {v0, v5, v6, v1, v2}, Laq6;->i(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v27, v16

    goto :goto_2

    :cond_5
    move/from16 v27, v15

    :goto_2
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v4, Lu51;->a:Ljava/lang/String;

    iget-object v2, v12, Lggh;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-wide v4, v12, Lggh;->a:J

    iget-wide v9, v12, Lggh;->b:J

    invoke-static {v3, v12}, Luxp;->p(Ln0i;Lggh;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v14, v1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v15, Lsg6;

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v22, v4

    move-wide/from16 v24, v9

    invoke-direct/range {v15 .. v28}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    iget-wide v1, v3, Ln0i;->c:J

    neg-long v1, v1

    move-object/from16 v3, p3

    iget-object v4, v3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v4}, Lc8d;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    add-long v1, v1, v29

    :cond_6
    move-wide/from16 v17, v1

    new-instance v1, Lzz5;

    iget-object v0, v0, Laq6;->a:Loj1;

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v19, v0

    move-object v0, v1

    move-wide v12, v7

    move/from16 v16, v11

    move-object v2, v15

    move-wide/from16 v6, v29

    move-wide/from16 v8, v31

    move-object/from16 v1, p1

    move-wide/from16 v14, p6

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v19}, Lzz5;-><init>(Llg6;Lsg6;Landroidx/media3/common/a;ILjava/lang/Object;JJJJJIJLoj1;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lk0i;->k:Ldf6;

    iget v1, p0, Lk0i;->l:I

    invoke-virtual {v0, v1}, Ldf6;->b(I)Lskf;

    move-result-object v0

    iget-object v0, v0, Lskf;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lk0i;->c:[I

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, p0, v3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lma;

    iget-object v4, v4, Lma;->c:Ljava/util/List;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lk0i;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_0

    iget-object p0, p0, Lk0i;->a:Lq9b;

    invoke-interface {p0}, Lq9b;->b()V

    return-void

    :cond_0
    throw v0
.end method

.method public final c(JLzvi;)J
    .locals 12

    iget-object p0, p0, Lk0i;->i:[Laq6;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    iget-object v3, v2, Laq6;->d:Lof6;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Laq6;->e()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, p1, p2}, Laq6;->g(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Laq6;->h(J)J

    move-result-wide v8

    cmp-long p0, v8, p1

    if-gez p0, :cond_1

    const-wide/16 v5, -0x1

    cmp-long p0, v3, v5

    const-wide/16 v5, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Laq6;->c()J

    move-result-wide v10

    add-long/2addr v10, v3

    sub-long/2addr v10, v5

    cmp-long p0, v0, v10

    if-gez p0, :cond_1

    :cond_0
    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Laq6;->h(J)J

    move-result-wide v0

    move-wide v10, v0

    :goto_1
    move-wide v6, p1

    move-object v5, p3

    goto :goto_2

    :cond_1
    move-wide v10, v8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v5 .. v11}, Lzvi;->a(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    move-wide v6, p1

    move-object v5, p3

    add-int/lit8 v1, v1, 0x1

    move-object p3, v5

    move-wide p1, v6

    goto :goto_0

    :cond_3
    move-wide v6, p1

    return-wide v6
.end method

.method public final d(Lpz4;)V
    .locals 13

    iget-object v0, p0, Lk0i;->i:[Laq6;

    instance-of v1, p1, Loea;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Loea;

    iget-object v2, p0, Lk0i;->j:Ln38;

    iget-object v1, v1, Lpz4;->d:Landroidx/media3/common/a;

    invoke-interface {v2, v1}, Ln38;->c(Landroidx/media3/common/a;)I

    move-result v1

    aget-object v2, v0, v1

    iget-object v3, v2, Laq6;->d:Lof6;

    if-nez v3, :cond_0

    iget-object v3, v2, Laq6;->a:Loj1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Loj1;->a()Lqz4;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v12, Lpd3;

    iget-object v7, v2, Laq6;->b:Ln0i;

    iget-wide v4, v7, Ln0i;->c:J

    const/4 v6, 0x4

    invoke-direct {v12, v3, v4, v5, v6}, Lpd3;-><init>(Ljava/lang/Object;JB)V

    new-instance v4, Laq6;

    iget-wide v5, v2, Laq6;->e:J

    iget-object v8, v2, Laq6;->c:Lu51;

    iget-object v9, v2, Laq6;->a:Loj1;

    iget-wide v10, v2, Laq6;->f:J

    invoke-direct/range {v4 .. v12}, Laq6;-><init>(JLn0i;Lu51;Loj1;JLof6;)V

    aput-object v4, v0, v1

    :cond_0
    iget-object v0, p0, Lk0i;->h:Lu1g;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lu1g;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    iget-wide v4, p1, Lpz4;->h:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    :cond_1
    iget-wide v2, p1, Lpz4;->h:J

    iput-wide v2, v0, Lu1g;->d:J

    :cond_2
    iget-object v0, v0, Lu1g;->e:Lv1g;

    iput-boolean v1, v0, Lv1g;->g:Z

    :cond_3
    instance-of v0, p1, Ltub;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lk0i;->o:Lbf6;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v3, v0, Lbf6;->e:Z

    if-nez v3, :cond_8

    iget-object p0, p0, Lk0i;->i:[Laq6;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p0

    move v5, v2

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v4, :cond_5

    aget-object v7, p0, v5

    new-instance v8, Laf6;

    iget-object v9, v7, Laq6;->b:Ln0i;

    iget-object v10, v7, Laq6;->c:Lu51;

    iget-object v7, v7, Laq6;->a:Loj1;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Loj1;->a()Lqz4;

    move-result-object v6

    :cond_4
    invoke-direct {v8, v9, v10, v6}, Laf6;-><init>(Ln0i;Lu51;Lqz4;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget p0, v0, Lbf6;->d:I

    add-int/2addr p0, v1

    iput p0, v0, Lbf6;->d:I

    iget-boolean p0, v0, Lbf6;->e:Z

    if-nez p0, :cond_8

    iget p0, v0, Lbf6;->c:I

    if-gtz p0, :cond_8

    iget p0, v0, Lbf6;->d:I

    const/4 v4, 0x5

    if-le p0, v4, :cond_8

    sget p0, Lmue;->a:I

    iget-object p0, v0, Lbf6;->a:Ln38;

    invoke-interface {p0}, Ln38;->length()I

    move-result p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne p0, v4, :cond_8

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {p0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    invoke-virtual {p0}, Lq6b;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    sget p0, Lmue;->a:I

    iput-boolean v1, v0, Lbf6;->e:Z

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v0, Lbf6;->c:I

    new-instance p1, Le54;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v0, v1}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    throw v6

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf6;

    iget-object p0, p0, Laf6;->d:Landroidx/media3/common/a;

    throw v6

    :cond_8
    :goto_1
    iget-object p0, p1, Lpz4;->d:Landroidx/media3/common/a;

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz p0, :cond_b

    const-string p1, "video/"

    invoke-static {p0, p1, v2}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    :cond_9
    const-string p1, "audio/"

    invoke-static {p0, p1, v2}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    return-void

    :cond_a
    const-string p1, "text/"

    invoke-static {p0, p1, v2}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_b
    return-void
.end method

.method public final e(JLpz4;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Lk0i;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lk0i;->j:Ln38;

    invoke-interface {p0, p1, p2, p3, p4}, Ln38;->f(JLpz4;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public f(Lpz4;ZLoj;Lt72;)Z
    .locals 11

    iget-object v0, p1, Lpz4;->d:Landroidx/media3/common/a;

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    const/4 p2, 0x1

    iget-object v2, p0, Lk0i;->h:Lu1g;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lu1g;->i(Lpz4;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_0
    iget-object v2, p0, Lk0i;->k:Ldf6;

    iget-boolean v2, v2, Ldf6;->d:Z

    iget-object v3, p0, Lk0i;->i:[Laq6;

    if-nez v2, :cond_1

    instance-of v2, p1, Ltub;

    if-eqz v2, :cond_1

    iget-object v2, p3, Loj;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    instance-of v4, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v4, :cond_1

    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v2, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    const/16 v4, 0x194

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lk0i;->j:Ln38;

    iget-object v4, p1, Lpz4;->d:Landroidx/media3/common/a;

    invoke-interface {v2, v4}, Ln38;->c(Landroidx/media3/common/a;)I

    move-result v2

    aget-object v2, v3, v2

    invoke-virtual {v2}, Laq6;->e()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Laq6;->c()J

    move-result-wide v6

    add-long/2addr v6, v4

    const-wide/16 v4, 0x1

    sub-long/2addr v6, v4

    check-cast p1, Ltub;

    invoke-virtual {p1}, Ltub;->a()J

    move-result-wide v4

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    iput-boolean p2, p0, Lk0i;->n:Z

    return p2

    :cond_1
    iget-object p1, p0, Lk0i;->j:Ln38;

    invoke-interface {p1, v0}, Ln38;->c(Landroidx/media3/common/a;)I

    move-result p1

    aget-object p1, v3, p1

    iget-object v2, p1, Laq6;->b:Ln0i;

    iget-object v3, p1, Laq6;->c:Lu51;

    iget-object v2, v2, Ln0i;->b:Lw5a;

    iget-object v4, p0, Lk0i;->b:Lg6j;

    invoke-virtual {v4, v2}, Lg6j;->Z(Ljava/util/List;)Lu51;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Lu51;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_2
    iget-object v2, p0, Lk0i;->j:Ln38;

    iget-object p1, p1, Laq6;->b:Ln0i;

    iget-object p1, p1, Ln0i;->b:Lw5a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v2}, Ln38;->length()I

    move-result v7

    move v8, v1

    move v9, v8

    :goto_0
    if-ge v8, v7, :cond_4

    invoke-interface {v2, v8, v5, v6}, Ln38;->a(IJ)Z

    move-result v10

    if-eqz v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lg6j;->H(Ljava/util/List;)I

    move-result v2

    new-instance v5, Lda6;

    invoke-virtual {v4, p1}, Lg6j;->I(Ljava/util/List;)I

    move-result p1

    sub-int p1, v2, p1

    invoke-direct {v5, v2, p1, v7, v9}, Lda6;-><init>(IIII)V

    const/4 p1, 0x2

    invoke-virtual {v5, p1}, Lda6;->a(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5, p2}, Lda6;->a(I)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_5
    invoke-virtual {p4, v5, p3}, Lt72;->u(Lda6;Loj;)Lf9b;

    move-result-object p3

    if-eqz p3, :cond_a

    iget p4, p3, Lf9b;->b:I

    int-to-long v6, p4

    iget-byte p3, p3, Lf9b;->a:B

    invoke-virtual {v5, p3}, Lda6;->a(I)Z

    move-result p4

    if-eqz p4, :cond_a

    if-ne p3, p1, :cond_6

    iget-object p0, p0, Lk0i;->j:Ln38;

    invoke-interface {p0, v0}, Ln38;->c(Landroidx/media3/common/a;)I

    move-result p1

    invoke-interface {p0, p1, v6, v7}, Ln38;->p(IJ)Z

    move-result p0

    return p0

    :cond_6
    if-ne p3, p2, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    add-long/2addr p0, v6

    iget-object p3, v3, Lu51;->b:Ljava/lang/String;

    iget-object p4, v4, Lg6j;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Lexm;->a:Ljava/lang/String;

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

    iget p3, v3, Lu51;->c:I

    const/high16 p4, -0x80000000

    if-eq p3, p4, :cond_9

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p4, v4, Lg6j;->c:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Lexm;->a:Ljava/lang/String;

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

.method public g(Ly9b;JLjava/util/List;Lgx;)V
    .locals 37

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p5

    iget-object v4, v0, Lk0i;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    iget-wide v5, v4, Ly9b;->a:J

    sub-long v7, v1, v5

    iget-object v4, v0, Lk0i;->k:Ldf6;

    iget-wide v9, v4, Ldf6;->a:J

    invoke-static {v9, v10}, Lexm;->X(J)J

    move-result-wide v9

    iget-object v4, v0, Lk0i;->k:Ldf6;

    iget v11, v0, Lk0i;->l:I

    invoke-virtual {v4, v11}, Ldf6;->b(I)Lskf;

    move-result-object v4

    iget-wide v11, v4, Lskf;->b:J

    invoke-static {v11, v12}, Lexm;->X(J)J

    move-result-wide v11

    add-long/2addr v11, v9

    add-long/2addr v11, v1

    iget-object v4, v0, Lk0i;->h:Lu1g;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v11, v12}, Lu1g;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v9, v0, Lk0i;->f:J

    invoke-static {v9, v10}, Lexm;->G(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lexm;->X(J)J

    move-result-wide v13

    iget-object v4, v0, Lk0i;->k:Ldf6;

    iget-wide v9, v4, Ldf6;->a:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v9, v15

    if-nez v11, :cond_2

    move-wide/from16 v28, v15

    goto :goto_0

    :cond_2
    iget v11, v0, Lk0i;->l:I

    invoke-virtual {v4, v11}, Ldf6;->b(I)Lskf;

    move-result-object v4

    iget-wide v11, v4, Lskf;->b:J

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Lexm;->X(J)J

    move-result-wide v9

    sub-long v9, v13, v9

    move-wide/from16 v28, v9

    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v17, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    move-object/from16 v11, p4

    move-object/from16 v18, v17

    goto :goto_1

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    move-object/from16 v11, p4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltub;

    move-object/from16 v18, v4

    :goto_1
    iget-object v4, v0, Lk0i;->j:Ln38;

    invoke-interface {v4}, Ln38;->length()I

    move-result v4

    new-array v12, v4, [Luub;

    const/16 v19, 0x0

    move/from16 v10, v19

    :goto_2
    iget-object v9, v0, Lk0i;->i:[Laq6;

    if-ge v10, v4, :cond_7

    aget-object v9, v9, v10

    move-wide/from16 v20, v15

    iget-object v15, v9, Laq6;->d:Lof6;

    sget-object v16, Luub;->z0:Ll7i;

    if-nez v15, :cond_4

    aput-object v16, v12, v10

    goto :goto_5

    :cond_4
    invoke-virtual {v9, v13, v14}, Laq6;->b(J)J

    move-result-wide v24

    invoke-virtual {v9, v13, v14}, Laq6;->d(J)J

    move-result-wide v26

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ltub;->a()J

    move-result-wide v22

    :goto_3
    move-wide/from16 v32, v22

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v1, v2}, Laq6;->g(J)J

    move-result-wide v22

    invoke-static/range {v22 .. v27}, Lexm;->k(JJJ)J

    move-result-wide v22

    goto :goto_3

    :goto_4
    cmp-long v9, v32, v24

    if-gez v9, :cond_6

    aput-object v16, v12, v10

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v10}, Lk0i;->m(I)Laq6;

    move-result-object v36

    new-instance v30, Lyp6;

    const/16 v31, 0x1

    move-wide/from16 v34, v26

    invoke-direct/range {v30 .. v36}, Lyp6;-><init>(BJJLjava/lang/Object;)V

    aput-object v30, v12, v10

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v15, v20

    goto :goto_2

    :cond_7
    move-wide/from16 v20, v15

    iget-object v4, v0, Lk0i;->k:Ldf6;

    iget-boolean v4, v4, Ldf6;->d:Z

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_9

    aget-object v4, v9, v19

    invoke-virtual {v4}, Laq6;->e()J

    move-result-wide v15

    cmp-long v4, v15, v1

    if-eqz v4, :cond_9

    aget-object v4, v9, v19

    invoke-virtual {v4, v13, v14}, Laq6;->d(J)J

    move-result-wide v1

    aget-object v4, v9, v19

    invoke-virtual {v4, v1, v2}, Laq6;->f(J)J

    move-result-wide v1

    iget-object v4, v0, Lk0i;->k:Ldf6;

    iget-wide v9, v4, Ldf6;->a:J

    cmp-long v22, v9, v20

    if-nez v22, :cond_8

    move-wide/from16 v24, v5

    move-wide/from16 v4, v20

    goto :goto_6

    :cond_8
    iget v15, v0, Lk0i;->l:I

    invoke-virtual {v4, v15}, Ldf6;->b(I)Lskf;

    move-result-object v4

    move-wide/from16 v24, v5

    iget-wide v4, v4, Lskf;->b:J

    add-long/2addr v9, v4

    invoke-static {v9, v10}, Lexm;->X(J)J

    move-result-wide v4

    sub-long v4, v13, v4

    :goto_6
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sub-long v1, v1, v24

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_7

    :cond_9
    move-wide/from16 v24, v5

    move-wide/from16 v9, v20

    :goto_7
    iget-object v4, v0, Lk0i;->j:Ln38;

    move-wide/from16 v5, v24

    const/4 v1, 0x1

    invoke-interface/range {v4 .. v12}, Ln38;->b(JJJLjava/util/List;[Luub;)V

    iget-object v2, v0, Lk0i;->j:Ln38;

    invoke-interface {v2}, Ln38;->e()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0, v2}, Lk0i;->m(I)Laq6;

    move-result-object v4

    iget-object v2, v4, Laq6;->b:Ln0i;

    iget-object v5, v4, Laq6;->a:Loj1;

    iget-object v6, v0, Lk0i;->e:Llg6;

    if-eqz v5, :cond_d

    iget-object v5, v5, Loj1;->i:[Landroidx/media3/common/a;

    if-nez v5, :cond_a

    iget-object v5, v2, Ln0i;->e:Lggh;

    move-object v9, v5

    goto :goto_8

    :cond_a
    move-object/from16 v9, v17

    :goto_8
    iget-object v5, v4, Laq6;->d:Lof6;

    if-nez v5, :cond_b

    invoke-virtual {v2}, Ln0i;->e()Lggh;

    move-result-object v17

    :cond_b
    move-object/from16 v10, v17

    if-nez v9, :cond_c

    if-eqz v10, :cond_d

    :cond_c
    iget-object v1, v0, Lk0i;->j:Ln38;

    invoke-interface {v1}, Ln38;->n()Landroidx/media3/common/a;

    move-result-object v1

    iget-object v2, v0, Lk0i;->j:Ln38;

    invoke-interface {v2}, Ln38;->o()I

    move-result v7

    iget-object v0, v0, Lk0i;->j:Ln38;

    invoke-interface {v0}, Ln38;->r()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v6

    move-object v6, v1

    invoke-static/range {v4 .. v10}, Lk0i;->k(Laq6;Llg6;Landroidx/media3/common/a;ILjava/lang/Object;Lggh;Lggh;)Loea;

    move-result-object v0

    iput-object v0, v3, Lgx;->c:Ljava/lang/Object;

    return-void

    :cond_d
    move-object v5, v6

    iget-wide v6, v4, Laq6;->e:J

    iget-object v8, v0, Lk0i;->k:Ldf6;

    iget-boolean v9, v8, Ldf6;->d:Z

    if-eqz v9, :cond_e

    iget v9, v0, Lk0i;->l:I

    iget-object v8, v8, Ldf6;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v1

    if-ne v9, v8, :cond_e

    move v9, v1

    goto :goto_9

    :cond_e
    move/from16 v9, v19

    :goto_9
    if-eqz v9, :cond_f

    cmp-long v8, v6, v20

    if-nez v8, :cond_f

    move/from16 v8, v19

    goto :goto_a

    :cond_f
    move v8, v1

    :goto_a
    invoke-virtual {v4}, Laq6;->e()J

    move-result-wide v10

    const-wide/16 v15, 0x0

    cmp-long v10, v10, v15

    if-nez v10, :cond_10

    iput-boolean v8, v3, Lgx;->b:Z

    return-void

    :cond_10
    invoke-virtual {v4, v13, v14}, Laq6;->b(J)J

    move-result-wide v24

    invoke-virtual {v4, v13, v14}, Laq6;->d(J)J

    move-result-wide v10

    if-eqz v9, :cond_12

    invoke-virtual {v4, v10, v11}, Laq6;->f(J)J

    move-result-wide v12

    invoke-virtual {v4, v10, v11}, Laq6;->h(J)J

    move-result-wide v14

    sub-long v14, v12, v14

    add-long/2addr v14, v12

    cmp-long v9, v14, v6

    if-ltz v9, :cond_11

    move v9, v1

    goto :goto_b

    :cond_11
    move/from16 v9, v19

    :goto_b
    and-int/2addr v8, v9

    :cond_12
    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Ltub;->a()J

    move-result-wide v12

    move-wide/from16 v26, v10

    move-wide v9, v12

    move-wide/from16 v12, p2

    goto :goto_c

    :cond_13
    move-wide/from16 v12, p2

    invoke-virtual {v4, v12, v13}, Laq6;->g(J)J

    move-result-wide v22

    move-wide/from16 v26, v10

    invoke-static/range {v22 .. v27}, Lexm;->k(JJJ)J

    move-result-wide v9

    :goto_c
    cmp-long v11, v9, v24

    if-gez v11, :cond_14

    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, Lk0i;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    return-void

    :cond_14
    cmp-long v11, v9, v26

    if-gtz v11, :cond_19

    iget-boolean v14, v0, Lk0i;->n:Z

    if-eqz v14, :cond_15

    if-gez v11, :cond_19

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v4, v9, v10}, Laq6;->h(J)J

    move-result-wide v14

    cmp-long v8, v14, v6

    if-ltz v8, :cond_16

    iput-boolean v1, v3, Lgx;->b:Z

    return-void

    :cond_16
    invoke-virtual {v4, v9, v10}, Laq6;->f(J)J

    invoke-virtual {v4, v9, v10}, Laq6;->h(J)J

    sget-object v8, Lexm;->a:Ljava/lang/String;

    iget-object v2, v2, Ln0i;->a:Landroidx/media3/common/a;

    iget-object v8, v0, Lk0i;->j:Ln38;

    invoke-interface {v8}, Ln38;->d()Lpzl;

    move-result-object v8

    iget v8, v8, Lpzl;->c:I

    invoke-static {v8, v2}, Ldjp;->d(ILandroidx/media3/common/a;)Lf0c;

    iget-object v2, v0, Lk0i;->g:Leoo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v14, v26, v9

    const-wide/16 v1, 0x1

    add-long/2addr v14, v1

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v8, v14

    cmp-long v11, v6, v20

    if-eqz v11, :cond_17

    const/4 v11, 0x1

    :goto_d
    if-le v8, v11, :cond_17

    int-to-long v14, v8

    add-long/2addr v14, v9

    sub-long/2addr v14, v1

    invoke-virtual {v4, v14, v15}, Laq6;->h(J)J

    move-result-wide v14

    cmp-long v14, v14, v6

    if-ltz v14, :cond_17

    add-int/lit8 v8, v8, -0x1

    goto :goto_d

    :cond_17
    move/from16 v25, v8

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    move-wide/from16 v26, v12

    goto :goto_e

    :cond_18
    move-wide/from16 v26, v20

    :goto_e
    iget-object v1, v0, Lk0i;->j:Ln38;

    invoke-interface {v1}, Ln38;->n()Landroidx/media3/common/a;

    move-result-object v20

    iget-object v1, v0, Lk0i;->j:Ln38;

    invoke-interface {v1}, Ln38;->o()I

    move-result v21

    iget-object v1, v0, Lk0i;->j:Ln38;

    invoke-interface {v1}, Ln38;->r()Ljava/lang/Object;

    move-result-object v22

    iget v0, v0, Lk0i;->d:I

    move/from16 v19, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v23, v9

    invoke-static/range {v17 .. v29}, Lk0i;->l(Laq6;Llg6;ILandroidx/media3/common/a;ILjava/lang/Object;JIJJ)Lm41;

    move-result-object v0

    iput-object v0, v3, Lgx;->c:Ljava/lang/Object;

    return-void

    :cond_19
    iput-boolean v8, v3, Lgx;->b:Z

    return-void
.end method

.method public final h(Ldf6;I)V
    .locals 5

    iget-object v0, p0, Lk0i;->i:[Laq6;

    :try_start_0
    iput-object p1, p0, Lk0i;->k:Ldf6;

    iput p2, p0, Lk0i;->l:I

    invoke-virtual {p1, p2}, Ldf6;->e(I)J

    move-result-wide p1

    invoke-virtual {p0}, Lk0i;->a()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lk0i;->j:Ln38;

    invoke-interface {v3, v2}, Ln38;->j(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln0i;

    aget-object v4, v0, v2

    invoke-virtual {v4, p1, p2, v3}, Laq6;->a(JLn0i;)Laq6;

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

    iput-object p1, p0, Lk0i;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    return-void
.end method

.method public final i(Ln38;)V
    .locals 0

    iput-object p1, p0, Lk0i;->j:Ln38;

    return-void
.end method

.method public final j(JLjava/util/List;)I
    .locals 2

    iget-object v0, p0, Lk0i;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk0i;->j:Ln38;

    invoke-interface {v0}, Ln38;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lk0i;->j:Ln38;

    invoke-interface {p0, p1, p2, p3}, Ln38;->k(JLjava/util/List;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final m(I)Laq6;
    .locals 12

    iget-object v0, p0, Lk0i;->i:[Laq6;

    aget-object v1, v0, p1

    iget-object v2, v1, Laq6;->b:Ln0i;

    iget-object v2, v2, Ln0i;->b:Lw5a;

    iget-object p0, p0, Lk0i;->b:Lg6j;

    invoke-virtual {p0, v2}, Lg6j;->Z(Ljava/util/List;)Lu51;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object p0, v1, Laq6;->c:Lu51;

    invoke-virtual {v7, p0}, Lu51;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v3, Laq6;

    iget-wide v4, v1, Laq6;->e:J

    iget-object v6, v1, Laq6;->b:Ln0i;

    iget-object v8, v1, Laq6;->a:Loj1;

    iget-wide v9, v1, Laq6;->f:J

    iget-object v11, v1, Laq6;->d:Lof6;

    invoke-direct/range {v3 .. v11}, Laq6;-><init>(JLn0i;Lu51;Loj1;JLof6;)V

    aput-object v3, v0, p1

    return-object v3

    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 3

    iget-object p0, p0, Lk0i;->i:[Laq6;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v2, v2, Laq6;->a:Loj1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Loj1;->a:La78;

    invoke-interface {v2}, La78;->release()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
