.class public final Lyqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrpb;


# instance fields
.field public A:Landroid/view/Surface;

.field public B:La1c;

.field public C:Lesj;

.field public D:Lps9;

.field public E:Landroid/media/session/MediaController;

.field public F:J

.field public G:J

.field public H:Lcvf;

.field public I:Landroid/os/Bundle;

.field public final a:Lspb;

.field public final b:Lfxi;

.field public final c:Lirb;

.field public final d:Landroid/content/Context;

.field public final e:Lf5j;

.field public final f:Landroid/os/Bundle;

.field public final g:Lmqb;

.field public final h:Lxqb;

.field public final i:Lc2b;

.field public final j:Lcw9;

.field public final k:Ly40;

.field public final l:Landroid/util/SparseArray;

.field public final m:Landroid/os/Handler;

.field public n:Lf5j;

.field public o:Lwqb;

.field public p:Z

.field public q:Lcvf;

.field public r:Landroid/app/PendingIntent;

.field public s:Lb0a;

.field public t:Lb0a;

.field public u:Lloh;

.field public v:Lloh;

.field public w:Lf3j;

.field public x:Lguf;

.field public y:Lguf;

.field public z:Lguf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lspb;Lf5j;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcvf;->H:Lcvf;

    iput-object v0, p0, Lyqb;->q:Lcvf;

    sget-object v0, Lesj;->c:Lesj;

    iput-object v0, p0, Lyqb;->C:Lesj;

    sget-object v0, Lf3j;->b:Lf3j;

    iput-object v0, p0, Lyqb;->w:Lf3j;

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;

    iput-object v0, p0, Lyqb;->s:Lb0a;

    iput-object v0, p0, Lyqb;->t:Lb0a;

    iput-object v0, p0, Lyqb;->u:Lloh;

    iput-object v0, p0, Lyqb;->v:Lloh;

    sget-object v0, Lguf;->b:Lguf;

    iput-object v0, p0, Lyqb;->x:Lguf;

    iput-object v0, p0, Lyqb;->y:Lguf;

    invoke-static {v0, v0}, Lyqb;->R0(Lguf;Lguf;)Lguf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->z:Lguf;

    new-instance v0, Lc2b;

    new-instance v1, Lp6;

    invoke-direct {v1, p0}, Lp6;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lnz4;->a:Ly7l;

    invoke-direct {v0, p5, v2, v1}, Lc2b;-><init>(Landroid/os/Looper;Lnz4;La2b;)V

    iput-object v0, p0, Lyqb;->i:Lc2b;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lyqb;->m:Landroid/os/Handler;

    iput-object p2, p0, Lyqb;->a:Lspb;

    const-string p2, "context must not be null"

    invoke-static {p2, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "token must not be null"

    invoke-static {p2, p3}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lyqb;->d:Landroid/content/Context;

    new-instance p1, Lfxi;

    invoke-direct {p1}, Lfxi;-><init>()V

    iput-object p1, p0, Lyqb;->b:Lfxi;

    new-instance p1, Lirb;

    invoke-direct {p1, p0}, Lirb;-><init>(Lyqb;)V

    iput-object p1, p0, Lyqb;->c:Lirb;

    new-instance p1, Ly40;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ly40;-><init>(I)V

    iput-object p1, p0, Lyqb;->k:Ly40;

    iput-object p3, p0, Lyqb;->e:Lf5j;

    iput-object p4, p0, Lyqb;->f:Landroid/os/Bundle;

    new-instance p1, Lmqb;

    invoke-direct {p1, p0}, Lmqb;-><init>(Lyqb;)V

    iput-object p1, p0, Lyqb;->g:Lmqb;

    new-instance p1, Lxqb;

    invoke-direct {p1, p0}, Lxqb;-><init>(Lyqb;)V

    iput-object p1, p0, Lyqb;->h:Lxqb;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lyqb;->I:Landroid/os/Bundle;

    iget-object p1, p3, Lf5j;->a:Le5j;

    invoke-interface {p1}, Le5j;->getType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lwqb;

    invoke-direct {p1, p0, p4}, Lwqb;-><init>(Lyqb;Landroid/os/Bundle;)V

    :goto_0
    iput-object p1, p0, Lyqb;->o:Lwqb;

    new-instance p1, Lcw9;

    invoke-direct {p1, p0, p5}, Lcw9;-><init>(Lyqb;Landroid/os/Looper;)V

    iput-object p1, p0, Lyqb;->j:Lcw9;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyqb;->F:J

    iput-wide p1, p0, Lyqb;->G:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyqb;->l:Landroid/util/SparseArray;

    return-void
.end method

.method public static R0(Lguf;Lguf;)Lguf;
    .locals 6

    invoke-static {p0, p1}, Lu2o;->t(Lguf;Lguf;)Lguf;

    move-result-object p0

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Lguf;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iget-object p0, p0, Lguf;->a:Lkh8;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lkh8;->b(I)I

    move-result v3

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    invoke-static {v5}, Lj6b;->x(Z)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    xor-int/2addr p0, v4

    invoke-static {p0}, Lj6b;->x(Z)V

    invoke-virtual {v0, p1, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance p0, Lguf;

    xor-int/2addr v1, v4

    invoke-static {v1}, Lj6b;->x(Z)V

    new-instance p1, Lkh8;

    invoke-direct {p1, v0}, Lkh8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {p0, p1}, Lguf;-><init>(Lkh8;)V

    return-object p0
.end method

.method public static S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lill;
    .locals 4

    new-instance v0, Lill;

    new-instance v1, Lyz9;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Loz9;-><init>(I)V

    invoke-virtual {v1, p0}, Loz9;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lyz9;->h()Lloh;

    move-result-object v1

    new-instance v3, Lyz9;

    invoke-direct {v3, v2}, Loz9;-><init>(I)V

    invoke-virtual {v3, p1}, Loz9;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lyz9;->h()Lloh;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v2, p0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    aput v3, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1, p1, v2}, Lill;-><init>(Lloh;Lloh;[I)V

    return-object v0
.end method

.method public static X0(Lcvf;)I
    .locals 0

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-object p0, p0, Lu3j;->a:Ljuf;

    iget p0, p0, Ljuf;->b:I

    return p0
.end method

.method public static a1(Lcvf;ILjava/util/List;JJ)Lcvf;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcvf;->j:Lkll;

    iget-object v3, v0, Lcvf;->c:Lu3j;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v2}, Lkll;->o()I

    move-result v8

    if-ge v7, v8, :cond_0

    new-instance v8, Ljll;

    invoke-direct {v8}, Ljll;-><init>()V

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v7, v8, v9, v10}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    add-int v8, v7, v1

    move-object/from16 v9, p2

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lqub;

    new-instance v11, Ljll;

    invoke-direct {v11}, Ljll;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v29, -0x1

    const-wide/16 v30, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v28, -0x1

    invoke-virtual/range {v11 .. v31}, Ljll;->b(Ljava/lang/Object;Lqub;Ljava/lang/Object;JJJZZLhub;JJIIJ)V

    invoke-virtual {v4, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    invoke-static {v2, v4, v5}, Lyqb;->i1(Lkll;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v4, v5}, Lyqb;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lill;

    move-result-object v2

    iget-object v4, v0, Lcvf;->j:Lkll;

    invoke-virtual {v4}, Lkll;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v6

    goto :goto_4

    :cond_2
    iget-object v4, v3, Lu3j;->a:Ljuf;

    iget v4, v4, Ljuf;->b:I

    if-lt v4, v1, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    iget-object v3, v3, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->e:I

    if-lt v3, v1, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    move v3, v1

    :goto_4
    const/4 v8, 0x5

    move-wide/from16 v4, p3

    move-object v1, v2

    move v2, v6

    move-wide/from16 v6, p5

    invoke-static/range {v0 .. v8}, Lyqb;->c1(Lcvf;Lill;IIJJI)Lcvf;

    move-result-object v0

    return-object v0
.end method

.method public static b1(Lcvf;IIZJJ)Lcvf;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v10, p2

    iget-object v11, v0, Lcvf;->j:Lkll;

    iget-boolean v1, v0, Lcvf;->i:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v11}, Lkll;->o()I

    move-result v6

    const-wide/16 v7, 0x0

    if-ge v5, v6, :cond_2

    if-lt v5, v9, :cond_0

    if-lt v5, v10, :cond_1

    :cond_0
    new-instance v6, Ljll;

    invoke-direct {v6}, Ljll;-><init>()V

    invoke-virtual {v11, v5, v6, v7, v8}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11, v2, v3}, Lyqb;->i1(Lkll;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v2, v3}, Lyqb;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lill;

    move-result-object v2

    iget-object v3, v0, Lcvf;->c:Lu3j;

    iget-object v3, v3, Lu3j;->a:Ljuf;

    iget v12, v3, Ljuf;->b:I

    iget v3, v3, Ljuf;->e:I

    new-instance v5, Ljll;

    invoke-direct {v5}, Ljll;-><init>()V

    if-lt v12, v9, :cond_3

    if-ge v12, v10, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    invoke-virtual {v2}, Lkll;->p()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_4

    move v3, v4

    move v13, v15

    const/16 v16, 0x1

    goto :goto_6

    :cond_4
    if-eqz v6, :cond_9

    iget v3, v0, Lcvf;->h:I

    invoke-virtual {v11}, Lkll;->o()I

    move-result v14

    move v13, v12

    const/16 v16, 0x1

    :goto_2
    if-ge v4, v14, :cond_5

    invoke-virtual {v11, v13, v3, v1}, Lkll;->e(IIZ)I

    move-result v13

    if-eq v13, v15, :cond_5

    if-lt v13, v9, :cond_6

    if-ge v13, v10, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move v13, v15

    :cond_6
    if-ne v13, v15, :cond_7

    invoke-virtual {v2, v1}, Lill;->a(Z)I

    move-result v13

    goto :goto_3

    :cond_7
    if-lt v13, v10, :cond_8

    sub-int v1, v10, v9

    sub-int/2addr v13, v1

    :cond_8
    :goto_3
    invoke-virtual {v2, v13, v5, v7, v8}, Lill;->m(ILjll;J)Ljll;

    iget v4, v5, Ljll;->m:I

    :goto_4
    move v3, v4

    goto :goto_6

    :cond_9
    const/16 v16, 0x1

    if-lt v12, v10, :cond_b

    sub-int v1, v10, v9

    sub-int v13, v12, v1

    if-eq v3, v15, :cond_a

    move v1, v9

    :goto_5
    if-ge v1, v10, :cond_a

    new-instance v4, Ljll;

    invoke-direct {v4}, Ljll;-><init>()V

    invoke-virtual {v11, v1, v4}, Lkll;->n(ILjll;)V

    iget v5, v4, Ljll;->n:I

    iget v4, v4, Ljll;->m:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    sub-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    move v4, v3

    goto :goto_4

    :cond_b
    move v13, v12

    :goto_6
    const/4 v14, 0x4

    if-eqz v6, :cond_e

    if-ne v13, v15, :cond_c

    sget-object v1, Lu3j;->k:Ljuf;

    sget-object v3, Lu3j;->l:Lu3j;

    invoke-static {v0, v2, v1, v3, v14}, Lyqb;->d1(Lcvf;Lkll;Ljuf;Lu3j;I)Lcvf;

    move-result-object v0

    goto/16 :goto_7

    :cond_c
    if-eqz p3, :cond_d

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v1, v2

    move v2, v13

    invoke-static/range {v0 .. v8}, Lyqb;->c1(Lcvf;Lill;IIJJI)Lcvf;

    move-result-object v0

    goto/16 :goto_7

    :cond_d
    move-object v1, v2

    move v2, v13

    new-instance v4, Ljll;

    invoke-direct {v4}, Ljll;-><init>()V

    invoke-virtual {v1, v2, v4, v7, v8}, Lill;->m(ILjll;J)Ljll;

    iget-wide v5, v4, Ljll;->k:J

    invoke-static {v5, v6}, Leom;->p0(J)J

    move-result-wide v24

    iget-wide v5, v4, Ljll;->l:J

    invoke-static {v5, v6}, Leom;->p0(J)J

    move-result-wide v5

    new-instance v17, Ljuf;

    iget-object v4, v4, Ljll;->b:Lqub;

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-wide/from16 v23, v24

    move-wide/from16 v25, v23

    move/from16 v19, v2

    move/from16 v22, v3

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v28}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    move-wide/from16 v2, v23

    new-instance v4, Lu3j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v2, v3, v5, v6}, Lu2o;->g(JJ)I

    move-result v26

    const-wide/16 v27, 0x0

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    move-wide/from16 v31, v5

    move-wide/from16 v33, v2

    move-wide/from16 v24, v2

    move-wide/from16 v22, v5

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v34}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    invoke-static {v0, v1, v2, v3, v14}, Lyqb;->d1(Lcvf;Lkll;Ljuf;Lu3j;I)Lcvf;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v1, v2

    move v2, v13

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lyqb;->c1(Lcvf;Lill;IIJJI)Lcvf;

    move-result-object v0

    :goto_7
    iget v1, v0, Lcvf;->A:I

    move/from16 v2, v16

    if-eq v1, v2, :cond_f

    if-eq v1, v14, :cond_f

    if-ge v9, v10, :cond_f

    invoke-virtual {v11}, Lkll;->o()I

    move-result v1

    if-ne v10, v1, :cond_f

    if-lt v12, v9, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v14, v1}, Lcvf;->f(ILandroidx/media3/common/PlaybackException;)Lcvf;

    move-result-object v0

    :cond_f
    return-object v0
.end method

.method public static c1(Lcvf;Lill;IIJJI)Lcvf;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljuf;

    new-instance v3, Ljll;

    invoke-direct {v3}, Ljll;-><init>()V

    const-wide/16 v4, 0x0

    move/from16 v6, p2

    invoke-virtual {v1, v6, v3, v4, v5}, Lill;->m(ILjll;J)Ljll;

    iget-object v5, v3, Ljll;->b:Lqub;

    iget-object v3, v0, Lcvf;->c:Lu3j;

    iget-object v3, v3, Lu3j;->a:Ljuf;

    iget v12, v3, Ljuf;->h:I

    iget v13, v3, Ljuf;->i:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 v4, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-direct/range {v2 .. v13}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    new-instance v3, Lu3j;

    iget-object v4, v0, Lcvf;->c:Lu3j;

    iget-boolean v5, v4, Lu3j;->b:Z

    move v7, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move v9, v7

    iget-wide v7, v4, Lu3j;->d:J

    move v11, v9

    iget-wide v9, v4, Lu3j;->e:J

    move v12, v11

    iget v11, v4, Lu3j;->f:I

    move v14, v12

    iget-wide v12, v4, Lu3j;->g:J

    move/from16 v16, v14

    iget-wide v14, v4, Lu3j;->h:J

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    iget-wide v2, v4, Lu3j;->i:J

    move-wide/from16 v17, v2

    iget-wide v2, v4, Lu3j;->j:J

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v2

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-direct/range {v2 .. v19}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    move-object v4, v2

    move/from16 v2, p8

    invoke-static {v0, v1, v3, v4, v2}, Lyqb;->d1(Lcvf;Lkll;Ljuf;Lu3j;I)Lcvf;

    move-result-object v0

    return-object v0
.end method

.method public static d1(Lcvf;Lkll;Ljuf;Lu3j;I)Lcvf;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v2, v0, Lcvf;->b:I

    iget-object v3, v0, Lcvf;->c:Lu3j;

    iget-object v7, v0, Lcvf;->g:Lstf;

    iget v8, v0, Lcvf;->h:I

    iget-boolean v9, v0, Lcvf;->i:Z

    iget v12, v0, Lcvf;->k:I

    iget-object v10, v0, Lcvf;->l:Le3n;

    iget-object v13, v0, Lcvf;->m:Lbwb;

    iget v14, v0, Lcvf;->n:F

    iget v15, v0, Lcvf;->o:F

    iget v4, v0, Lcvf;->p:I

    iget-object v5, v0, Lcvf;->q:Lqh0;

    iget-object v6, v0, Lcvf;->r:La96;

    iget-object v11, v0, Lcvf;->s:Lsx6;

    move-object/from16 v16, v1

    iget v1, v0, Lcvf;->t:I

    move/from16 v20, v1

    iget-boolean v1, v0, Lcvf;->u:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcvf;->v:Z

    move/from16 v22, v1

    iget v1, v0, Lcvf;->w:I

    move/from16 v23, v1

    iget-boolean v1, v0, Lcvf;->x:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcvf;->y:Z

    move/from16 v27, v1

    iget v1, v0, Lcvf;->z:I

    move/from16 v24, v1

    iget v1, v0, Lcvf;->A:I

    move/from16 v25, v1

    iget-object v1, v0, Lcvf;->B:Lbwb;

    move-object/from16 v28, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lcvf;->C:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lcvf;->D:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lcvf;->E:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lcvf;->F:Lyrl;

    iget-object v0, v0, Lcvf;->G:Lirl;

    iget-object v2, v3, Lu3j;->a:Ljuf;

    invoke-virtual/range {p1 .. p1}, Lkll;->p()Z

    move-result v3

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    move-object/from16 v36, v0

    iget-object v0, v3, Lu3j;->a:Ljuf;

    iget v0, v0, Ljuf;->b:I

    move-object/from16 v35, v1

    invoke-virtual/range {p1 .. p1}, Lkll;->o()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    new-instance v0, Lcvf;

    move v1, v4

    move-object v4, v2

    move/from16 v2, v17

    move/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v1, v16

    move-object/from16 v11, p1

    move/from16 v6, p4

    move-object/from16 v16, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v36}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    return-object v0
.end method

.method public static i1(Lkll;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljll;

    iget v2, v1, Ljll;->m:I

    iget v3, v1, Ljll;->n:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_0

    if-eq v3, v5, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    iput v5, v1, Ljll;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v6, v3, v2

    add-int/2addr v6, v5

    iput v6, v1, Ljll;->n:I

    :goto_1
    if-gt v2, v3, :cond_1

    new-instance v1, Lhll;

    invoke-direct {v1}, Lhll;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, Lkll;->f(ILhll;Z)Lhll;

    iput v4, v1, Lhll;->c:I

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Ljll;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Ljll;->n:I

    new-instance v1, Lhll;

    invoke-direct {v1}, Lhll;-><init>()V

    sget-object v9, Lma;->f:Lma;

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v10}, Lhll;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLma;Z)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static l1(Lloh;Ljava/util/List;Landroid/os/Bundle;Lf3j;Lguf;)Lloh;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, Ln45;->f(Ljava/util/List;Lf3j;Lguf;)Lloh;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x6

    const/4 v1, 0x7

    filled-new-array {p1, v1}, [I

    move-result-object p1

    iget-object v1, p4, Lguf;->a:Lkh8;

    invoke-virtual {v1, p1}, Lkh8;->a([I)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x8

    const/16 v1, 0x9

    filled-new-array {p2, v1}, [I

    move-result-object p2

    iget-object p4, p4, Lguf;->a:Lkh8;

    invoke-virtual {p4, p2}, Lkh8;->a([I)Z

    move-result p2

    if-nez p2, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p0, p1, p3}, Ln45;->i(Ljava/util/List;ZZ)Lloh;

    move-result-object p0

    return-object p0
.end method

.method public static m1(Ljava/util/List;Ljava/util/List;Lf3j;Lguf;Landroid/os/Bundle;)Lloh;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, p4}, Ln45;->j(Ljava/util/List;Lguf;Landroid/os/Bundle;)Lloh;

    move-result-object p0

    :cond_0
    invoke-static {p0, p2, p3}, Ln45;->f(Ljava/util/List;Lf3j;Lguf;)Lloh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(ILjava/util/List;)V
    .locals 13

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->j:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v3, -0x1

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lyqb;->q1(Ljava/util/List;IJZ)V

    return-void

    :cond_1
    move-object v1, p0

    move-object v2, p2

    iget-object p0, v1, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->j:Lkll;

    invoke-virtual {p0}, Lkll;->o()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object v4, v2

    iget-object v2, v1, Lyqb;->q:Lcvf;

    invoke-virtual {v1}, Lyqb;->n()J

    move-result-wide v5

    invoke-virtual {v1}, Lyqb;->Y()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lyqb;->a1(Lcvf;ILjava/util/List;JJ)Lcvf;

    move-result-object v8

    iget-object p0, v1, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->j:Lkll;

    invoke-virtual {p0}, Lkll;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    move-object v12, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Lyqb;->t1(Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0()Lirl;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->G:Lirl;

    return-object p0
.end method

.method public final B()J
    .locals 2

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-wide v0, p0, Lcvf;->E:J

    return-wide v0
.end method

.method public final B0()J
    .locals 2

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-wide v0, p0, Lu3j;->j:J

    return-wide v0
.end method

.method public final C(Liuf;)V
    .locals 0

    iget-object p0, p0, Lyqb;->i:Lc2b;

    invoke-virtual {p0, p1}, Lc2b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final C0(IJLjava/util/List;)V
    .locals 8

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Luqb;

    move-object v2, p0

    move v4, p1

    move-wide v5, p2

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Luqb;-><init>(Lyqb;Ljava/util/List;IJ)V

    invoke-virtual {v2, v1}, Lyqb;->U0(Lvqb;)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lyqb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final D()J
    .locals 2

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-wide v0, p0, Lu3j;->i:J

    return-wide v0
.end method

.method public final D0(I)V
    .locals 3

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Laqb;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Laqb;-><init>(Lyqb;IB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v1, v0, Lcvf;->s:Lsx6;

    iget v2, v0, Lcvf;->t:I

    if-eq v2, p1, :cond_1

    iget v2, v1, Lsx6;->b:I

    if-gt v2, p1, :cond_1

    iget v1, v1, Lsx6;->c:I

    if-eqz v1, :cond_0

    if-gt p1, v1, :cond_1

    :cond_0
    iget-boolean v1, v0, Lcvf;->u:Z

    invoke-virtual {v0, p1, v1}, Lcvf;->c(IZ)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Laqb;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Laqb;-><init>(Lyqb;IB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_1
    return-void
.end method

.method public final E()I
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-object p0, p0, Lu3j;->a:Ljuf;

    iget p0, p0, Ljuf;->e:I

    return p0
.end method

.method public final E0()V
    .locals 7

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lfqb;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->j:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lyqb;->p()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lyqb;->O0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lyqb;->O0()I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, Lyqb;->n1(IJ)V

    return-void

    :cond_1
    iget-object v1, p0, Lyqb;->q:Lcvf;

    invoke-static {v1}, Lyqb;->X0(Lcvf;)I

    move-result v1

    new-instance v4, Ljll;

    invoke-direct {v4}, Ljll;-><init>()V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v1, v4, v5, v6}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v0

    iget-boolean v1, v0, Ljll;->h:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljll;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyqb;->q:Lcvf;

    invoke-static {v0}, Lyqb;->X0(Lcvf;)I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, Lyqb;->n1(IJ)V

    :cond_2
    return-void
.end method

.method public final F()Le3n;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->l:Le3n;

    return-object p0
.end method

.method public final F0()V
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfqb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-wide v0, v0, Lcvf;->D:J

    invoke-virtual {p0, v0, v1}, Lyqb;->o1(J)V

    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfqb;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    invoke-virtual {p0}, Lyqb;->M0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lyqb;->M0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lyqb;->n1(IJ)V

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 2

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfqb;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-wide v0, v0, Lcvf;->C:J

    neg-long v0, v0

    invoke-virtual {p0, v0, v1}, Lyqb;->o1(J)V

    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfqb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    invoke-static {v0}, Lyqb;->X0(Lcvf;)I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lyqb;->n1(IJ)V

    return-void
.end method

.method public final H0()Lbwb;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->B:Lbwb;

    return-object p0
.end method

.method public final I()Lqh0;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->q:Lqh0;

    return-object p0
.end method

.method public final I0(Ljava/util/List;)V
    .locals 8

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldqb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldqb;-><init>(Lyqb;Ljava/util/List;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lyqb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final J(IZ)V
    .locals 1

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lwi6;

    invoke-direct {v0, p0, p2, p1}, Lwi6;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object p1, p0, Lyqb;->q:Lcvf;

    iget-boolean v0, p1, Lcvf;->u:Z

    if-eq v0, p2, :cond_0

    iget v0, p1, Lcvf;->t:I

    invoke-virtual {p1, v0, p2}, Lcvf;->c(IZ)Lcvf;

    move-result-object p1

    iput-object p1, p0, Lyqb;->q:Lcvf;

    new-instance p1, Lkqb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lkqb;-><init>(Lyqb;ZB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p2, 0x1e

    invoke-virtual {p0, p2, p1}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final J0()J
    .locals 2

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-wide v0, p0, Lcvf;->C:J

    return-wide v0
.end method

.method public final K()Lsx6;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->s:Lsx6;

    return-object p0
.end method

.method public final K0()Lf3j;
    .locals 0

    iget-object p0, p0, Lyqb;->w:Lf3j;

    return-object p0
.end method

.method public final L()V
    .locals 3

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfqb;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget v1, v0, Lcvf;->t:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, Lcvf;->s:Lsx6;

    iget v2, v2, Lsx6;->b:I

    if-lt v1, v2, :cond_0

    iget-boolean v2, v0, Lcvf;->u:Z

    invoke-virtual {v0, v1, v2}, Lcvf;->c(IZ)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Laqb;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, Laqb;-><init>(Lyqb;IB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final L0()Lb0a;
    .locals 0

    iget-object p0, p0, Lyqb;->u:Lloh;

    return-object p0
.end method

.method public final M(II)V
    .locals 3

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lhqb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lhqb;-><init>(Lyqb;IIB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object p2, p0, Lyqb;->q:Lcvf;

    iget-object v0, p2, Lcvf;->s:Lsx6;

    iget v2, p2, Lcvf;->t:I

    if-eq v2, p1, :cond_1

    iget v2, v0, Lsx6;->b:I

    if-gt v2, p1, :cond_1

    iget v0, v0, Lsx6;->c:I

    if-eqz v0, :cond_0

    if-gt p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcvf;->u:Z

    invoke-virtual {p2, p1, v0}, Lcvf;->c(IZ)Lcvf;

    move-result-object p2

    iput-object p2, p0, Lyqb;->q:Lcvf;

    new-instance p2, Laqb;

    invoke-direct {p2, p0, p1, v1}, Laqb;-><init>(Lyqb;IB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, p2}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_1
    return-void
.end method

.method public final M0()I
    .locals 4

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->j:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v1, v0, Lcvf;->j:Lkll;

    invoke-static {v0}, Lyqb;->X0(Lcvf;)I

    move-result v0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget v2, p0, Lcvf;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Lcvf;->i:Z

    invoke-virtual {v1, v0, v2, p0}, Lkll;->k(IIZ)I

    move-result p0

    return p0
.end method

.method public final N(I)V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laqb;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Laqb;-><init>(Lyqb;IB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object p1, p0, Lyqb;->q:Lcvf;

    iget v0, p1, Lcvf;->t:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p1, Lcvf;->s:Lsx6;

    iget v1, v1, Lsx6;->c:I

    if-eqz v1, :cond_1

    if-le v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p1, Lcvf;->u:Z

    invoke-virtual {p1, v0, v1}, Lcvf;->c(IZ)Lcvf;

    move-result-object p1

    iput-object p1, p0, Lyqb;->q:Lcvf;

    new-instance p1, Laqb;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Laqb;-><init>(Lyqb;IB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    return-void
.end method

.method public final N0()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lyqb;->f:Landroid/os/Bundle;

    return-object p0
.end method

.method public final O()I
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-object p0, p0, Lu3j;->a:Ljuf;

    iget p0, p0, Ljuf;->i:I

    return p0
.end method

.method public final O0()I
    .locals 4

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->j:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v1, v0, Lcvf;->j:Lkll;

    invoke-static {v0}, Lyqb;->X0(Lcvf;)I

    move-result v0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget v2, p0, Lcvf;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Lcvf;->i:Z

    invoke-virtual {v1, v0, v2, p0}, Lkll;->e(IIZ)I

    move-result p0

    return p0
.end method

.method public final P(IILjava/util/List;)V
    .locals 7

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v1, Leqb;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Leqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    invoke-virtual {v2, v1}, Lyqb;->U0(Lvqb;)V

    invoke-virtual {v2, v4, v5, v3}, Lyqb;->k1(IILjava/util/List;)V

    return-void
.end method

.method public final P0(Le3j;)Ll1b;
    .locals 2

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v0, p0, Lyqb;->n:Lf5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf5j;->a:Le5j;

    invoke-interface {v0}, Le5j;->e()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lyqb;->n:Lf5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf5j;->a:Le5j;

    invoke-interface {v0}, Le5j;->e()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lyqb;->P0(Le3j;)Ll1b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lgqb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgqb;-><init>(Lyqb;Le3j;B)V

    invoke-virtual {p0, p1, v0}, Lyqb;->W0(Le3j;Lvqb;)Ll1b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lgqb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgqb;-><init>(Lyqb;Le3j;B)V

    invoke-virtual {p0, p1, v0}, Lyqb;->W0(Le3j;Lvqb;)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lirl;)V
    .locals 2

    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luf7;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v1, v0, Lcvf;->G:Lirl;

    if-eq p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lcvf;->o(Lirl;)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Lxx7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lxx7;-><init>(Lirl;B)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, Lyqb;->B:La1c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lyqb;->h:Lxqb;

    invoke-virtual {v0, v2}, La1c;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lyqb;->B:La1c;

    :cond_0
    iget-object v0, p0, Lyqb;->A:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lyqb;->A:Landroid/view/Surface;

    :cond_1
    return-void
.end method

.method public final R(I)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v0, Laqb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Laqb;-><init>(Lyqb;IB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lyqb;->j1(II)V

    return-void
.end method

.method public final S(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-lt p2, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v0, Lhqb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lhqb;-><init>(Lyqb;IIB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    invoke-virtual {p0, p1, p2}, Lyqb;->j1(II)V

    return-void
.end method

.method public final T()V
    .locals 8

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lfqb;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->j:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lyqb;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lyqb;->M0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lyqb;->q:Lcvf;

    invoke-static {v2}, Lyqb;->X0(Lcvf;)I

    move-result v2

    new-instance v3, Ljll;

    invoke-direct {v3}, Ljll;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v0

    iget-boolean v2, v0, Ljll;->h:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljll;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lyqb;->M0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, Lyqb;->n1(IJ)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lyqb;->n()J

    move-result-wide v0

    iget-object v2, p0, Lyqb;->q:Lcvf;

    iget-wide v2, v2, Lcvf;->E:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lyqb;->M0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, Lyqb;->n1(IJ)V

    return-void

    :cond_2
    iget-object v0, p0, Lyqb;->q:Lcvf;

    invoke-static {v0}, Lyqb;->X0(Lcvf;)I

    move-result v0

    invoke-virtual {p0, v0, v4, v5}, Lyqb;->n1(IJ)V

    :cond_3
    return-void
.end method

.method public final T0(Lps9;Lvqb;Z)Ll1b;
    .locals 4

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lyqb;->E:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    const-string v1, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    new-instance v0, Lw3j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw3j;-><init>(I)V

    iget-object v1, p0, Lyqb;->b:Lfxi;

    invoke-virtual {v1, v0}, Lfxi;->a(Lw3j;)Lexi;

    move-result-object v0

    invoke-virtual {v0}, Lexi;->s()I

    move-result v2

    iget-object v3, p0, Lyqb;->k:Ly40;

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Ly40;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lyqb;->q:Lcvf;

    iput-object p3, p0, Lyqb;->H:Lcvf;

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_2
    :try_start_0
    invoke-interface {p2, p1, v2}, Lvqb;->e(Lps9;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "MCImplBase"

    const-string p2, "Cannot connect to the service or the session is gone"

    invoke-static {p1, p2, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ly40;->remove(Ljava/lang/Object;)Z

    new-instance p0, Lw3j;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lw3j;-><init>(I)V

    invoke-virtual {v1, v2, p0}, Lfxi;->d(ILjava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance p0, Lw3j;

    const/4 p1, -0x4

    invoke-direct {p0, p1}, Lw3j;-><init>(I)V

    new-instance p1, Lfz9;

    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final U()Landroidx/media3/common/PlaybackException;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    return-object p0
.end method

.method public final U0(Lvqb;)V
    .locals 3

    iget-object v0, p0, Lyqb;->j:Lcw9;

    iget-object v1, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Lyqb;

    iget-object v0, v0, Lyqb;->D:Lps9;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lyqb;->D:Lps9;

    invoke-virtual {p0, v0, p1, v2}, Lyqb;->T0(Lps9;Lvqb;Z)Ll1b;

    return-void
.end method

.method public final V(Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "MCImplBase"

    const-string p1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lkqb;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lkqb;-><init>(Lyqb;ZB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    invoke-virtual {p0, p1}, Lyqb;->r1(Z)V

    return-void
.end method

.method public final V0(Lvqb;)V
    .locals 3

    iget-object v0, p0, Lyqb;->j:Lcw9;

    iget-object v1, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Lyqb;

    iget-object v0, v0, Lyqb;->D:Lps9;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lyqb;->D:Lps9;

    invoke-virtual {p0, v0, p1, v2}, Lyqb;->T0(Lps9;Lvqb;Z)Ll1b;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Laua;->s(Ll1b;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    instance-of v1, p1, Lexi;

    if-eqz v1, :cond_1

    check-cast p1, Lexi;

    invoke-virtual {p1}, Lexi;->s()I

    move-result p1

    iget-object v1, p0, Lyqb;->k:Ly40;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly40;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lw3j;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lw3j;-><init>(I)V

    iget-object p0, p0, Lyqb;->b:Lfxi;

    invoke-virtual {p0, p1, v1}, Lfxi;->d(ILjava/lang/Object;)V

    :cond_1
    const-string p0, "MCImplBase"

    const-string p1, "Synchronous command takes too long on the session side."

    invoke-static {p0, p1, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final W(I)V
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v0, Laqb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Laqb;-><init>(Lyqb;IB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lyqb;->n1(IJ)V

    return-void
.end method

.method public final W0(Le3j;Lvqb;)Ll1b;
    .locals 3

    iget v0, p1, Le3j;->a:I

    iget-object v1, p1, Le3j;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    iget-object v0, p0, Lyqb;->w:Lf3j;

    iget-object v0, v0, Lf3j;->a:Lt0a;

    invoke-virtual {v0, p1}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1}, Ln45;->m(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Controller isn\'t allowed to call custom session command:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MCImplBase"

    invoke-static {v0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lyqb;->D:Lps9;

    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Lyqb;->T0(Lps9;Lvqb;Z)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final X()J
    .locals 2

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-wide v0, p0, Lcvf;->D:J

    return-wide v0
.end method

.method public final Y()J
    .locals 2

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->c:Lu3j;

    iget-boolean v1, v0, Lu3j;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lyqb;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, v0, Lu3j;->a:Ljuf;

    iget-wide v0, p0, Ljuf;->g:J

    return-wide v0
.end method

.method public final Y0(Lkll;IJ)Lkr1;
    .locals 5

    invoke-virtual {p1}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    new-instance v1, Lhll;

    invoke-direct {v1}, Lhll;-><init>()V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {p1}, Lkll;->o()I

    move-result v2

    if-lt p2, v2, :cond_1

    :cond_0
    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-boolean p0, p0, Lcvf;->i:Z

    invoke-virtual {p1, p0}, Lkll;->a(Z)I

    move-result p2

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p2, v0, p3, p4}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-wide p3, p0, Ljll;->k:J

    invoke-static {p3, p4}, Leom;->p0(J)J

    move-result-wide p3

    :cond_1
    invoke-static {p3, p4}, Leom;->X(J)J

    move-result-wide p3

    invoke-virtual {p1}, Lkll;->o()I

    move-result p0

    invoke-static {p2, p0}, Lj6b;->p(II)V

    invoke-virtual {p1, p2, v0}, Lkll;->n(ILjll;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    iget-wide p3, v0, Ljll;->k:J

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget p0, v0, Ljll;->m:I

    const/4 p2, 0x0

    invoke-virtual {p1, p0, v1, p2}, Lkll;->f(ILhll;Z)Lhll;

    :goto_0
    iget v2, v0, Ljll;->n:I

    if-ge p0, v2, :cond_4

    iget-wide v2, v1, Lhll;->e:J

    cmp-long v2, v2, p3

    if-eqz v2, :cond_4

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1, p2}, Lkll;->f(ILhll;Z)Lhll;

    move-result-object v3

    iget-wide v3, v3, Lhll;->e:J

    cmp-long v3, v3, p3

    if-gtz v3, :cond_4

    move p0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0, v1, p2}, Lkll;->f(ILhll;Z)Lhll;

    iget-wide p1, v1, Lhll;->e:J

    sub-long/2addr p3, p1

    new-instance p1, Lkr1;

    invoke-direct {p1, p0, p3, p4}, Lkr1;-><init>(IJ)V

    return-object p1
.end method

.method public final Z(ILjava/util/List;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v0, Lbqb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lbqb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    invoke-virtual {p0, p1, p2}, Lyqb;->A(ILjava/util/List;)V

    return-void
.end method

.method public final Z0(I)Z
    .locals 1

    iget-object p0, p0, Lyqb;->z:Lguf;

    invoke-virtual {p0, p1}, Lguf;->a(I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "MCImplBase"

    const-string v0, "Controller isn\'t allowed to call command= "

    invoke-static {p1, v0, p0}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a()V
    .locals 9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lfqb;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v1}, Lyqb;->U0(Lvqb;)V

    iget-object v1, p0, Lyqb;->q:Lcvf;

    iget v2, v1, Lcvf;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lcvf;->j:Lkll;

    invoke-virtual {v2}, Lkll;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcvf;->f(ILandroidx/media3/common/PlaybackException;)Lcvf;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lyqb;->t1(Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 5

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget v0, v0, Lcvf;->o:F

    new-instance v1, Liqb;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Liqb;-><init>(Lyqb;FB)V

    invoke-virtual {p0, v1}, Lyqb;->U0(Lvqb;)V

    iget-object v1, p0, Lyqb;->q:Lcvf;

    iget v3, v1, Lcvf;->n:F

    iget v4, v1, Lcvf;->o:F

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    invoke-virtual {v1, v0}, Lcvf;->p(F)Lcvf;

    move-result-object v1

    iput-object v1, p0, Lyqb;->q:Lcvf;

    new-instance v1, Ltx7;

    invoke-direct {v1, v0, v2}, Ltx7;-><init>(FB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v1}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfqb;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyqb;->r1(Z)V

    return-void
.end method

.method public final b0()J
    .locals 2

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-wide v0, p0, Lu3j;->e:J

    return-wide v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget p0, p0, Lcvf;->n:F

    return p0
.end method

.method public final c0()V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfqb;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    invoke-virtual {p0}, Lyqb;->O0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lyqb;->O0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lyqb;->n1(IJ)V

    :cond_0
    return-void
.end method

.method public final connect()V
    .locals 9

    iget-object v0, p0, Lyqb;->e:Lf5j;

    iget-object v1, v0, Lf5j;->a:Le5j;

    iget-object v2, v0, Lf5j;->a:Le5j;

    invoke-interface {v1}, Le5j;->getType()I

    move-result v1

    const-string v3, "MCImplBase"

    iget-object v4, p0, Lyqb;->a:Lspb;

    iget-object v5, p0, Lyqb;->d:Landroid/content/Context;

    iget-object v6, p0, Lyqb;->f:Landroid/os/Bundle;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lyqb;->o:Lwqb;

    invoke-interface {v2}, Le5j;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    sget v1, Lb1c;->k:I

    const-string v1, "androidx.media3.session.IMediaSession"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Lps9;

    if-eqz v2, :cond_0

    check-cast v1, Lps9;

    goto :goto_0

    :cond_0
    new-instance v1, Lns9;

    invoke-direct {v1, v0}, Lns9;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object v0, p0, Lyqb;->b:Lfxi;

    invoke-virtual {v0}, Lfxi;->b()I

    move-result v0

    new-instance v2, Lwl5;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v7, v6}, Lwl5;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    :try_start_0
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-virtual {v2}, Lwl5;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v1, p0, v0, v2}, Lps9;->r0(Ljs9;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed to call connection request."

    invoke-static {v3, v0, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lwqb;

    invoke-direct {v1, p0, v6}, Lwqb;-><init>(Lyqb;Landroid/os/Bundle;)V

    iput-object v1, p0, Lyqb;->o:Lwqb;

    const-string v1, "bind to "

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_2

    const/16 v6, 0x1001

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    :goto_1
    new-instance v7, Landroid/content/Intent;

    const-string v8, "androidx.media3.session.MediaSessionService"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Le5j;->f()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Le5j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object p0, p0, Lyqb;->o:Lwqb;

    invoke-virtual {v5, v7, p0, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " failed"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lc6;

    const/16 v0, 0x12

    invoke-direct {p0, v4, v0}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Lspb;->K0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Llj6;

    invoke-direct {v0, p1, p2, p0}, Llj6;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    invoke-static {v0}, Lyqb;->X0(Lcvf;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lyqb;->n1(IJ)V

    return-void
.end method

.method public final d0(I)V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laqb;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Laqb;-><init>(Lyqb;IB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object p1, p0, Lyqb;->q:Lcvf;

    iget v0, p1, Lcvf;->t:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p1, Lcvf;->s:Lsx6;

    iget v1, v1, Lsx6;->b:I

    if-lt v0, v1, :cond_0

    iget-boolean v1, p1, Lcvf;->u:Z

    invoke-virtual {p1, v0, v1}, Lcvf;->c(IZ)Lcvf;

    move-result-object p1

    iput-object p1, p0, Lyqb;->q:Lcvf;

    new-instance p1, Laqb;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, Laqb;-><init>(Lyqb;IB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Liqb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Liqb;-><init>(Lyqb;FB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget v2, v0, Lcvf;->n:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lcvf;->p(F)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Ltx7;

    invoke-direct {v0, p1, v1}, Ltx7;-><init>(FB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final e0()Lyrl;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->F:Lyrl;

    return-object p0
.end method

.method public final e1(III)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lyqb;->q:Lcvf;

    iget-object v2, v2, Lcvf;->j:Lkll;

    invoke-virtual {v2}, Lkll;->o()I

    move-result v3

    move/from16 v4, p2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, v4, v1

    sub-int v6, v3, v5

    move/from16 v7, p3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v1, v3, :cond_4

    if-eq v1, v4, :cond_4

    if-eq v1, v6, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const-wide/16 v11, 0x0

    if-ge v10, v3, :cond_0

    new-instance v13, Ljll;

    invoke-direct {v13}, Ljll;-><init>()V

    invoke-virtual {v2, v10, v13, v11, v12}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7, v1, v4, v6}, Leom;->W(Ljava/util/ArrayList;III)V

    invoke-static {v2, v7, v8}, Lyqb;->i1(Lkll;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v7, v8}, Lyqb;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lill;

    move-result-object v3

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Lyqb;->q:Lcvf;

    invoke-static {v7}, Lyqb;->X0(Lcvf;)I

    move-result v7

    if-lt v7, v1, :cond_1

    if-ge v7, v4, :cond_1

    sub-int v1, v7, v1

    add-int/2addr v1, v6

    :goto_1
    move v13, v1

    goto :goto_2

    :cond_1
    if-gt v4, v7, :cond_2

    if-le v6, v7, :cond_3

    sub-int v1, v7, v5

    goto :goto_1

    :cond_2
    if-gt v6, v7, :cond_3

    add-int v1, v7, v5

    goto :goto_1

    :cond_3
    move v13, v7

    :goto_2
    new-instance v1, Ljll;

    invoke-direct {v1}, Ljll;-><init>()V

    iget-object v4, v0, Lyqb;->q:Lcvf;

    iget-object v4, v4, Lcvf;->c:Lu3j;

    iget-object v4, v4, Lu3j;->a:Ljuf;

    iget v4, v4, Ljuf;->e:I

    invoke-virtual {v2, v7, v1, v11, v12}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v2

    iget v2, v2, Ljll;->m:I

    sub-int/2addr v4, v2

    invoke-virtual {v3, v13, v1, v11, v12}, Lill;->m(ILjll;J)Ljll;

    iget v1, v1, Ljll;->m:I

    add-int v14, v1, v4

    iget-object v11, v0, Lyqb;->q:Lcvf;

    invoke-virtual {v0}, Lyqb;->n()J

    move-result-wide v15

    invoke-virtual {v0}, Lyqb;->Y()J

    move-result-wide v17

    const/16 v19, 0x5

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Lyqb;->c1(Lcvf;Lill;IIJJI)Lcvf;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lyqb;->t1(Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public final f(F)V
    .locals 3

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Liqb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Liqb;-><init>(Lyqb;FB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->g:Lstf;

    iget v2, v0, Lstf;->a:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_0

    new-instance v2, Lstf;

    iget v0, v0, Lstf;->b:F

    invoke-direct {v2, p1, v0}, Lstf;-><init>(FF)V

    iget-object p1, p0, Lyqb;->q:Lcvf;

    invoke-virtual {p1, v2}, Lcvf;->e(Lstf;)Lcvf;

    move-result-object p1

    iput-object p1, p0, Lyqb;->q:Lcvf;

    new-instance p1, Ljqb;

    invoke-direct {p1, v2, v1}, Ljqb;-><init>(Lstf;B)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final f0()Lbwb;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->m:Lbwb;

    return-object p0
.end method

.method public final f1(Lcvf;Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget-object v7, v7, Lyqb;->i:Lc2b;

    if-eqz v2, :cond_0

    new-instance v8, Lqqb;

    invoke-direct {v8, v1, v2, v6}, Lqqb;-><init>(Lcvf;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v6, v8}, Lc2b;->c(ILz1b;)V

    :cond_0
    const/16 v2, 0xb

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    new-instance v9, Lqqb;

    invoke-direct {v9, v1, v4, v8}, Lqqb;-><init>(Lcvf;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v2, v9}, Lc2b;->c(ILz1b;)V

    :cond_1
    invoke-virtual {v1}, Lcvf;->s()Lqub;

    move-result-object v4

    const/16 v9, 0x9

    if-eqz v5, :cond_2

    new-instance v10, Luf7;

    invoke-direct {v10, v4, v5, v9}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8, v10}, Lc2b;->c(ILz1b;)V

    :cond_2
    iget-object v4, v0, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget-object v5, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    const/16 v10, 0xa

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroidx/media3/common/PlaybackException;->a(Landroidx/media3/common/PlaybackException;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Lsqb;

    invoke-direct {v4, v5, v6}, Lsqb;-><init>(Landroidx/media3/common/PlaybackException;B)V

    invoke-virtual {v7, v10, v4}, Lc2b;->c(ILz1b;)V

    if-eqz v5, :cond_4

    new-instance v4, Lsqb;

    invoke-direct {v4, v5, v8}, Lsqb;-><init>(Landroidx/media3/common/PlaybackException;B)V

    invoke-virtual {v7, v10, v4}, Lc2b;->c(ILz1b;)V

    :cond_4
    iget-object v4, v0, Lcvf;->F:Lyrl;

    iget-object v5, v1, Lcvf;->F:Lyrl;

    invoke-virtual {v4, v5}, Lyrl;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x12

    const/4 v11, 0x2

    if-nez v4, :cond_5

    new-instance v4, Lrqb;

    invoke-direct {v4, v1, v5}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v11, v4}, Lc2b;->c(ILz1b;)V

    :cond_5
    iget-object v4, v0, Lcvf;->B:Lbwb;

    iget-object v12, v1, Lcvf;->B:Lbwb;

    invoke-virtual {v4, v12}, Lbwb;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x13

    const/16 v13, 0xe

    if-nez v4, :cond_6

    new-instance v4, Lrqb;

    invoke-direct {v4, v1, v12}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v13, v4}, Lc2b;->c(ILz1b;)V

    :cond_6
    iget-boolean v4, v0, Lcvf;->y:Z

    iget-boolean v14, v1, Lcvf;->y:Z

    const/16 v15, 0x14

    const/4 v12, 0x3

    if-eq v4, v14, :cond_7

    new-instance v4, Lrqb;

    invoke-direct {v4, v1, v15}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v12, v4}, Lc2b;->c(ILz1b;)V

    :cond_7
    iget v4, v0, Lcvf;->A:I

    iget v14, v1, Lcvf;->A:I

    const/16 v5, 0x15

    const/4 v13, 0x4

    if-eq v4, v14, :cond_8

    new-instance v4, Lrqb;

    invoke-direct {v4, v1, v5}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v13, v4}, Lc2b;->c(ILz1b;)V

    :cond_8
    const/4 v4, 0x5

    if-eqz v3, :cond_9

    new-instance v14, Lqqb;

    invoke-direct {v14, v1, v3, v11}, Lqqb;-><init>(Lcvf;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v4, v14}, Lc2b;->c(ILz1b;)V

    :cond_9
    iget v3, v0, Lcvf;->z:I

    iget v14, v1, Lcvf;->z:I

    const/4 v2, 0x6

    if-eq v3, v14, :cond_a

    new-instance v3, Lrqb;

    invoke-direct {v3, v1, v6}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v2, v3}, Lc2b;->c(ILz1b;)V

    :cond_a
    iget-boolean v3, v0, Lcvf;->x:Z

    iget-boolean v6, v1, Lcvf;->x:Z

    const/4 v14, 0x7

    if-eq v3, v6, :cond_b

    new-instance v3, Lrqb;

    invoke-direct {v3, v1, v8}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v14, v3}, Lc2b;->c(ILz1b;)V

    :cond_b
    iget-object v3, v0, Lcvf;->g:Lstf;

    iget-object v6, v1, Lcvf;->g:Lstf;

    invoke-virtual {v3, v6}, Lstf;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0xc

    if-nez v3, :cond_c

    new-instance v3, Lrqb;

    invoke-direct {v3, v1, v11}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v6, v3}, Lc2b;->c(ILz1b;)V

    :cond_c
    iget v3, v0, Lcvf;->h:I

    iget v8, v1, Lcvf;->h:I

    const/16 v11, 0x8

    if-eq v3, v8, :cond_d

    new-instance v3, Lrqb;

    invoke-direct {v3, v1, v12}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v11, v3}, Lc2b;->c(ILz1b;)V

    :cond_d
    iget-boolean v3, v0, Lcvf;->i:Z

    iget-boolean v8, v1, Lcvf;->i:Z

    if-eq v3, v8, :cond_e

    new-instance v3, Lrqb;

    invoke-direct {v3, v1, v13}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v9, v3}, Lc2b;->c(ILz1b;)V

    :cond_e
    iget-object v3, v0, Lcvf;->m:Lbwb;

    iget-object v8, v1, Lcvf;->m:Lbwb;

    invoke-virtual {v3, v8}, Lbwb;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0xf

    if-nez v3, :cond_f

    new-instance v3, Lrqb;

    invoke-direct {v3, v1, v4}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v8, v3}, Lc2b;->c(ILz1b;)V

    :cond_f
    iget v3, v0, Lcvf;->n:F

    iget v4, v1, Lcvf;->n:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_10

    new-instance v3, Lrqb;

    invoke-direct {v3, v1, v2}, Lrqb;-><init>(Lcvf;B)V

    const/16 v2, 0x16

    invoke-virtual {v7, v2, v3}, Lc2b;->c(ILz1b;)V

    :cond_10
    iget-object v2, v0, Lcvf;->q:Lqh0;

    iget-object v3, v1, Lcvf;->q:Lqh0;

    invoke-virtual {v2, v3}, Lqh0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v2, Lrqb;

    invoke-direct {v2, v1, v14}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v15, v2}, Lc2b;->c(ILz1b;)V

    :cond_11
    iget v2, v0, Lcvf;->p:I

    iget v3, v1, Lcvf;->p:I

    if-eq v2, v3, :cond_12

    new-instance v2, Lrqb;

    invoke-direct {v2, v1, v11}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v5, v2}, Lc2b;->c(ILz1b;)V

    :cond_12
    iget-object v2, v0, Lcvf;->r:La96;

    iget-object v2, v2, La96;->a:Lloh;

    iget-object v3, v1, Lcvf;->r:La96;

    iget-object v3, v3, La96;->a:Lloh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v2, Lrqb;

    invoke-direct {v2, v1, v9}, Lrqb;-><init>(Lcvf;B)V

    const/16 v3, 0x1b

    invoke-virtual {v7, v3, v2}, Lc2b;->c(ILz1b;)V

    new-instance v2, Lrqb;

    invoke-direct {v2, v1, v10}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v3, v2}, Lc2b;->c(ILz1b;)V

    :cond_13
    iget-object v2, v0, Lcvf;->s:Lsx6;

    iget-object v3, v1, Lcvf;->s:Lsx6;

    invoke-virtual {v2, v3}, Lsx6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v2, Lrqb;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lrqb;-><init>(Lcvf;B)V

    const/16 v3, 0x1d

    invoke-virtual {v7, v3, v2}, Lc2b;->c(ILz1b;)V

    :cond_14
    iget v2, v0, Lcvf;->t:I

    iget v3, v1, Lcvf;->t:I

    if-ne v2, v3, :cond_15

    iget-boolean v2, v0, Lcvf;->u:Z

    iget-boolean v3, v1, Lcvf;->u:Z

    if-eq v2, v3, :cond_16

    :cond_15
    new-instance v2, Lrqb;

    invoke-direct {v2, v1, v6}, Lrqb;-><init>(Lcvf;B)V

    const/16 v3, 0x1e

    invoke-virtual {v7, v3, v2}, Lc2b;->c(ILz1b;)V

    :cond_16
    iget-object v2, v0, Lcvf;->l:Le3n;

    iget-object v3, v1, Lcvf;->l:Le3n;

    invoke-virtual {v2, v3}, Le3n;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v2, Lrqb;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lrqb;-><init>(Lcvf;B)V

    const/16 v3, 0x19

    invoke-virtual {v7, v3, v2}, Lc2b;->c(ILz1b;)V

    :cond_17
    iget-wide v2, v0, Lcvf;->C:J

    iget-wide v4, v1, Lcvf;->C:J

    cmp-long v2, v2, v4

    const/16 v3, 0x10

    if-eqz v2, :cond_18

    new-instance v2, Lrqb;

    const/16 v4, 0xe

    invoke-direct {v2, v1, v4}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v3, v2}, Lc2b;->c(ILz1b;)V

    :cond_18
    iget-wide v4, v0, Lcvf;->D:J

    iget-wide v9, v1, Lcvf;->D:J

    cmp-long v2, v4, v9

    const/16 v4, 0x11

    if-eqz v2, :cond_19

    new-instance v2, Lrqb;

    invoke-direct {v2, v1, v8}, Lrqb;-><init>(Lcvf;B)V

    invoke-virtual {v7, v4, v2}, Lc2b;->c(ILz1b;)V

    :cond_19
    iget-wide v5, v0, Lcvf;->E:J

    iget-wide v8, v1, Lcvf;->E:J

    cmp-long v2, v5, v8

    if-eqz v2, :cond_1a

    new-instance v2, Lrqb;

    invoke-direct {v2, v1, v3}, Lrqb;-><init>(Lcvf;B)V

    const/16 v3, 0x12

    invoke-virtual {v7, v3, v2}, Lc2b;->c(ILz1b;)V

    :cond_1a
    iget-object v0, v0, Lcvf;->G:Lirl;

    iget-object v2, v1, Lcvf;->G:Lirl;

    invoke-virtual {v0, v2}, Lirl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Lrqb;

    invoke-direct {v0, v1, v4}, Lrqb;-><init>(Lcvf;B)V

    const/16 v1, 0x13

    invoke-virtual {v7, v1, v0}, Lc2b;->c(ILz1b;)V

    :cond_1b
    invoke-virtual {v7}, Lc2b;->b()V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-boolean p0, p0, Lcvf;->x:Z

    return p0
.end method

.method public final g0()La96;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->r:La96;

    return-object p0
.end method

.method public final g1(Lcvf;Lavf;)V
    .locals 13

    invoke-virtual {p0}, Lyqb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyqb;->n:Lf5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf5j;->a:Le5j;

    invoke-interface {v0}, Le5j;->e()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lyqb;->H:Lcvf;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v4, p0, Lyqb;->z:Lguf;

    iget-object v6, p0, Lyqb;->n:Lf5j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lu2o;->x(Lcvf;Lcvf;Lavf;Lguf;ZLf5j;)Lcvf;

    move-result-object p1

    iput-object p1, p0, Lyqb;->H:Lcvf;

    iget-object p1, p0, Lyqb;->k:Ly40;

    invoke-virtual {p1}, Ly40;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyqb;->H:Lcvf;

    sget-object p2, Lavf;->c:Lavf;

    iput-object v0, p0, Lyqb;->H:Lcvf;

    :cond_1
    move-object v2, p1

    move-object v3, p2

    goto :goto_2

    :cond_2
    return-void

    :goto_2
    iget-object v1, p0, Lyqb;->q:Lcvf;

    iget-object v4, p0, Lyqb;->z:Lguf;

    iget-object v6, p0, Lyqb;->n:Lf5j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lu2o;->x(Lcvf;Lcvf;Lavf;Lguf;ZLf5j;)Lcvf;

    move-result-object v8

    iput-object v8, p0, Lyqb;->q:Lcvf;

    iget-object p1, v1, Lcvf;->d:Ljuf;

    iget-object p2, v2, Lcvf;->d:Ljuf;

    invoke-virtual {p1, p2}, Ljuf;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcvf;->e:Ljuf;

    iget-object p2, v2, Lcvf;->e:Ljuf;

    invoke-virtual {p1, p2}, Ljuf;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v11, v0

    goto :goto_3

    :cond_3
    iget p1, v8, Lcvf;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v11, p1

    :goto_3
    invoke-virtual {v1}, Lcvf;->s()Lqub;

    move-result-object p1

    invoke-virtual {v8}, Lcvf;->s()Lqub;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, v8, Lcvf;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v12, p1

    goto :goto_4

    :cond_4
    move-object v12, v0

    :goto_4
    iget-object p1, v1, Lcvf;->j:Lkll;

    iget-object p2, v8, Lcvf;->j:Lkll;

    invoke-virtual {p1, p2}, Lkll;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, v8, Lcvf;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v9, p1

    goto :goto_5

    :cond_5
    move-object v9, v0

    :goto_5
    iget p1, v1, Lcvf;->w:I

    iget p2, v8, Lcvf;->w:I

    if-ne p1, p2, :cond_6

    iget-boolean p1, v1, Lcvf;->v:Z

    iget-boolean v2, v8, Lcvf;->v:Z

    if-ne p1, v2, :cond_6

    :goto_6
    move-object v6, p0

    move-object v10, v0

    move-object v7, v1

    goto :goto_7

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :goto_7
    invoke-virtual/range {v6 .. v12}, Lyqb;->f1(Lcvf;Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-wide v0, p0, Lu3j;->d:J

    return-wide v0
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "MCImplBase"

    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lfqb;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v1}, Lyqb;->U0(Lvqb;)V

    invoke-virtual {p0, v0}, Lyqb;->r1(Z)V

    return-void
.end method

.method public final h0(Lqh0;Z)V
    .locals 2

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lm16;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object p2, p0, Lyqb;->q:Lcvf;

    iget-object p2, p2, Lcvf;->q:Lqh0;

    invoke-virtual {p2, p1}, Lqh0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lyqb;->q:Lcvf;

    invoke-virtual {p2, p1}, Lcvf;->a(Lqh0;)Lcvf;

    move-result-object p2

    iput-object p2, p0, Lyqb;->q:Lcvf;

    new-instance p2, Lwx7;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lwx7;-><init>(Lqh0;B)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0x14

    invoke-virtual {p0, p1, p2}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final h1(II)V
    .locals 2

    iget-object v0, p0, Lyqb;->C:Lesj;

    iget v1, v0, Lesj;->a:I

    if-ne v1, p1, :cond_0

    iget v0, v0, Lesj;->b:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lesj;

    invoke-direct {v0, p1, p2}, Lesj;-><init>(II)V

    iput-object v0, p0, Lyqb;->C:Lesj;

    new-instance v0, Lpqb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lpqb;-><init>(IIB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final i(Lstf;)V
    .locals 2

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luf7;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->g:Lstf;

    invoke-virtual {v0, p1}, Lstf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyqb;->q:Lcvf;

    invoke-virtual {v0, p1}, Lcvf;->e(Lstf;)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Ljqb;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljqb;-><init>(Lstf;B)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final i0(Lbwb;)V
    .locals 2

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luf7;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->m:Lbwb;

    invoke-virtual {v0, p1}, Lbwb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyqb;->q:Lcvf;

    invoke-virtual {v0, p1}, Lcvf;->g(Lbwb;)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Lnx7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnx7;-><init>(Lbwb;B)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final isConnected()Z
    .locals 0

    iget-object p0, p0, Lyqb;->D:Lps9;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-boolean p0, p0, Lcvf;->y:Z

    return p0
.end method

.method public final j0()I
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-object p0, p0, Lu3j;->a:Ljuf;

    iget p0, p0, Ljuf;->h:I

    return p0
.end method

.method public final j1(II)V
    .locals 12

    iget-object v1, p0, Lyqb;->q:Lcvf;

    iget-object v1, v1, Lcvf;->j:Lkll;

    invoke-virtual {v1}, Lkll;->o()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge p1, v1, :cond_5

    if-eq p1, v3, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, p0, Lyqb;->q:Lcvf;

    invoke-static {v1}, Lyqb;->X0(Lcvf;)I

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lt v1, p1, :cond_0

    iget-object v1, p0, Lyqb;->q:Lcvf;

    invoke-static {v1}, Lyqb;->X0(Lcvf;)I

    move-result v1

    if-ge v1, v3, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    iget-object v1, p0, Lyqb;->q:Lcvf;

    invoke-virtual {p0}, Lyqb;->n()J

    move-result-wide v5

    invoke-virtual {p0}, Lyqb;->Y()J

    move-result-wide v7

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v8}, Lyqb;->b1(Lcvf;IIZJJ)Lcvf;

    move-result-object v1

    iget-object v4, p0, Lyqb;->q:Lcvf;

    iget-object v4, v4, Lcvf;->c:Lu3j;

    iget-object v4, v4, Lu3j;->a:Ljuf;

    iget v4, v4, Ljuf;->b:I

    if-lt v4, p1, :cond_1

    if-lt v4, v3, :cond_2

    :cond_1
    move v9, v10

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v11, :cond_3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v9, :cond_4

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    move-object v5, v3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lyqb;->t1(Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget p0, p0, Lcvf;->A:I

    return p0
.end method

.method public final k0()I
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    invoke-static {p0}, Lyqb;->X0(Lcvf;)I

    move-result p0

    return p0
.end method

.method public final k1(IILjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lyqb;->q:Lcvf;

    iget-object v2, v2, Lcvf;->j:Lkll;

    invoke-virtual {v2}, Lkll;->o()I

    move-result v2

    if-le v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lyqb;->q:Lcvf;

    iget-object v3, v3, Lcvf;->j:Lkll;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, Lyqb;->q1(Ljava/util/List;IJZ)V

    return-void

    :cond_1
    move-object v8, v0

    move/from16 v0, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v9, v8, Lyqb;->q:Lcvf;

    invoke-virtual {v8}, Lyqb;->n()J

    move-result-wide v12

    invoke-virtual {v8}, Lyqb;->Y()J

    move-result-wide v14

    move-object/from16 v11, p3

    move v10, v2

    invoke-static/range {v9 .. v15}, Lyqb;->a1(Lcvf;ILjava/util/List;JJ)Lcvf;

    move-result-object v0

    invoke-virtual {v8}, Lyqb;->n()J

    move-result-wide v4

    invoke-virtual {v8}, Lyqb;->Y()J

    move-result-wide v6

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, Lyqb;->b1(Lcvf;IIZJJ)Lcvf;

    move-result-object v0

    iget-object v3, v8, Lyqb;->q:Lcvf;

    iget-object v3, v3, Lcvf;->c:Lu3j;

    iget-object v3, v3, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    const/4 v4, 0x0

    if-lt v3, v1, :cond_2

    if-ge v3, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v1

    move-object v5, v3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    move-object v4, v1

    move-object v5, v4

    :goto_1
    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Lyqb;->t1(Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget p0, p0, Lcvf;->h:I

    return p0
.end method

.method public final l0(I)V
    .locals 2

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laqb;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Laqb;-><init>(Lyqb;IB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget v1, v0, Lcvf;->h:I

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lcvf;->i(I)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Lux7;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lux7;-><init>(BI)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final m()Lstf;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->g:Lstf;

    return-object p0
.end method

.method public final m0(Z)V
    .locals 2

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkqb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lkqb;-><init>(Lyqb;ZB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-boolean v1, v0, Lcvf;->u:Z

    if-eq v1, p1, :cond_0

    iget v1, v0, Lcvf;->t:I

    invoke-virtual {v0, v1, p1}, Lcvf;->c(IZ)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Lkqb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lkqb;-><init>(Lyqb;ZB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final n()J
    .locals 7

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-wide v1, p0, Lyqb;->F:J

    iget-wide v3, p0, Lyqb;->G:J

    iget-object v5, p0, Lyqb;->a:Lspb;

    iget-wide v5, v5, Lspb;->f:J

    invoke-static/range {v0 .. v6}, Lu2o;->q(Lcvf;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lyqb;->F:J

    return-wide v0
.end method

.method public final n0(Liuf;)V
    .locals 0

    iget-object p0, p0, Lyqb;->i:Lc2b;

    invoke-virtual {p0, p1}, Lc2b;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(IJ)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-wide/from16 v13, p2

    iget-object v1, v0, Lyqb;->q:Lcvf;

    iget-object v1, v1, Lcvf;->j:Lkll;

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lkll;->o()I

    move-result v2

    if-ge v3, v2, :cond_c

    :cond_0
    invoke-virtual {v0}, Lyqb;->p()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lyqb;->q:Lcvf;

    iget v4, v2, Lcvf;->A:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    iget-object v6, v2, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    invoke-virtual {v2, v4, v6}, Lcvf;->f(ILandroidx/media3/common/PlaybackException;)Lcvf;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v13, v14}, Lyqb;->Y0(Lkll;IJ)Lkr1;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-nez v4, :cond_5

    new-instance v1, Ljuf;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v13, v9

    if-nez v16, :cond_2

    :goto_1
    move-wide v9, v7

    goto :goto_2

    :cond_2
    move-wide v7, v13

    goto :goto_1

    :goto_2
    const/4 v2, -0x1

    const/4 v12, -0x1

    move v11, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v6, p1

    move/from16 v15, v19

    const/16 v34, 0x2

    invoke-direct/range {v1 .. v12}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    iget-object v2, v0, Lyqb;->q:Lcvf;

    iget-object v3, v2, Lcvf;->j:Lkll;

    move/from16 v4, v16

    new-instance v16, Lu3j;

    iget-object v5, v0, Lyqb;->q:Lcvf;

    iget-object v5, v5, Lcvf;->c:Lu3j;

    iget-boolean v5, v5, Lu3j;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-object v6, v0, Lyqb;->q:Lcvf;

    iget-object v6, v6, Lcvf;->c:Lu3j;

    iget-wide v7, v6, Lu3j;->d:J

    if-nez v4, :cond_3

    const-wide/16 v23, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v23, p2

    :goto_3
    iget-wide v9, v6, Lu3j;->h:J

    iget-wide v11, v6, Lu3j;->i:J

    if-nez v4, :cond_4

    const-wide/16 v32, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v32, p2

    :goto_4
    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-wide/from16 v21, v7

    move-wide/from16 v28, v9

    move-wide/from16 v30, v11

    invoke-direct/range {v16 .. v33}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    move-object/from16 v4, v16

    invoke-static {v2, v3, v1, v4, v15}, Lyqb;->d1(Lcvf;Lkll;Ljuf;Lu3j;I)Lcvf;

    move-result-object v1

    goto/16 :goto_8

    :cond_5
    move v15, v5

    move v13, v6

    const/16 v34, 0x2

    iget-object v3, v2, Lcvf;->c:Lu3j;

    iget-object v5, v3, Lu3j;->a:Ljuf;

    iget-object v3, v3, Lu3j;->a:Ljuf;

    iget v5, v5, Ljuf;->e:I

    invoke-static {v4}, Lkr1;->a(Lkr1;)I

    move-result v6

    new-instance v7, Lhll;

    invoke-direct {v7}, Lhll;-><init>()V

    invoke-virtual {v1, v5, v7, v13}, Lkll;->f(ILhll;Z)Lhll;

    new-instance v8, Lhll;

    invoke-direct {v8}, Lhll;-><init>()V

    invoke-virtual {v1, v6, v8, v13}, Lkll;->f(ILhll;Z)Lhll;

    if-eq v5, v6, :cond_6

    move v9, v15

    goto :goto_5

    :cond_6
    move v9, v13

    :goto_5
    invoke-static {v4}, Lkr1;->b(Lkr1;)J

    move-result-wide v10

    invoke-virtual {v0}, Lyqb;->n()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Leom;->X(J)J

    move-result-wide v19

    iget-wide v13, v7, Lhll;->e:J

    sub-long v12, v19, v13

    if-nez v9, :cond_7

    cmp-long v14, v10, v12

    if-eqz v14, :cond_a

    :cond_7
    iget v14, v3, Ljuf;->h:I

    const/4 v4, -0x1

    if-ne v14, v4, :cond_8

    move v4, v15

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Lj6b;->x(Z)V

    new-instance v19, Ljuf;

    iget v4, v7, Lhll;->c:I

    iget-object v3, v3, Ljuf;->c:Lqub;

    move-object/from16 v22, v3

    move/from16 v21, v4

    iget-wide v3, v7, Lhll;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Leom;->p0(J)J

    move-result-wide v25

    iget-wide v3, v7, Lhll;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Leom;->p0(J)J

    move-result-wide v27

    const/16 v29, -0x1

    const/16 v30, -0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v24, v5

    invoke-direct/range {v19 .. v30}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v19

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v8, v4}, Lkll;->f(ILhll;Z)Lhll;

    new-instance v5, Ljll;

    invoke-direct {v5}, Ljll;-><init>()V

    iget v7, v8, Lhll;->c:I

    invoke-virtual {v1, v7, v5}, Lkll;->n(ILjll;)V

    move-object/from16 p2, v5

    iget-wide v4, v8, Lhll;->e:J

    add-long/2addr v4, v10

    invoke-static {v4, v5}, Leom;->p0(J)J

    move-result-wide v25

    new-instance v36, Ljuf;

    iget v1, v8, Lhll;->c:I

    move-object/from16 v4, p2

    iget-object v5, v4, Ljll;->b:Lqub;

    move-wide/from16 v27, v25

    move/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 v24, v6

    move-object/from16 v19, v36

    invoke-direct/range {v19 .. v30}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    move-object/from16 v1, v19

    move-wide/from16 v5, v25

    invoke-virtual {v2, v15, v3, v1}, Lcvf;->h(ILjuf;Ljuf;)Lcvf;

    move-result-object v2

    if-nez v9, :cond_9

    cmp-long v3, v10, v12

    if-ltz v3, :cond_9

    iget-object v3, v2, Lcvf;->c:Lu3j;

    iget-wide v5, v3, Lu3j;->g:J

    invoke-static {v5, v6}, Leom;->X(J)J

    move-result-wide v5

    sub-long v12, v10, v12

    sub-long/2addr v5, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v7, v8, Lhll;->e:J

    add-long/2addr v7, v10

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Leom;->p0(J)J

    move-result-wide v7

    new-instance v35, Lu3j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v9, v4, Ljll;->l:J

    invoke-static {v9, v10}, Leom;->p0(J)J

    move-result-wide v40

    iget-wide v3, v4, Ljll;->l:J

    invoke-static {v3, v4}, Leom;->p0(J)J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Lu2o;->g(JJ)I

    move-result v44

    invoke-static {v5, v6}, Leom;->p0(J)J

    move-result-wide v45

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    move-wide/from16 v51, v7

    move-object/from16 v36, v1

    move-wide/from16 v42, v7

    invoke-direct/range {v35 .. v52}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Lcvf;->j(Lu3j;)Lcvf;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object/from16 v36, v1

    new-instance v35, Lu3j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v7, v4, Ljll;->l:J

    invoke-static {v7, v8}, Leom;->p0(J)J

    move-result-wide v40

    iget-wide v3, v4, Ljll;->l:J

    invoke-static {v3, v4}, Leom;->p0(J)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lu2o;->g(JJ)I

    move-result v44

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    const-wide/16 v45, 0x0

    move-wide/from16 v51, v5

    move-wide/from16 v42, v5

    invoke-direct/range {v35 .. v52}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Lcvf;->j(Lu3j;)Lcvf;

    move-result-object v2

    :cond_a
    :goto_7
    move-object v1, v2

    :goto_8
    iget-object v2, v1, Lcvf;->c:Lu3j;

    iget-object v3, v0, Lyqb;->q:Lcvf;

    iget-object v3, v3, Lcvf;->j:Lkll;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    iget-object v4, v0, Lyqb;->q:Lcvf;

    iget-object v4, v4, Lcvf;->c:Lu3j;

    iget-object v4, v4, Lu3j;->a:Ljuf;

    iget v4, v4, Ljuf;->b:I

    if-eq v3, v4, :cond_b

    move v5, v15

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_d

    iget-object v2, v2, Lu3j;->a:Ljuf;

    iget-wide v2, v2, Ljuf;->f:J

    iget-object v4, v0, Lyqb;->q:Lcvf;

    iget-object v4, v4, Lcvf;->c:Lu3j;

    iget-object v4, v4, Lu3j;->a:Ljuf;

    iget-wide v6, v4, Ljuf;->f:J

    cmp-long v2, v2, v6

    if-nez v2, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_e

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    move-object v5, v2

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lyqb;->t1(Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget p0, p0, Lcvf;->t:I

    return p0
.end method

.method public final o0(Lqub;)V
    .locals 8

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcqb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcqb;-><init>(Lyqb;Lqub;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v4, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lyqb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final o1(J)V
    .locals 4

    invoke-virtual {p0}, Lyqb;->n()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0}, Lyqb;->getDuration()J

    move-result-wide p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lyqb;->q:Lcvf;

    invoke-static {v0}, Lyqb;->X0(Lcvf;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lyqb;->n1(IJ)V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-boolean p0, p0, Lu3j;->b:Z

    return p0
.end method

.method public final p0(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v0, Lhqb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lhqb;-><init>(Lyqb;IIB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lyqb;->e1(III)V

    return-void
.end method

.method public final p1(ILl1b;)V
    .locals 2

    new-instance v0, Ldj2;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, p1, v1}, Ldj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    sget-object p0, Ltz6;->a:Ltz6;

    invoke-interface {p2, v0, p0}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-wide v0, p0, Lu3j;->h:J

    return-wide v0
.end method

.method public final q0(III)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    if-ltz p3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v0, Llqb;

    invoke-direct {v0, p0, p1, p2, p3}, Llqb;-><init>(Lyqb;III)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    invoke-virtual {p0, p1, p2, p3}, Lyqb;->e1(III)V

    return-void
.end method

.method public final q1(Ljava/util/List;IJZ)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v11, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v11, v6, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lqub;

    sget-object v6, Laua;->a:Lt0a;

    new-instance v6, Ljll;

    invoke-direct {v6}, Ljll;-><init>()V

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v25, 0x0

    const/4 v9, 0x0

    move/from16 v23, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move/from16 v24, v23

    invoke-virtual/range {v6 .. v26}, Ljll;->b(Ljava/lang/Object;Lqub;Ljava/lang/Object;JJJZZLhub;JJIIJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lhll;

    invoke-direct {v8}, Lhll;-><init>()V

    sget-object v16, Lma;->f:Lma;

    const/16 v17, 0x1

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v11, v23

    invoke-virtual/range {v8 .. v17}, Lhll;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLma;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v23, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Lyqb;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lill;

    move-result-object v3

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lill;->o()I

    move-result v4

    if-lt v2, v4, :cond_1

    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v0}, Landroidx/media3/common/IllegalSeekPositionException;-><init>()V

    throw v0

    :cond_1
    const/4 v4, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    if-eqz p5, :cond_3

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lyqb;->q:Lcvf;

    iget-boolean v2, v2, Lcvf;->i:Z

    invoke-virtual {v3, v2}, Lill;->a(Z)I

    move-result v2

    :goto_1
    move v12, v2

    :goto_2
    move-wide v10, v8

    goto :goto_3

    :cond_3
    if-ne v2, v4, :cond_5

    iget-object v2, v0, Lyqb;->q:Lcvf;

    iget-object v2, v2, Lcvf;->c:Lu3j;

    iget-object v2, v2, Lu3j;->a:Ljuf;

    iget v10, v2, Ljuf;->b:I

    iget-wide v11, v2, Ljuf;->f:J

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lill;->o()I

    move-result v2

    if-lt v10, v2, :cond_4

    iget-object v2, v0, Lyqb;->q:Lcvf;

    iget-boolean v2, v2, Lcvf;->i:Z

    invoke-virtual {v3, v2}, Lill;->a(Z)I

    move-result v2

    move v12, v2

    move v5, v6

    goto :goto_2

    :cond_4
    move-wide/from16 v32, v11

    move v12, v10

    move-wide/from16 v10, v32

    goto :goto_3

    :cond_5
    move-wide/from16 v10, p3

    move v12, v2

    :goto_3
    invoke-virtual {v0, v3, v12, v10, v11}, Lyqb;->Y0(Lkll;IJ)Lkr1;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v14, Ljuf;

    cmp-long v1, v10, v8

    const-wide/16 v8, 0x0

    if-nez v1, :cond_6

    move-wide/from16 v16, v8

    :goto_4
    move-wide/from16 v18, v16

    goto :goto_5

    :cond_6
    move-wide/from16 v16, v10

    goto :goto_4

    :goto_5
    const/16 v20, -0x1

    const/16 v21, -0x1

    move-wide/from16 v22, v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    move v15, v12

    invoke-direct/range {v10 .. v21}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    new-instance v13, Lu3j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    if-nez v1, :cond_7

    move-wide/from16 v20, v8

    goto :goto_6

    :cond_7
    move-wide/from16 v20, v22

    :goto_6
    if-nez v1, :cond_8

    move-wide/from16 v29, v8

    goto :goto_7

    :cond_8
    move-wide/from16 v29, v22

    :goto_7
    const/4 v15, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    move-object v14, v10

    invoke-direct/range {v13 .. v30}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    goto :goto_8

    :cond_9
    new-instance v10, Ljuf;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lqub;

    invoke-static {v2}, Lkr1;->a(Lkr1;)I

    move-result v15

    invoke-static {v2}, Lkr1;->b(Lkr1;)J

    move-result-wide v8

    invoke-static {v8, v9}, Leom;->p0(J)J

    move-result-wide v16

    invoke-static {v2}, Lkr1;->b(Lkr1;)J

    move-result-wide v8

    invoke-static {v8, v9}, Leom;->p0(J)J

    move-result-wide v18

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v21}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    new-instance v14, Lu3j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {v2}, Lkr1;->b(Lkr1;)J

    move-result-wide v8

    invoke-static {v8, v9}, Leom;->p0(J)J

    move-result-wide v21

    invoke-static {v2}, Lkr1;->b(Lkr1;)J

    move-result-wide v1

    invoke-static {v1, v2}, Leom;->p0(J)J

    move-result-wide v30

    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    move-object v15, v10

    invoke-direct/range {v14 .. v31}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    move-object v13, v14

    move-object v14, v10

    :goto_8
    iget-object v1, v0, Lyqb;->q:Lcvf;

    const/4 v2, 0x4

    invoke-static {v1, v3, v14, v13, v2}, Lyqb;->d1(Lcvf;Lkll;Ljuf;Lu3j;I)Lcvf;

    move-result-object v1

    iget v8, v1, Lcvf;->A:I

    if-eq v12, v4, :cond_b

    if-eq v8, v6, :cond_b

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    if-nez v3, :cond_a

    if-nez v5, :cond_a

    const/4 v8, 0x2

    goto :goto_9

    :cond_a
    move v8, v2

    :cond_b
    :goto_9
    iget-object v3, v0, Lyqb;->q:Lcvf;

    iget-object v3, v3, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    invoke-virtual {v1, v8, v3}, Lcvf;->f(ILandroidx/media3/common/PlaybackException;)Lcvf;

    move-result-object v1

    iget-object v3, v0, Lyqb;->q:Lcvf;

    iget-object v3, v3, Lcvf;->j:Lkll;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_c
    move-object v2, v4

    :goto_a
    iget-object v3, v0, Lyqb;->q:Lcvf;

    iget-object v3, v3, Lcvf;->j:Lkll;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lcvf;->j:Lkll;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_b
    move-object v5, v4

    goto :goto_c

    :cond_d
    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_b

    :goto_c
    const/4 v3, 0x0

    move-object v4, v2

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lyqb;->t1(Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-wide v0, p0, Lu3j;->g:J

    return-wide v0
.end method

.method public final r0()I
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget p0, p0, Lcvf;->z:I

    return p0
.end method

.method public final r1(Z)V
    .locals 9

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget v1, v0, Lcvf;->z:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    const/4 v2, 0x0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    iget-boolean v2, v0, Lcvf;->v:Z

    if-ne v2, p1, :cond_1

    if-ne v1, v8, :cond_1

    return-void

    :cond_1
    iget-wide v1, p0, Lyqb;->F:J

    iget-wide v3, p0, Lyqb;->G:J

    iget-object v5, p0, Lyqb;->a:Lspb;

    iget-wide v5, v5, Lspb;->f:J

    invoke-static/range {v0 .. v6}, Lu2o;->q(Lcvf;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lyqb;->F:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyqb;->G:J

    iget-object v0, p0, Lyqb;->q:Lcvf;

    invoke-virtual {v0, v7, v8, p1}, Lcvf;->d(IIZ)Lcvf;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lyqb;->t1(Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, Lyqb;->D:Lps9;

    iget-boolean v1, p0, Lyqb;->p:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyqb;->p:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lyqb;->n:Lf5j;

    iget-object v3, p0, Lyqb;->m:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyqb;->Q0()V

    iget-object v3, p0, Lyqb;->j:Lcw9;

    iget-object v4, v3, Lcw9;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, v3, Lcw9;->c:Ljava/lang/Object;

    check-cast v1, Lyqb;

    iget-object v3, v1, Lyqb;->D:Lps9;

    iget-object v1, v1, Lyqb;->c:Lirb;

    invoke-interface {v3, v1}, Lps9;->u0(Ljs9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "MCImplBase"

    const-string v3, "Error in sending flushCommandQueue"

    invoke-static {v1, v3}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lyqb;->D:Lps9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lyqb;->b:Lfxi;

    invoke-virtual {v3}, Lfxi;->b()I

    move-result v3

    :try_start_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v5, p0, Lyqb;->g:Lmqb;

    invoke-interface {v4, v5, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v4, p0, Lyqb;->c:Lirb;

    invoke-interface {v0, v4, v3}, Lps9;->n0(Ljs9;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iget-object v0, p0, Lyqb;->i:Lc2b;

    invoke-virtual {v0}, Lc2b;->d()V

    iget-object v0, p0, Lyqb;->b:Lfxi;

    new-instance v3, Ltqb;

    invoke-direct {v3, p0, v1}, Ltqb;-><init>(Lyqb;B)V

    iget-object p0, v0, Lfxi;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    invoke-static {v2}, Leom;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, Lfxi;->e:Landroid/os/Handler;

    iput-object v3, v0, Lfxi;->d:Ltqb;

    iget-object v3, v0, Lfxi;->c:Lu40;

    invoke-virtual {v3}, Lkpj;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lfxi;->c()V

    goto :goto_1

    :cond_2
    new-instance v3, Ldxi;

    invoke-direct {v3, v0, v1}, Ldxi;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    monitor-exit p0

    :cond_3
    return-void

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final s(IJ)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v0, Lnqb;

    invoke-direct {v0, p1, p2, p3, p0}, Lnqb;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    invoke-virtual {p0, p1, p2, p3}, Lyqb;->n1(IJ)V

    return-void
.end method

.method public final s0(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldqb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldqb;-><init>(Lyqb;Ljava/util/List;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->j:Lkll;

    invoke-virtual {v0}, Lkll;->o()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lyqb;->A(ILjava/util/List;)V

    return-void
.end method

.method public final s1(Landroid/view/Surface;II)V
    .locals 8

    invoke-virtual {p0}, Lyqb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyqb;->n:Lf5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf5j;->a:Le5j;

    invoke-interface {v0}, Le5j;->e()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    new-instance v2, Leqb;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Leqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    invoke-virtual {v3, v2}, Lyqb;->V0(Lvqb;)V

    return-void

    :cond_1
    move-object v3, p0

    move-object v4, p1

    new-instance p0, Luf7;

    const/4 p1, 0x5

    invoke-direct {p0, v3, v4, p1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p0}, Lyqb;->V0(Lvqb;)V

    return-void
.end method

.method public final stop()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lyqb;->Z0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lfqb;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {v0, v1}, Lyqb;->U0(Lvqb;)V

    iget-object v1, v0, Lyqb;->q:Lcvf;

    new-instance v2, Lu3j;

    iget-object v3, v0, Lyqb;->q:Lcvf;

    iget-object v3, v3, Lcvf;->c:Lu3j;

    iget-object v4, v3, Lu3j;->a:Ljuf;

    iget-boolean v3, v3, Lu3j;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v0, Lyqb;->q:Lcvf;

    iget-object v7, v7, Lcvf;->c:Lu3j;

    iget-wide v8, v7, Lu3j;->d:J

    iget-object v7, v7, Lu3j;->a:Ljuf;

    iget-wide v10, v7, Ljuf;->f:J

    move-wide v12, v10

    invoke-static {v12, v13, v8, v9}, Lu2o;->g(JJ)I

    move-result v11

    iget-object v7, v0, Lyqb;->q:Lcvf;

    iget-object v7, v7, Lcvf;->c:Lu3j;

    iget-wide v14, v7, Lu3j;->h:J

    move-object v10, v2

    move/from16 v16, v3

    iget-wide v2, v7, Lu3j;->i:J

    iget-object v7, v7, Lu3j;->a:Ljuf;

    move-wide/from16 v17, v2

    iget-wide v2, v7, Ljuf;->f:J

    move-wide/from16 v20, v2

    move-object v3, v4

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v20

    move-wide v7, v8

    move-object v2, v10

    move-wide v9, v12

    const-wide/16 v12, 0x0

    invoke-direct/range {v2 .. v19}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    invoke-virtual {v1, v2}, Lcvf;->j(Lu3j;)Lcvf;

    move-result-object v1

    iput-object v1, v0, Lyqb;->q:Lcvf;

    iget v2, v1, Lcvf;->A:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget-object v2, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    invoke-virtual {v1, v3, v2}, Lcvf;->f(ILandroidx/media3/common/PlaybackException;)Lcvf;

    move-result-object v1

    iput-object v1, v0, Lyqb;->q:Lcvf;

    new-instance v1, Loqb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loqb;-><init>(B)V

    iget-object v0, v0, Lyqb;->i:Lc2b;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lc2b;->c(ILz1b;)V

    invoke-virtual {v0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final t()Lguf;
    .locals 0

    iget-object p0, p0, Lyqb;->z:Lguf;

    return-object p0
.end method

.method public final t0()Lkll;
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->j:Lkll;

    return-object p0
.end method

.method public final t1(Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v1, p0, Lyqb;->q:Lcvf;

    iput-object p1, p0, Lyqb;->q:Lcvf;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lyqb;->f1(Lcvf;Lcvf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final u(Lqub;J)V
    .locals 6

    const/16 v1, 0x1f

    invoke-virtual {p0, v1}, Lyqb;->Z0(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lyr3;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lyr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    move-object v1, v0

    invoke-virtual {p0, v1}, Lyqb;->U0(Lvqb;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lyqb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final u0()Z
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-boolean p0, p0, Lcvf;->u:Z

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-boolean p0, p0, Lcvf;->v:Z

    return p0
.end method

.method public final v0(ILqub;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v0, Lbqb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lbqb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lyqb;->k1(IILjava/util/List;)V

    return-void
.end method

.method public final w()V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfqb;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lyqb;->j1(II)V

    return-void
.end method

.method public final w0()V
    .locals 3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfqb;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget v1, v0, Lcvf;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lcvf;->p(F)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Loqb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkqb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lkqb;-><init>(Lyqb;ZB)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget-boolean v1, v0, Lcvf;->i:Z

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lcvf;->k(Z)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Lvx7;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lvx7;-><init>(BZ)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final x0(Lqub;)V
    .locals 8

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcqb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcqb;-><init>(Lyqb;Lqub;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lyqb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final y(La1c;)V
    .locals 4

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lyqb;->Q0()V

    invoke-virtual {p0, v1, v2, v2}, Lyqb;->s1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v2, v2}, Lyqb;->h1(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lyqb;->B:La1c;

    if-ne v0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lyqb;->Q0()V

    iput-object p1, p0, Lyqb;->B:La1c;

    iget-object v0, p0, Lyqb;->h:Lxqb;

    invoke-virtual {p1, v0}, La1c;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p1}, La1c;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v0, p0, Lyqb;->A:Landroid/view/Surface;

    invoke-virtual {p1}, La1c;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lyqb;->s1(Landroid/view/Surface;II)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lyqb;->h1(II)V

    return-void

    :cond_3
    iput-object v1, p0, Lyqb;->A:Landroid/view/Surface;

    invoke-virtual {p0, v1, v2, v2}, Lyqb;->s1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v2, v2}, Lyqb;->h1(II)V

    return-void
.end method

.method public final y0()V
    .locals 3

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lyqb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfqb;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Lyqb;B)V

    invoke-virtual {p0, v0}, Lyqb;->U0(Lvqb;)V

    iget-object v0, p0, Lyqb;->q:Lcvf;

    iget v1, v0, Lcvf;->t:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lcvf;->s:Lsx6;

    iget v2, v2, Lsx6;->c:I

    if-eqz v2, :cond_1

    if-le v1, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, v0, Lcvf;->u:Z

    invoke-virtual {v0, v1, v2}, Lcvf;->c(IZ)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lyqb;->q:Lcvf;

    new-instance v0, Laqb;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Laqb;-><init>(Lyqb;IB)V

    iget-object p0, p0, Lyqb;->i:Lc2b;

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lc2b;->b()V

    return-void
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget p0, p0, Lu3j;->f:I

    return p0
.end method

.method public final z0()Z
    .locals 0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget-boolean p0, p0, Lcvf;->i:Z

    return p0
.end method
