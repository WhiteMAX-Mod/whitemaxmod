.class public final Lnf6;
.super Lr41;
.source "SourceFile"


# instance fields
.field public A:Ljya;

.field public B:Lf3m;

.field public C:Ljava/io/IOException;

.field public D:Landroid/os/Handler;

.field public E:Landroid/net/Uri;

.field public final F:Landroid/net/Uri;

.field public G:Ldf6;

.field public H:Z

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:J

.field public N:I

.field public O:Lb1c;

.field public P:Ls0c;

.field public final h:Z

.field public final i:Lkg6;

.field public final j:Lue6;

.field public final k:Lhzp;

.field public final l:Lte7;

.field public final m:Lt72;

.field public final n:Lg6j;

.field public final o:S

.field public final p:I

.field public final q:Lk5m;

.field public final r:La6f;

.field public final s:La17;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/util/SparseArray;

.field public final v:Ljf6;

.field public final w:Ljf6;

.field public final x:Lb61;

.field public final y:Lq9b;

.field public z:Llg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.dash"

    invoke-static {v0}, Lc2c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lb1c;Lkg6;La6f;Lue6;Lhzp;Lte7;Lt72;JJ)V
    .locals 1

    invoke-direct {p0}, Lr41;-><init>()V

    iput-object p1, p0, Lnf6;->O:Lb1c;

    iget-object v0, p1, Lb1c;->c:Ls0c;

    iput-object v0, p0, Lnf6;->P:Ls0c;

    iget-object p1, p1, Lb1c;->b:Lt0c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt0c;->a:Landroid/net/Uri;

    iput-object p1, p0, Lnf6;->E:Landroid/net/Uri;

    iput-object p1, p0, Lnf6;->F:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Lnf6;->G:Ldf6;

    iput-object p2, p0, Lnf6;->i:Lkg6;

    iput-object p3, p0, Lnf6;->r:La6f;

    iput-object p4, p0, Lnf6;->j:Lue6;

    iput-object p6, p0, Lnf6;->l:Lte7;

    iput-object p7, p0, Lnf6;->m:Lt72;

    long-to-int p2, p8

    iput-short p2, p0, Lnf6;->o:S

    long-to-int p2, p10

    iput p2, p0, Lnf6;->p:I

    iput-object p5, p0, Lnf6;->k:Lhzp;

    new-instance p2, Lg6j;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lg6j;-><init>(B)V

    iput-object p2, p0, Lnf6;->n:Lg6j;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnf6;->h:Z

    invoke-virtual {p0, p1}, Lr41;->d(Lo7c;)Lk5m;

    move-result-object p1

    iput-object p1, p0, Lnf6;->q:Lk5m;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf6;->t:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnf6;->u:Landroid/util/SparseArray;

    new-instance p1, Lb61;

    const/16 p3, 0x11

    invoke-direct {p1, p0, p3}, Lb61;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lnf6;->x:Lb61;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lnf6;->M:J

    iput-wide p3, p0, Lnf6;->K:J

    new-instance p1, La17;

    const/16 p3, 0x12

    invoke-direct {p1, p0, p3}, La17;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lnf6;->s:La17;

    new-instance p1, Ldeh;

    invoke-direct {p1, p0}, Ldeh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnf6;->y:Lq9b;

    new-instance p1, Ljf6;

    invoke-direct {p1, p0, p2}, Ljf6;-><init>(Lnf6;B)V

    iput-object p1, p0, Lnf6;->v:Ljf6;

    new-instance p1, Ljf6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljf6;-><init>(Lnf6;B)V

    iput-object p1, p0, Lnf6;->w:Ljf6;

    return-void
.end method

.method public static w(Lskf;)Z
    .locals 5

    iget-object p0, p0, Lskf;->c:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma;

    iget v2, v2, Lma;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 45

    move-object/from16 v1, p0

    iget-object v0, v1, Lnf6;->w:Ljf6;

    iget v2, v1, Lnf6;->p:I

    int-to-long v2, v2

    iget-object v4, v1, Lnf6;->u:Landroid/util/SparseArray;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    iget v9, v1, Lnf6;->N:I

    if-lt v7, v9, :cond_7

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lif6;

    iget-object v10, v1, Lnf6;->G:Ldf6;

    iget v11, v1, Lnf6;->N:I

    sub-int/2addr v7, v11

    iput-object v10, v9, Lif6;->v:Ldf6;

    iput v7, v9, Lif6;->w:I

    iget-object v11, v9, Lif6;->m:Lv1g;

    iput-boolean v5, v11, Lv1g;->h:Z

    iput-object v10, v11, Lv1g;->f:Ldf6;

    iget-object v12, v11, Lv1g;->e:Ljava/util/TreeMap;

    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v15, v11, Lv1g;->f:Ldf6;

    move/from16 v16, v6

    iget-wide v5, v15, Ldf6;->h:J

    cmp-long v5, v13, v5

    if-gez v5, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    :cond_0
    move/from16 v6, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v6

    iget-object v5, v9, Lif6;->s:[Luz4;

    if-eqz v5, :cond_3

    array-length v6, v5

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v6, :cond_2

    aget-object v12, v5, v11

    iget-object v12, v12, Luz4;->e:Lve6;

    invoke-interface {v12, v10, v7}, Lve6;->h(Ldf6;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    iget-object v5, v9, Lif6;->r:Lf3c;

    invoke-interface {v5, v9}, Lp4j;->z(Lq4j;)V

    :cond_3
    invoke-virtual {v10, v7}, Ldf6;->b(I)Lskf;

    move-result-object v5

    iget-object v5, v5, Lskf;->d:Ljava/util/List;

    iput-object v5, v9, Lif6;->x:Ljava/util/List;

    iget-object v5, v9, Lif6;->t:[Loz7;

    array-length v6, v5

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v6, :cond_8

    aget-object v12, v5, v11

    iget-object v13, v9, Lif6;->x:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqz7;

    invoke-virtual {v14}, Lqz7;->a()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    iget-object v8, v12, Loz7;->e:Lqz7;

    invoke-virtual {v8}, Lqz7;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v10, Ldf6;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    iget-boolean v13, v10, Ldf6;->d:Z

    if-eqz v13, :cond_5

    if-ne v7, v8, :cond_5

    move/from16 v8, v17

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v12, v14, v8}, Loz7;->a(Lqz7;Z)V

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    move/from16 v16, v6

    :cond_8
    add-int/lit8 v6, v16, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 v17, 0x1

    iget-object v4, v1, Lnf6;->G:Ldf6;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ldf6;->b(I)Lskf;

    move-result-object v4

    iget-object v5, v1, Lnf6;->G:Ldf6;

    iget-object v5, v5, Ldf6;->m:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    iget-object v6, v1, Lnf6;->G:Ldf6;

    invoke-virtual {v6, v5}, Ldf6;->b(I)Lskf;

    move-result-object v6

    iget-object v7, v1, Lnf6;->G:Ldf6;

    invoke-virtual {v7, v5}, Ldf6;->e(I)J

    move-result-wide v7

    iget-wide v9, v1, Lnf6;->K:J

    invoke-static {v9, v10}, Lexm;->G(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lexm;->X(J)J

    move-result-wide v9

    iget-object v5, v1, Lnf6;->G:Ldf6;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Ldf6;->e(I)J

    move-result-wide v12

    iget-wide v14, v4, Lskf;->b:J

    iget-object v5, v4, Lskf;->c:Ljava/util/List;

    invoke-static {v14, v15}, Lexm;->X(J)J

    move-result-wide v14

    invoke-static {v4}, Lnf6;->w(Lskf;)Z

    move-result v11

    move-object/from16 v20, v0

    move/from16 v16, v11

    move-wide/from16 v18, v14

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v21, v4

    const/4 v4, 0x2

    move-wide/from16 v22, v2

    if-ge v11, v0, :cond_f

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma;

    const-wide/16 v24, 0x0

    iget-object v2, v0, Lma;->c:Ljava/util/List;

    iget v0, v0, Lma;->b:I

    move/from16 v3, v17

    if-eq v0, v3, :cond_a

    if-eq v0, v4, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v16, :cond_b

    if-nez v0, :cond_e

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln0i;

    invoke-virtual {v2}, Ln0i;->c()Lof6;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v12, v13, v9, v10}, Lof6;->G(JJ)J

    move-result-wide v2

    cmp-long v2, v2, v24

    if-nez v2, :cond_d

    :cond_c
    move-wide/from16 v14, v18

    goto :goto_7

    :cond_d
    invoke-interface {v0, v12, v13, v9, v10}, Lof6;->k(JJ)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lof6;->b(J)J

    move-result-wide v2

    add-long v2, v2, v18

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v21

    move-wide/from16 v2, v22

    const/16 v17, 0x1

    goto :goto_5

    :cond_f
    const-wide/16 v24, 0x0

    :goto_7
    iget-wide v2, v6, Lskf;->b:J

    iget-object v0, v6, Lskf;->c:Ljava/util/List;

    invoke-static {v2, v3}, Lexm;->X(J)J

    move-result-wide v2

    invoke-static {v6}, Lnf6;->w(Lskf;)Z

    move-result v5

    const-wide v11, 0x7fffffffffffffffL

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_16

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lma;

    iget-object v4, v13, Lma;->c:Ljava/util/List;

    iget v13, v13, Lma;->b:I

    move-wide/from16 v18, v2

    const/4 v2, 0x1

    if-eq v13, v2, :cond_10

    const/4 v2, 0x2

    if-eq v13, v2, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    if-eqz v5, :cond_11

    if-nez v3, :cond_12

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    move v13, v5

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln0i;

    invoke-virtual {v4}, Ln0i;->c()Lof6;

    move-result-object v3

    if-nez v3, :cond_14

    add-long v2, v18, v7

    goto :goto_b

    :cond_14
    invoke-interface {v3, v7, v8, v9, v10}, Lof6;->G(JJ)J

    move-result-wide v26

    cmp-long v4, v26, v24

    if-nez v4, :cond_15

    move-wide/from16 v2, v18

    goto :goto_b

    :cond_15
    invoke-interface {v3, v7, v8, v9, v10}, Lof6;->k(JJ)J

    move-result-wide v28

    add-long v28, v28, v26

    const-wide/16 v26, 0x1

    move v13, v5

    sub-long v4, v28, v26

    invoke-interface {v3, v4, v5}, Lof6;->b(J)J

    move-result-wide v26

    add-long v26, v26, v18

    invoke-interface {v3, v4, v5, v7, v8}, Lof6;->d(JJ)J

    move-result-wide v3

    add-long v3, v3, v26

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v11, v3

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move v5, v13

    move-wide/from16 v2, v18

    goto :goto_8

    :cond_16
    move-wide v2, v11

    :goto_b
    iget-object v4, v1, Lnf6;->G:Ldf6;

    iget-boolean v4, v4, Ldf6;->d:Z

    if-eqz v4, :cond_18

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_17

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lma;

    iget-object v4, v4, Lma;->c:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln0i;

    invoke-virtual {v4}, Ln0i;->c()Lof6;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lof6;->B()Z

    move-result v4

    if-nez v4, :cond_18

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_17
    const/4 v5, 0x1

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_d
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_19

    iget-object v0, v1, Lnf6;->G:Ldf6;

    iget-wide v11, v0, Ldf6;->f:J

    cmp-long v0, v11, v6

    if-eqz v0, :cond_19

    invoke-static {v11, v12}, Lexm;->X(J)J

    move-result-wide v11

    sub-long v11, v2, v11

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_19
    sub-long v36, v2, v14

    iget-object v0, v1, Lnf6;->G:Ldf6;

    iget-boolean v2, v0, Ldf6;->d:Z

    if-eqz v2, :cond_2e

    iget-wide v2, v0, Ldf6;->a:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, v1, Lnf6;->G:Ldf6;

    iget-wide v2, v0, Ldf6;->a:J

    invoke-static {v2, v3}, Lexm;->X(J)J

    move-result-wide v2

    sub-long/2addr v9, v2

    sub-long/2addr v9, v14

    invoke-virtual {v1}, Lnf6;->k()Lb1c;

    move-result-object v0

    iget-object v0, v0, Lb1c;->c:Ls0c;

    invoke-static {v9, v10}, Lexm;->p0(J)J

    move-result-wide v2

    iget-wide v11, v0, Ls0c;->c:J

    cmp-long v4, v11, v6

    if-eqz v4, :cond_1b

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_f

    :cond_1b
    iget-object v4, v1, Lnf6;->G:Ldf6;

    iget-object v4, v4, Ldf6;->j:Ld6j;

    if-eqz v4, :cond_1c

    iget-wide v11, v4, Ld6j;->c:J

    cmp-long v4, v11, v6

    if-eqz v4, :cond_1c

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_f

    :cond_1c
    move-wide v11, v2

    :goto_f
    sub-long v18, v9, v36

    invoke-static/range {v18 .. v19}, Lexm;->p0(J)J

    move-result-wide v18

    cmp-long v4, v18, v24

    if-gez v4, :cond_1d

    cmp-long v4, v11, v24

    if-lez v4, :cond_1d

    move-wide/from16 v18, v24

    :cond_1d
    iget-object v4, v1, Lnf6;->G:Ldf6;

    move-wide/from16 v43, v6

    iget-wide v6, v4, Ldf6;->c:J

    cmp-long v4, v6, v43

    if-eqz v4, :cond_1e

    add-long v6, v18, v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    :cond_1e
    move-wide/from16 v28, v18

    iget-wide v6, v0, Ls0c;->b:J

    cmp-long v4, v6, v43

    move-wide/from16 v30, v2

    if-eqz v4, :cond_20

    move-wide/from16 v26, v6

    invoke-static/range {v26 .. v31}, Lexm;->k(JJJ)J

    move-result-wide v28

    :cond_1f
    :goto_10
    move-wide/from16 v32, v28

    goto :goto_11

    :cond_20
    iget-object v2, v1, Lnf6;->G:Ldf6;

    iget-object v2, v2, Ldf6;->j:Ld6j;

    if-eqz v2, :cond_1f

    iget-wide v2, v2, Ld6j;->b:J

    cmp-long v4, v2, v43

    if-eqz v4, :cond_1f

    move-wide/from16 v26, v2

    invoke-static/range {v26 .. v31}, Lexm;->k(JJJ)J

    move-result-wide v28

    goto :goto_10

    :goto_11
    cmp-long v2, v32, v11

    if-lez v2, :cond_21

    move-wide/from16 v34, v32

    goto :goto_12

    :cond_21
    move-wide/from16 v34, v11

    :goto_12
    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lnf6;->P:Ls0c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    iget-wide v2, v2, Ls0c;->a:J

    cmp-long v4, v2, v43

    if-nez v4, :cond_23

    iget-object v2, v1, Lnf6;->G:Ldf6;

    iget-object v3, v2, Ldf6;->j:Ld6j;

    if-eqz v3, :cond_22

    iget-wide v3, v3, Ld6j;->a:J

    cmp-long v6, v3, v43

    if-eqz v6, :cond_22

    move-wide v2, v3

    goto :goto_13

    :cond_22
    iget-wide v2, v2, Ldf6;->g:J

    cmp-long v4, v2, v43

    if-nez v4, :cond_23

    iget-short v2, v1, Lnf6;->o:S

    int-to-long v2, v2

    :cond_23
    :goto_13
    cmp-long v4, v2, v32

    if-gez v4, :cond_24

    move-wide/from16 v2, v32

    :cond_24
    cmp-long v4, v2, v34

    const-wide/16 v6, 0x2

    if-lez v4, :cond_25

    div-long v2, v36, v6

    move-wide/from16 v11, v22

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v2, v9, v2

    invoke-static {v2, v3}, Lexm;->p0(J)J

    move-result-wide v30

    invoke-static/range {v30 .. v35}, Lexm;->k(JJJ)J

    move-result-wide v2

    move-wide/from16 v22, v2

    move-wide/from16 v18, v6

    move-wide/from16 v6, v32

    move v8, v5

    move-wide/from16 v4, v22

    :goto_14
    move-wide/from16 v2, v34

    goto :goto_15

    :cond_25
    move-wide/from16 v18, v6

    move-wide/from16 v11, v22

    move-wide/from16 v6, v32

    move-wide/from16 v32, v2

    move v8, v5

    move-wide/from16 v4, v32

    goto :goto_14

    :goto_15
    iget v13, v0, Ls0c;->d:F

    const v16, -0x800001

    cmpl-float v22, v13, v16

    if-nez v22, :cond_27

    iget-object v13, v1, Lnf6;->G:Ldf6;

    iget-object v13, v13, Ldf6;->j:Ld6j;

    if-eqz v13, :cond_26

    iget v13, v13, Ld6j;->d:F

    goto :goto_16

    :cond_26
    move/from16 v13, v16

    :cond_27
    :goto_16
    iget v0, v0, Ls0c;->e:F

    cmpl-float v22, v0, v16

    if-nez v22, :cond_29

    iget-object v0, v1, Lnf6;->G:Ldf6;

    iget-object v0, v0, Ldf6;->j:Ld6j;

    if-eqz v0, :cond_28

    iget v0, v0, Ld6j;->e:F

    goto :goto_17

    :cond_28
    move/from16 v0, v16

    :cond_29
    :goto_17
    cmpl-float v22, v13, v16

    if-nez v22, :cond_2b

    cmpl-float v16, v0, v16

    if-nez v16, :cond_2b

    move/from16 v16, v0

    iget-object v0, v1, Lnf6;->G:Ldf6;

    iget-object v0, v0, Ldf6;->j:Ld6j;

    move-wide/from16 v22, v9

    move v10, v8

    if-eqz v0, :cond_2a

    iget-wide v8, v0, Ld6j;->a:J

    cmp-long v0, v8, v43

    if-nez v0, :cond_2c

    :cond_2a
    const/high16 v13, 0x3f800000    # 1.0f

    move v0, v13

    goto :goto_18

    :cond_2b
    move/from16 v16, v0

    move-wide/from16 v22, v9

    move v10, v8

    :cond_2c
    move/from16 v0, v16

    :goto_18
    new-instance v8, Lr0c;

    invoke-direct {v8}, Lr0c;-><init>()V

    iput-wide v4, v8, Lr0c;->a:J

    iput-wide v6, v8, Lr0c;->b:J

    iput-wide v2, v8, Lr0c;->c:J

    iput v13, v8, Lr0c;->d:F

    iput v0, v8, Lr0c;->e:F

    new-instance v0, Ls0c;

    invoke-direct {v0, v8}, Ls0c;-><init>(Lr0c;)V

    monitor-enter p0

    :try_start_1
    iput-object v0, v1, Lnf6;->P:Ls0c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    iget-object v0, v1, Lnf6;->G:Ldf6;

    iget-wide v2, v0, Ldf6;->a:J

    invoke-static {v14, v15}, Lexm;->p0(J)J

    move-result-wide v4

    add-long/2addr v4, v2

    monitor-enter p0

    :try_start_2
    iget-object v0, v1, Lnf6;->P:Ls0c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-wide v2, v0, Ls0c;->a:J

    invoke-static {v2, v3}, Lexm;->X(J)J

    move-result-wide v2

    sub-long v2, v22, v2

    div-long v6, v36, v18

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gez v0, :cond_2d

    move-wide/from16 v29, v4

    move-wide/from16 v38, v6

    :goto_19
    move-object/from16 v0, v21

    goto :goto_1d

    :cond_2d
    move-wide/from16 v38, v2

    move-wide/from16 v29, v4

    goto :goto_19

    :goto_1a
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1a

    :goto_1b
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1b

    :goto_1c
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1c

    :cond_2e
    move v10, v5

    move-wide/from16 v43, v6

    move-object/from16 v0, v21

    move-wide/from16 v38, v24

    move-wide/from16 v29, v43

    :goto_1d
    iget-wide v2, v0, Lskf;->b:J

    invoke-static {v2, v3}, Lexm;->X(J)J

    move-result-wide v2

    sub-long v34, v14, v2

    new-instance v26, Lkf6;

    iget-object v0, v1, Lnf6;->G:Ldf6;

    iget-wide v2, v0, Ldf6;->a:J

    iget-wide v4, v1, Lnf6;->K:J

    iget v6, v1, Lnf6;->N:I

    invoke-virtual {v1}, Lnf6;->k()Lb1c;

    move-result-object v41

    iget-object v7, v1, Lnf6;->G:Ldf6;

    iget-boolean v7, v7, Ldf6;->d:Z

    if-eqz v7, :cond_2f

    monitor-enter p0

    :try_start_6
    iget-object v7, v1, Lnf6;->P:Ls0c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    :goto_1e
    move-object/from16 v40, v0

    move-wide/from16 v27, v2

    move-wide/from16 v31, v4

    move/from16 v33, v6

    move-object/from16 v42, v7

    goto :goto_20

    :goto_1f
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_1f

    :cond_2f
    const/4 v7, 0x0

    goto :goto_1e

    :goto_20
    invoke-direct/range {v26 .. v42}, Lkf6;-><init>(JJJIJJJLdf6;Lb1c;Ls0c;)V

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lr41;->p(Lbul;)V

    iget-boolean v0, v1, Lnf6;->h:Z

    if-nez v0, :cond_39

    iget-object v0, v1, Lnf6;->D:Landroid/os/Handler;

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v10, :cond_36

    iget-object v0, v1, Lnf6;->D:Landroid/os/Handler;

    iget-object v3, v1, Lnf6;->G:Ldf6;

    iget-wide v4, v1, Lnf6;->K:J

    invoke-static {v4, v5}, Lexm;->G(J)J

    move-result-wide v4

    iget-object v6, v3, Ldf6;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v3, v6}, Ldf6;->b(I)Lskf;

    move-result-object v7

    iget-wide v8, v7, Lskf;->b:J

    iget-object v7, v7, Lskf;->c:Ljava/util/List;

    invoke-static {v8, v9}, Lexm;->X(J)J

    move-result-wide v8

    invoke-virtual {v3, v6}, Ldf6;->e(I)J

    move-result-wide v10

    invoke-static {v4, v5}, Lexm;->X(J)J

    move-result-wide v4

    iget-wide v12, v3, Ldf6;->a:J

    invoke-static {v12, v13}, Lexm;->X(J)J

    move-result-wide v12

    iget-wide v14, v3, Ldf6;->e:J

    invoke-static {v14, v15}, Lexm;->X(J)J

    move-result-wide v14

    cmp-long v3, v14, v43

    const-wide/32 v16, 0x4c4b40

    if-eqz v3, :cond_30

    cmp-long v3, v14, v16

    if-ltz v3, :cond_31

    :cond_30
    move-wide/from16 v14, v16

    :cond_31
    const/4 v3, 0x0

    :goto_21
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_35

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lma;

    iget-object v6, v6, Lma;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_32

    move/from16 v16, v3

    goto :goto_22

    :cond_32
    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln0i;

    invoke-virtual {v6}, Ln0i;->c()Lof6;

    move-result-object v6

    if-eqz v6, :cond_34

    add-long v17, v12, v8

    invoke-interface {v6, v10, v11, v4, v5}, Lof6;->l(JJ)J

    move-result-wide v19

    add-long v19, v19, v17

    sub-long v19, v19, v4

    cmp-long v6, v19, v24

    if-lez v6, :cond_34

    const-wide/32 v17, 0x186a0

    sub-long v21, v14, v17

    cmp-long v6, v19, v21

    if-ltz v6, :cond_33

    cmp-long v6, v19, v14

    if-lez v6, :cond_34

    add-long v17, v14, v17

    cmp-long v6, v19, v17

    if-gez v6, :cond_34

    :cond_33
    move-wide/from16 v14, v19

    :cond_34
    :goto_22
    add-int/lit8 v6, v16, 0x1

    move v3, v6

    goto :goto_21

    :cond_35
    const-wide/16 v3, 0x3e8

    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v14, v15, v3, v4, v5}, Lhhp;->b(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_36
    iget-boolean v0, v1, Lnf6;->H:Z

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lnf6;->C()V

    return-void

    :cond_37
    if-eqz p1, :cond_39

    iget-object v0, v1, Lnf6;->G:Ldf6;

    iget-boolean v2, v0, Ldf6;->d:Z

    if-eqz v2, :cond_39

    iget-wide v2, v0, Ldf6;->e:J

    cmp-long v0, v2, v43

    if-eqz v0, :cond_39

    cmp-long v0, v2, v24

    if-nez v0, :cond_38

    const-wide/16 v2, 0x1388

    :cond_38
    iget-wide v4, v1, Lnf6;->I:J

    add-long/2addr v4, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v4, v2

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lnf6;->D:Landroid/os/Handler;

    iget-object v1, v1, Lnf6;->v:Ljf6;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_39
    return-void
.end method

.method public final B(Lwha;La6f;)V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lb6f;

    iget-object v2, v0, Lnf6;->z:Llg6;

    move-object/from16 v3, p1

    iget-object v3, v3, Lwha;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "The uri must be set."

    invoke-static {v3, v5}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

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

    const/4 v3, 0x5

    move-object/from16 v5, p2

    invoke-direct {v1, v2, v4, v3, v5}, Lb6f;-><init>(Llg6;Lsg6;ILa6f;)V

    new-instance v2, Lmf6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmf6;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x1

    iget-object v0, v0, Lnf6;->A:Ljya;

    invoke-virtual {v0, v1, v2, v3}, Ljya;->W(Lo9b;Ll9b;I)V

    return-void
.end method

.method public final C()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lnf6;->D:Landroid/os/Handler;

    iget-object v2, v0, Lnf6;->v:Ljf6;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lnf6;->A:Ljya;

    invoke-virtual {v1}, Ljya;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lnf6;->A:Ljya;

    invoke-virtual {v1}, Ljya;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnf6;->H:Z

    return-void

    :cond_1
    iget-object v1, v0, Lnf6;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lnf6;->E:Landroid/net/Uri;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnf6;->H:Z

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v1, "The uri must be set."

    invoke-static {v1, v3}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lsg6;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v15}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    new-instance v1, Lb6f;

    iget-object v3, v0, Lnf6;->z:Llg6;

    iget-object v4, v0, Lnf6;->r:La6f;

    const/4 v5, 0x4

    invoke-direct {v1, v3, v2, v5, v4}, Lb6f;-><init>(Llg6;Lsg6;ILa6f;)V

    iget-object v2, v0, Lnf6;->s:La17;

    iget-object v3, v0, Lnf6;->m:Lt72;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    iget-object v0, v0, Lnf6;->A:Ljya;

    invoke-virtual {v0, v1, v2, v3}, Ljya;->W(Lo9b;Ll9b;I)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final c(Lb1c;)Z
    .locals 2

    invoke-virtual {p0}, Lnf6;->k()Lb1c;

    move-result-object p0

    iget-object p0, p0, Lb1c;->b:Lt0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb1c;->b:Lt0c;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lt0c;->a:Landroid/net/Uri;

    iget-object v1, p0, Lt0c;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lt0c;->e:Ljava/util/List;

    iget-object v1, p0, Lt0c;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lt0c;->c:Lq0c;

    iget-object p0, p0, Lt0c;->c:Lq0c;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lo7c;Lsj;J)Lg3c;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lo7c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, Lnf6;->N:I

    sub-int v8, v2, v3

    invoke-virtual/range {p0 .. p1}, Lr41;->d(Lo7c;)Lk5m;

    move-result-object v14

    new-instance v12, Lpe7;

    iget-object v2, v0, Lr41;->d:Lpe7;

    iget-object v2, v2, Lpe7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-direct {v12, v2, v3, v1}, Lpe7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo7c;)V

    new-instance v4, Lif6;

    iget v1, v0, Lnf6;->N:I

    add-int v5, v1, v8

    iget-object v6, v0, Lnf6;->G:Ldf6;

    iget-object v10, v0, Lnf6;->B:Lf3m;

    iget-wide v1, v0, Lnf6;->K:J

    iget-object v3, v0, Lr41;->g:Ly1g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lnf6;->n:Lg6j;

    iget-object v9, v0, Lnf6;->j:Lue6;

    iget-object v11, v0, Lnf6;->l:Lte7;

    iget-object v13, v0, Lnf6;->m:Lt72;

    iget-object v15, v0, Lnf6;->y:Lq9b;

    move-wide/from16 v16, v1

    iget-object v1, v0, Lnf6;->k:Lhzp;

    iget-object v2, v0, Lnf6;->x:Lb61;

    move-wide/from16 v18, v16

    move-object/from16 v17, v15

    move-wide/from16 v15, v18

    move-object/from16 v18, p2

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v4 .. v21}, Lif6;-><init>(ILdf6;Lg6j;ILue6;Lf3m;Lte7;Lpe7;Lt72;Lk5m;JLq9b;Lsj;Lhzp;Lb61;Ly1g;)V

    iget-object v0, v0, Lnf6;->u:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v4
.end method

.method public final declared-synchronized k()Lb1c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnf6;->O:Lb1c;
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
    .locals 0

    iget-object p0, p0, Lnf6;->y:Lq9b;

    invoke-interface {p0}, Lq9b;->b()V

    return-void
.end method

.method public final o(Lf3m;)V
    .locals 2

    iput-object p1, p0, Lnf6;->B:Lf3m;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lr41;->g:Ly1g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lnf6;->l:Lte7;

    invoke-interface {v1, p1, v0}, Lte7;->d(Landroid/os/Looper;Ly1g;)V

    invoke-interface {v1}, Lte7;->a()V

    iget-boolean p1, p0, Lnf6;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnf6;->A(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lnf6;->i:Lkg6;

    invoke-interface {p1}, Lkg6;->a()Llg6;

    move-result-object p1

    iput-object p1, p0, Lnf6;->z:Llg6;

    new-instance p1, Ljya;

    const-string v0, "DashMediaSource"

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljya;-><init>(BLjava/lang/String;)V

    iput-object p1, p0, Lnf6;->A:Ljya;

    const/4 p1, 0x0

    invoke-static {p1}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lnf6;->D:Landroid/os/Handler;

    invoke-virtual {p0}, Lnf6;->C()V

    return-void
.end method

.method public final q(Lg3c;)V
    .locals 5

    check-cast p1, Lif6;

    iget-object v0, p1, Lif6;->m:Lv1g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv1g;->i:Z

    iget-object v0, v0, Lv1g;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lif6;->s:[Luz4;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Luz4;->B(Lif6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p1, Lif6;->r:Lf3c;

    iget-object p0, p0, Lnf6;->u:Landroid/util/SparseArray;

    iget p1, p1, Lif6;->a:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final s()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnf6;->H:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lnf6;->z:Llg6;

    iget-object v2, p0, Lnf6;->A:Ljya;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljya;->T(Lp9b;)V

    iput-object v1, p0, Lnf6;->A:Ljya;

    :cond_0
    invoke-virtual {p0}, Lnf6;->k()Lb1c;

    move-result-object v2

    iget-object v2, v2, Lb1c;->c:Ls0c;

    monitor-enter p0

    :try_start_0
    iput-object v2, p0, Lnf6;->P:Ls0c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lnf6;->I:J

    iput-wide v2, p0, Lnf6;->J:J

    iget-object v2, p0, Lnf6;->F:Landroid/net/Uri;

    iput-object v2, p0, Lnf6;->E:Landroid/net/Uri;

    iput-object v1, p0, Lnf6;->C:Ljava/io/IOException;

    iget-object v2, p0, Lnf6;->D:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnf6;->D:Landroid/os/Handler;

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lnf6;->K:J

    iput v0, p0, Lnf6;->L:I

    iput-wide v1, p0, Lnf6;->M:J

    iget-object v0, p0, Lnf6;->u:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lnf6;->n:Lg6j;

    iget-object v1, v0, Lg6j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lg6j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lg6j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lnf6;->l:Lte7;

    invoke-interface {p0}, Lte7;->release()V

    return-void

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

.method public final declared-synchronized v(Lb1c;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lnf6;->O:Lb1c;

    iget-object p1, p1, Lb1c;->c:Ls0c;

    iput-object p1, p0, Lnf6;->P:Ls0c;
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

.method public final x()V
    .locals 4

    iget-object v0, p0, Lnf6;->A:Ljya;

    new-instance v1, Lwdi;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lwdi;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lb5p;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-boolean v2, Lb5p;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lwdi;->A()V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-nez v0, :cond_1

    new-instance v0, Ljya;

    const-string v2, "SntpClient"

    invoke-direct {v0, p0, v2}, Ljya;-><init>(BLjava/lang/String;)V

    :cond_1
    new-instance v2, Lc05;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lc05;-><init>(B)V

    new-instance v3, Lmf6;

    invoke-direct {v3, v1, p0}, Lmf6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v3, p0}, Ljya;->W(Lo9b;Ll9b;I)V

    return-void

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

.method public final y(Lb6f;JJ)V
    .locals 11

    new-instance v0, Lg9b;

    iget-wide v1, p1, Lb6f;->a:J

    iget-object v1, p1, Lb6f;->b:Lsg6;

    iget-object v2, p1, Lb6f;->d:Llck;

    iget-object v3, v2, Llck;->c:Landroid/net/Uri;

    move-object v4, v3

    iget-object v3, v2, Llck;->d:Ljava/util/Map;

    iget-wide v8, v2, Llck;->b:J

    move-wide v6, p4

    move-object v2, v4

    move-wide v4, p2

    invoke-direct/range {v0 .. v9}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, p0, Lnf6;->m:Lt72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, p1, Lb6f;->c:B

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object p0, p0, Lnf6;->q:Lk5m;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lk5m;->u(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final z(Ljava/io/IOException;)V
    .locals 4

    const-string v0, "DashMediaSource"

    const-string v1, "Failed to resolve time offset."

    invoke-static {v0, v1, p1}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lnf6;->K:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnf6;->A(Z)V

    return-void
.end method
