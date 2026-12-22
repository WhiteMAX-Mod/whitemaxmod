.class public final Ljxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcwb;


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Lj7c;

.field public C:Lyzj;

.field public D:Lky9;

.field public E:Landroid/media/session/MediaController;

.field public F:J

.field public G:J

.field public H:Lb2g;

.field public I:Landroid/os/Bundle;

.field public final a:Ldwb;

.field public final b:Ls4j;

.field public final c:Luxb;

.field public final d:Landroid/content/Context;

.field public final e:Lvcj;

.field public final f:Landroid/os/Bundle;

.field public final g:Lywb;

.field public final h:Lixb;

.field public final i:Lh8b;

.field public final j:Llgl;

.field public final k:Lr50;

.field public final l:Landroid/util/SparseArray;

.field public final m:Landroid/os/Handler;

.field public n:Lvcj;

.field public o:Lhxb;

.field public p:Z

.field public q:Lb2g;

.field public r:Landroid/app/PendingIntent;

.field public s:Lw5a;

.field public t:Lw5a;

.field public u:Lnvh;

.field public v:Lnvh;

.field public w:Luaj;

.field public x:Lf1g;

.field public y:Lf1g;

.field public z:Lf1g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldwb;Lvcj;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lb2g;->H:Lb2g;

    iput-object v0, p0, Ljxb;->q:Lb2g;

    sget-object v0, Lyzj;->c:Lyzj;

    iput-object v0, p0, Ljxb;->C:Lyzj;

    sget-object v0, Luaj;->b:Luaj;

    iput-object v0, p0, Ljxb;->w:Luaj;

    sget-object v0, Lw5a;->b:Lu5a;

    sget-object v0, Lnvh;->e:Lnvh;

    iput-object v0, p0, Ljxb;->s:Lw5a;

    iput-object v0, p0, Ljxb;->t:Lw5a;

    iput-object v0, p0, Ljxb;->u:Lnvh;

    iput-object v0, p0, Ljxb;->v:Lnvh;

    sget-object v0, Lf1g;->b:Lf1g;

    iput-object v0, p0, Ljxb;->x:Lf1g;

    iput-object v0, p0, Ljxb;->y:Lf1g;

    invoke-static {v0, v0}, Ljxb;->R0(Lf1g;Lf1g;)Lf1g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->z:Lf1g;

    new-instance v0, Lh8b;

    new-instance v1, Lq6;

    invoke-direct {v1, p0}, Lq6;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ld35;->a:Lpgl;

    invoke-direct {v0, p5, v2, v1}, Lh8b;-><init>(Landroid/os/Looper;Ld35;Lf8b;)V

    iput-object v0, p0, Ljxb;->i:Lh8b;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljxb;->m:Landroid/os/Handler;

    iput-object p2, p0, Ljxb;->a:Ldwb;

    const-string p2, "context must not be null"

    invoke-static {p2, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "token must not be null"

    invoke-static {p2, p3}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Ljxb;->d:Landroid/content/Context;

    new-instance p1, Ls4j;

    invoke-direct {p1}, Ls4j;-><init>()V

    iput-object p1, p0, Ljxb;->b:Ls4j;

    new-instance p1, Luxb;

    invoke-direct {p1, p0}, Luxb;-><init>(Ljxb;)V

    iput-object p1, p0, Ljxb;->c:Luxb;

    new-instance p1, Lr50;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr50;-><init>(I)V

    iput-object p1, p0, Ljxb;->k:Lr50;

    iput-object p3, p0, Ljxb;->e:Lvcj;

    iput-object p4, p0, Ljxb;->f:Landroid/os/Bundle;

    new-instance p1, Lywb;

    invoke-direct {p1, p0}, Lywb;-><init>(Ljxb;)V

    iput-object p1, p0, Ljxb;->g:Lywb;

    new-instance p1, Lixb;

    invoke-direct {p1, p0}, Lixb;-><init>(Ljxb;)V

    iput-object p1, p0, Ljxb;->h:Lixb;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Ljxb;->I:Landroid/os/Bundle;

    iget-object p1, p3, Lvcj;->a:Lucj;

    invoke-interface {p1}, Lucj;->getType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lhxb;

    invoke-direct {p1, p0, p4}, Lhxb;-><init>(Ljxb;Landroid/os/Bundle;)V

    :goto_0
    iput-object p1, p0, Ljxb;->o:Lhxb;

    new-instance p1, Llgl;

    invoke-direct {p1, p0, p5}, Llgl;-><init>(Ljxb;Landroid/os/Looper;)V

    iput-object p1, p0, Ljxb;->j:Llgl;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ljxb;->F:J

    iput-wide p1, p0, Ljxb;->G:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ljxb;->l:Landroid/util/SparseArray;

    return-void
.end method

.method public static R0(Lf1g;Lf1g;)Lf1g;
    .locals 6

    invoke-static {p0, p1}, Lvyo;->B(Lf1g;Lf1g;)Lf1g;

    move-result-object p0

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Lf1g;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iget-object p0, p0, Lf1g;->a:Lgm8;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lgm8;->b(I)I

    move-result v3

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    invoke-static {v5}, Lirj;->x(Z)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    xor-int/2addr p0, v4

    invoke-static {p0}, Lirj;->x(Z)V

    invoke-virtual {v0, p1, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance p0, Lf1g;

    xor-int/2addr v1, v4

    invoke-static {v1}, Lirj;->x(Z)V

    new-instance p1, Lgm8;

    invoke-direct {p1, v0}, Lgm8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {p0, p1}, Lf1g;-><init>(Lgm8;)V

    return-object p0
.end method

.method public static S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lztl;
    .locals 4

    new-instance v0, Lztl;

    new-instance v1, Lt5a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lj5a;-><init>(I)V

    invoke-virtual {v1, p0}, Lj5a;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lt5a;->h()Lnvh;

    move-result-object v1

    new-instance v3, Lt5a;

    invoke-direct {v3, v2}, Lj5a;-><init>(I)V

    invoke-virtual {v3, p1}, Lj5a;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lt5a;->h()Lnvh;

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
    invoke-direct {v0, v1, p1, v2}, Lztl;-><init>(Lnvh;Lnvh;[I)V

    return-object v0
.end method

.method public static X0(Lb2g;)I
    .locals 0

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-object p0, p0, Lkbj;->a:Li1g;

    iget p0, p0, Li1g;->b:I

    return p0
.end method

.method public static a1(Lb2g;ILjava/util/List;JJ)Lb2g;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lb2g;->j:Lbul;

    iget-object v3, v0, Lb2g;->c:Lkbj;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v2}, Lbul;->o()I

    move-result v8

    if-ge v7, v8, :cond_0

    new-instance v8, Laul;

    invoke-direct {v8}, Laul;-><init>()V

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v7, v8, v9, v10}, Lbul;->m(ILaul;J)Laul;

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

    check-cast v13, Lb1c;

    new-instance v11, Laul;

    invoke-direct {v11}, Laul;-><init>()V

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

    invoke-virtual/range {v11 .. v31}, Laul;->b(Ljava/lang/Object;Lb1c;Ljava/lang/Object;JJJZZLs0c;JJIIJ)V

    invoke-virtual {v4, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    invoke-static {v2, v4, v5}, Ljxb;->i1(Lbul;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v4, v5}, Ljxb;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lztl;

    move-result-object v2

    iget-object v4, v0, Lb2g;->j:Lbul;

    invoke-virtual {v4}, Lbul;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v6

    goto :goto_4

    :cond_2
    iget-object v4, v3, Lkbj;->a:Li1g;

    iget v4, v4, Li1g;->b:I

    if-lt v4, v1, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    iget-object v3, v3, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->e:I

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

    invoke-static/range {v0 .. v8}, Ljxb;->c1(Lb2g;Lztl;IIJJI)Lb2g;

    move-result-object v0

    return-object v0
.end method

.method public static b1(Lb2g;IIZJJ)Lb2g;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v10, p2

    iget-object v11, v0, Lb2g;->j:Lbul;

    iget-boolean v1, v0, Lb2g;->i:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v11}, Lbul;->o()I

    move-result v6

    const-wide/16 v7, 0x0

    if-ge v5, v6, :cond_2

    if-lt v5, v9, :cond_0

    if-lt v5, v10, :cond_1

    :cond_0
    new-instance v6, Laul;

    invoke-direct {v6}, Laul;-><init>()V

    invoke-virtual {v11, v5, v6, v7, v8}, Lbul;->m(ILaul;J)Laul;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11, v2, v3}, Ljxb;->i1(Lbul;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v2, v3}, Ljxb;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lztl;

    move-result-object v2

    iget-object v3, v0, Lb2g;->c:Lkbj;

    iget-object v3, v3, Lkbj;->a:Li1g;

    iget v12, v3, Li1g;->b:I

    iget v3, v3, Li1g;->e:I

    new-instance v5, Laul;

    invoke-direct {v5}, Laul;-><init>()V

    if-lt v12, v9, :cond_3

    if-ge v12, v10, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    invoke-virtual {v2}, Lbul;->p()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_4

    move v3, v4

    move v13, v15

    const/16 v16, 0x1

    goto :goto_6

    :cond_4
    if-eqz v6, :cond_9

    iget v3, v0, Lb2g;->h:I

    invoke-virtual {v11}, Lbul;->o()I

    move-result v14

    move v13, v12

    const/16 v16, 0x1

    :goto_2
    if-ge v4, v14, :cond_5

    invoke-virtual {v11, v13, v3, v1}, Lbul;->e(IIZ)I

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

    invoke-virtual {v2, v1}, Lztl;->a(Z)I

    move-result v13

    goto :goto_3

    :cond_7
    if-lt v13, v10, :cond_8

    sub-int v1, v10, v9

    sub-int/2addr v13, v1

    :cond_8
    :goto_3
    invoke-virtual {v2, v13, v5, v7, v8}, Lztl;->m(ILaul;J)Laul;

    iget v4, v5, Laul;->m:I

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

    new-instance v4, Laul;

    invoke-direct {v4}, Laul;-><init>()V

    invoke-virtual {v11, v1, v4}, Lbul;->n(ILaul;)V

    iget v5, v4, Laul;->n:I

    iget v4, v4, Laul;->m:I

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

    sget-object v1, Lkbj;->k:Li1g;

    sget-object v3, Lkbj;->l:Lkbj;

    invoke-static {v0, v2, v1, v3, v14}, Ljxb;->d1(Lb2g;Lbul;Li1g;Lkbj;I)Lb2g;

    move-result-object v0

    goto/16 :goto_7

    :cond_c
    if-eqz p3, :cond_d

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v1, v2

    move v2, v13

    invoke-static/range {v0 .. v8}, Ljxb;->c1(Lb2g;Lztl;IIJJI)Lb2g;

    move-result-object v0

    goto/16 :goto_7

    :cond_d
    move-object v1, v2

    move v2, v13

    new-instance v4, Laul;

    invoke-direct {v4}, Laul;-><init>()V

    invoke-virtual {v1, v2, v4, v7, v8}, Lztl;->m(ILaul;J)Laul;

    iget-wide v5, v4, Laul;->k:J

    invoke-static {v5, v6}, Lexm;->p0(J)J

    move-result-wide v24

    iget-wide v5, v4, Laul;->l:J

    invoke-static {v5, v6}, Lexm;->p0(J)J

    move-result-wide v5

    new-instance v17, Li1g;

    iget-object v4, v4, Laul;->b:Lb1c;

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-wide/from16 v23, v24

    move-wide/from16 v25, v23

    move/from16 v19, v2

    move/from16 v22, v3

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v28}, Li1g;-><init>(Ljava/lang/Object;ILb1c;Ljava/lang/Object;IJJII)V

    move-wide/from16 v2, v23

    new-instance v4, Lkbj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v2, v3, v5, v6}, Lvyo;->i(JJ)I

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

    invoke-direct/range {v17 .. v34}, Lkbj;-><init>(Li1g;ZJJJIJJJJ)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    invoke-static {v0, v1, v2, v3, v14}, Ljxb;->d1(Lb2g;Lbul;Li1g;Lkbj;I)Lb2g;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v1, v2

    move v2, v13

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-static/range {v0 .. v8}, Ljxb;->c1(Lb2g;Lztl;IIJJI)Lb2g;

    move-result-object v0

    :goto_7
    iget v1, v0, Lb2g;->A:I

    move/from16 v2, v16

    if-eq v1, v2, :cond_f

    if-eq v1, v14, :cond_f

    if-ge v9, v10, :cond_f

    invoke-virtual {v11}, Lbul;->o()I

    move-result v1

    if-ne v10, v1, :cond_f

    if-lt v12, v9, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v14, v1}, Lb2g;->f(ILandroidx/media3/common/PlaybackException;)Lb2g;

    move-result-object v0

    :cond_f
    return-object v0
.end method

.method public static c1(Lb2g;Lztl;IIJJI)Lb2g;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Li1g;

    new-instance v3, Laul;

    invoke-direct {v3}, Laul;-><init>()V

    const-wide/16 v4, 0x0

    move/from16 v6, p2

    invoke-virtual {v1, v6, v3, v4, v5}, Lztl;->m(ILaul;J)Laul;

    iget-object v5, v3, Laul;->b:Lb1c;

    iget-object v3, v0, Lb2g;->c:Lkbj;

    iget-object v3, v3, Lkbj;->a:Li1g;

    iget v12, v3, Li1g;->h:I

    iget v13, v3, Li1g;->i:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 v4, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-direct/range {v2 .. v13}, Li1g;-><init>(Ljava/lang/Object;ILb1c;Ljava/lang/Object;IJJII)V

    new-instance v3, Lkbj;

    iget-object v4, v0, Lb2g;->c:Lkbj;

    iget-boolean v5, v4, Lkbj;->b:Z

    move v7, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move v9, v7

    iget-wide v7, v4, Lkbj;->d:J

    move v11, v9

    iget-wide v9, v4, Lkbj;->e:J

    move v12, v11

    iget v11, v4, Lkbj;->f:I

    move v14, v12

    iget-wide v12, v4, Lkbj;->g:J

    move/from16 v16, v14

    iget-wide v14, v4, Lkbj;->h:J

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    iget-wide v2, v4, Lkbj;->i:J

    move-wide/from16 v17, v2

    iget-wide v2, v4, Lkbj;->j:J

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v2

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-direct/range {v2 .. v19}, Lkbj;-><init>(Li1g;ZJJJIJJJJ)V

    move-object v4, v2

    move/from16 v2, p8

    invoke-static {v0, v1, v3, v4, v2}, Ljxb;->d1(Lb2g;Lbul;Li1g;Lkbj;I)Lb2g;

    move-result-object v0

    return-object v0
.end method

.method public static d1(Lb2g;Lbul;Li1g;Lkbj;I)Lb2g;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v2, v0, Lb2g;->b:I

    iget-object v3, v0, Lb2g;->c:Lkbj;

    iget-object v7, v0, Lb2g;->g:Lr0g;

    iget v8, v0, Lb2g;->h:I

    iget-boolean v9, v0, Lb2g;->i:Z

    iget v12, v0, Lb2g;->k:I

    iget-object v10, v0, Lb2g;->l:Ljcn;

    iget-object v13, v0, Lb2g;->m:Lm2c;

    iget v14, v0, Lb2g;->n:F

    iget v15, v0, Lb2g;->o:F

    iget v4, v0, Lb2g;->p:I

    iget-object v5, v0, Lb2g;->q:Lji0;

    iget-object v6, v0, Lb2g;->r:Lvc6;

    iget-object v11, v0, Lb2g;->s:Lz17;

    move-object/from16 v16, v1

    iget v1, v0, Lb2g;->t:I

    move/from16 v20, v1

    iget-boolean v1, v0, Lb2g;->u:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lb2g;->v:Z

    move/from16 v22, v1

    iget v1, v0, Lb2g;->w:I

    move/from16 v23, v1

    iget-boolean v1, v0, Lb2g;->x:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lb2g;->y:Z

    move/from16 v27, v1

    iget v1, v0, Lb2g;->z:I

    move/from16 v24, v1

    iget v1, v0, Lb2g;->A:I

    move/from16 v25, v1

    iget-object v1, v0, Lb2g;->B:Lm2c;

    move-object/from16 v28, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lb2g;->C:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lb2g;->D:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lb2g;->E:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lb2g;->F:Lp0m;

    iget-object v0, v0, Lb2g;->G:Lzzl;

    iget-object v2, v3, Lkbj;->a:Li1g;

    invoke-virtual/range {p1 .. p1}, Lbul;->p()Z

    move-result v3

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    move-object/from16 v36, v0

    iget-object v0, v3, Lkbj;->a:Li1g;

    iget v0, v0, Li1g;->b:I

    move-object/from16 v35, v1

    invoke-virtual/range {p1 .. p1}, Lbul;->o()I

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
    invoke-static {v0}, Lirj;->x(Z)V

    new-instance v0, Lb2g;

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

    invoke-direct/range {v0 .. v36}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    return-object v0
.end method

.method public static i1(Lbul;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laul;

    iget v2, v1, Laul;->m:I

    iget v3, v1, Laul;->n:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_0

    if-eq v3, v5, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    iput v5, v1, Laul;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v6, v3, v2

    add-int/2addr v6, v5

    iput v6, v1, Laul;->n:I

    :goto_1
    if-gt v2, v3, :cond_1

    new-instance v1, Lytl;

    invoke-direct {v1}, Lytl;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, Lbul;->f(ILytl;Z)Lytl;

    iput v4, v1, Lytl;->c:I

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Laul;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Laul;->n:I

    new-instance v1, Lytl;

    invoke-direct {v1}, Lytl;-><init>()V

    sget-object v9, Lla;->f:Lla;

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v10}, Lytl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLla;Z)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static l1(Lnvh;Ljava/util/List;Landroid/os/Bundle;Luaj;Lf1g;)Lnvh;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, Ld85;->f(Ljava/util/List;Luaj;Lf1g;)Lnvh;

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

    iget-object v1, p4, Lf1g;->a:Lgm8;

    invoke-virtual {v1, p1}, Lgm8;->a([I)Z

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

    iget-object p4, p4, Lf1g;->a:Lgm8;

    invoke-virtual {p4, p2}, Lgm8;->a([I)Z

    move-result p2

    if-nez p2, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p0, p1, p3}, Ld85;->i(Ljava/util/List;ZZ)Lnvh;

    move-result-object p0

    return-object p0
.end method

.method public static m1(Ljava/util/List;Ljava/util/List;Luaj;Lf1g;Landroid/os/Bundle;)Lnvh;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, p4}, Ld85;->j(Ljava/util/List;Lf1g;Landroid/os/Bundle;)Lnvh;

    move-result-object p0

    :cond_0
    invoke-static {p0, p2, p3}, Ld85;->f(Ljava/util/List;Luaj;Lf1g;)Lnvh;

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
    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->j:Lbul;

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v3, -0x1

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Ljxb;->q1(Ljava/util/List;IJZ)V

    return-void

    :cond_1
    move-object v1, p0

    move-object v2, p2

    iget-object p0, v1, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->j:Lbul;

    invoke-virtual {p0}, Lbul;->o()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object v4, v2

    iget-object v2, v1, Ljxb;->q:Lb2g;

    invoke-virtual {v1}, Ljxb;->n()J

    move-result-wide v5

    invoke-virtual {v1}, Ljxb;->Y()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Ljxb;->a1(Lb2g;ILjava/util/List;JJ)Lb2g;

    move-result-object v8

    iget-object p0, v1, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->j:Lbul;

    invoke-virtual {p0}, Lbul;->p()Z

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

    invoke-virtual/range {v7 .. v12}, Ljxb;->t1(Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0()Lzzl;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->G:Lzzl;

    return-object p0
.end method

.method public final B()J
    .locals 2

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-wide v0, p0, Lb2g;->E:J

    return-wide v0
.end method

.method public final B0()J
    .locals 2

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-wide v0, p0, Lkbj;->j:J

    return-wide v0
.end method

.method public final C(Lh1g;)V
    .locals 0

    iget-object p0, p0, Ljxb;->i:Lh8b;

    invoke-virtual {p0, p1}, Lh8b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final C0(IJLjava/util/List;)V
    .locals 8

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lfxb;

    move-object v2, p0

    move v4, p1

    move-wide v5, p2

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lfxb;-><init>(Ljxb;Ljava/util/List;IJ)V

    invoke-virtual {v2, v1}, Ljxb;->U0(Lgxb;)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Ljxb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final D()J
    .locals 2

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-wide v0, p0, Lkbj;->i:J

    return-wide v0
.end method

.method public final D0(I)V
    .locals 3

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Llwb;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Llwb;-><init>(Ljxb;IB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v1, v0, Lb2g;->s:Lz17;

    iget v2, v0, Lb2g;->t:I

    if-eq v2, p1, :cond_1

    iget v2, v1, Lz17;->b:I

    if-gt v2, p1, :cond_1

    iget v1, v1, Lz17;->c:I

    if-eqz v1, :cond_0

    if-gt p1, v1, :cond_1

    :cond_0
    iget-boolean v1, v0, Lb2g;->u:Z

    invoke-virtual {v0, p1, v1}, Lb2g;->c(IZ)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Llwb;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Llwb;-><init>(Ljxb;IB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_1
    return-void
.end method

.method public final E()I
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-object p0, p0, Lkbj;->a:Li1g;

    iget p0, p0, Li1g;->e:I

    return p0
.end method

.method public final E0()V
    .locals 7

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lrwb;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->j:Lbul;

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljxb;->p()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljxb;->O0()I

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

    invoke-virtual {p0}, Ljxb;->O0()I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, Ljxb;->n1(IJ)V

    return-void

    :cond_1
    iget-object v1, p0, Ljxb;->q:Lb2g;

    invoke-static {v1}, Ljxb;->X0(Lb2g;)I

    move-result v1

    new-instance v4, Laul;

    invoke-direct {v4}, Laul;-><init>()V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v1, v4, v5, v6}, Lbul;->m(ILaul;J)Laul;

    move-result-object v0

    iget-boolean v1, v0, Laul;->h:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Laul;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljxb;->q:Lb2g;

    invoke-static {v0}, Ljxb;->X0(Lb2g;)I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, Ljxb;->n1(IJ)V

    :cond_2
    return-void
.end method

.method public final F()Ljcn;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->l:Ljcn;

    return-object p0
.end method

.method public final F0()V
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrwb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-wide v0, v0, Lb2g;->D:J

    invoke-virtual {p0, v0, v1}, Ljxb;->o1(J)V

    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrwb;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    invoke-virtual {p0}, Ljxb;->M0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljxb;->M0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Ljxb;->n1(IJ)V

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 2

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrwb;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-wide v0, v0, Lb2g;->C:J

    neg-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljxb;->o1(J)V

    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrwb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    invoke-static {v0}, Ljxb;->X0(Lb2g;)I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Ljxb;->n1(IJ)V

    return-void
.end method

.method public final H0()Lm2c;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->B:Lm2c;

    return-object p0
.end method

.method public final I()Lji0;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->q:Lji0;

    return-object p0
.end method

.method public final I0(Ljava/util/List;)V
    .locals 8

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lowb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lowb;-><init>(Ljxb;Ljava/util/List;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Ljxb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final J(IZ)V
    .locals 1

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsm6;

    invoke-direct {v0, p0, p2, p1}, Lsm6;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object p1, p0, Ljxb;->q:Lb2g;

    iget-boolean v0, p1, Lb2g;->u:Z

    if-eq v0, p2, :cond_0

    iget v0, p1, Lb2g;->t:I

    invoke-virtual {p1, v0, p2}, Lb2g;->c(IZ)Lb2g;

    move-result-object p1

    iput-object p1, p0, Ljxb;->q:Lb2g;

    new-instance p1, Lwwb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwwb;-><init>(Ljxb;ZB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p2, 0x1e

    invoke-virtual {p0, p2, p1}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final J0()J
    .locals 2

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-wide v0, p0, Lb2g;->C:J

    return-wide v0
.end method

.method public final K()Lz17;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->s:Lz17;

    return-object p0
.end method

.method public final K0()Luaj;
    .locals 0

    iget-object p0, p0, Ljxb;->w:Luaj;

    return-object p0
.end method

.method public final L()V
    .locals 3

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrwb;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget v1, v0, Lb2g;->t:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, Lb2g;->s:Lz17;

    iget v2, v2, Lz17;->b:I

    if-lt v1, v2, :cond_0

    iget-boolean v2, v0, Lb2g;->u:Z

    invoke-virtual {v0, v1, v2}, Lb2g;->c(IZ)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Llwb;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, Llwb;-><init>(Ljxb;IB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final L0()Lw5a;
    .locals 0

    iget-object p0, p0, Ljxb;->u:Lnvh;

    return-object p0
.end method

.method public final M(II)V
    .locals 3

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ltwb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ltwb;-><init>(Ljxb;IIB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object p2, p0, Ljxb;->q:Lb2g;

    iget-object v0, p2, Lb2g;->s:Lz17;

    iget v2, p2, Lb2g;->t:I

    if-eq v2, p1, :cond_1

    iget v2, v0, Lz17;->b:I

    if-gt v2, p1, :cond_1

    iget v0, v0, Lz17;->c:I

    if-eqz v0, :cond_0

    if-gt p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lb2g;->u:Z

    invoke-virtual {p2, p1, v0}, Lb2g;->c(IZ)Lb2g;

    move-result-object p2

    iput-object p2, p0, Ljxb;->q:Lb2g;

    new-instance p2, Llwb;

    invoke-direct {p2, p0, p1, v1}, Llwb;-><init>(Ljxb;IB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, p2}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_1
    return-void
.end method

.method public final M0()I
    .locals 4

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->j:Lbul;

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v1, v0, Lb2g;->j:Lbul;

    invoke-static {v0}, Ljxb;->X0(Lb2g;)I

    move-result v0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget v2, p0, Lb2g;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Lb2g;->i:Z

    invoke-virtual {v1, v0, v2, p0}, Lbul;->k(IIZ)I

    move-result p0

    return p0
.end method

.method public final N(I)V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llwb;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Llwb;-><init>(Ljxb;IB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object p1, p0, Ljxb;->q:Lb2g;

    iget v0, p1, Lb2g;->t:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p1, Lb2g;->s:Lz17;

    iget v1, v1, Lz17;->c:I

    if-eqz v1, :cond_1

    if-le v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p1, Lb2g;->u:Z

    invoke-virtual {p1, v0, v1}, Lb2g;->c(IZ)Lb2g;

    move-result-object p1

    iput-object p1, p0, Ljxb;->q:Lb2g;

    new-instance p1, Llwb;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Llwb;-><init>(Ljxb;IB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    return-void
.end method

.method public final N0()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Ljxb;->f:Landroid/os/Bundle;

    return-object p0
.end method

.method public final O()I
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-object p0, p0, Lkbj;->a:Li1g;

    iget p0, p0, Li1g;->i:I

    return p0
.end method

.method public final O0()I
    .locals 4

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->j:Lbul;

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v1, v0, Lb2g;->j:Lbul;

    invoke-static {v0}, Ljxb;->X0(Lb2g;)I

    move-result v0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget v2, p0, Lb2g;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Lb2g;->i:Z

    invoke-virtual {v1, v0, v2, p0}, Lbul;->e(IIZ)I

    move-result p0

    return p0
.end method

.method public final P(IILjava/util/List;)V
    .locals 7

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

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
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v1, Lqwb;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lqwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    invoke-virtual {v2, v1}, Ljxb;->U0(Lgxb;)V

    invoke-virtual {v2, v4, v5, v3}, Ljxb;->k1(IILjava/util/List;)V

    return-void
.end method

.method public final P0(Ltaj;)Lq7b;
    .locals 2

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v0, p0, Ljxb;->n:Lvcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvcj;->a:Lucj;

    invoke-interface {v0}, Lucj;->e()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ljxb;->n:Lvcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvcj;->a:Lucj;

    invoke-interface {v0}, Lucj;->e()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljxb;->P0(Ltaj;)Lq7b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lswb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lswb;-><init>(Ljxb;Ltaj;B)V

    invoke-virtual {p0, p1, v0}, Ljxb;->W0(Ltaj;Lgxb;)Lq7b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lswb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lswb;-><init>(Ljxb;Ltaj;B)V

    invoke-virtual {p0, p1, v0}, Ljxb;->W0(Ltaj;Lgxb;)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lzzl;)V
    .locals 2

    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lek7;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v1, v0, Lb2g;->G:Lzzl;

    if-eq p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lb2g;->o(Lzzl;)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Ln28;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ln28;-><init>(Lzzl;B)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, Ljxb;->B:Lj7c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ljxb;->h:Lixb;

    invoke-virtual {v0, v2}, Lj7c;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Ljxb;->B:Lj7c;

    :cond_0
    iget-object v0, p0, Ljxb;->A:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iput-object v1, p0, Ljxb;->A:Landroid/view/Surface;

    :cond_1
    return-void
.end method

.method public final R(I)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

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
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v0, Llwb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Llwb;-><init>(Ljxb;IB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Ljxb;->j1(II)V

    return-void
.end method

.method public final S(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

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
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v0, Ltwb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ltwb;-><init>(Ljxb;IIB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    invoke-virtual {p0, p1, p2}, Ljxb;->j1(II)V

    return-void
.end method

.method public final T()V
    .locals 8

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lrwb;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->j:Lbul;

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljxb;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljxb;->M0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ljxb;->q:Lb2g;

    invoke-static {v2}, Ljxb;->X0(Lb2g;)I

    move-result v2

    new-instance v3, Laul;

    invoke-direct {v3}, Laul;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Lbul;->m(ILaul;J)Laul;

    move-result-object v0

    iget-boolean v2, v0, Laul;->h:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Laul;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljxb;->M0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, Ljxb;->n1(IJ)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljxb;->n()J

    move-result-wide v0

    iget-object v2, p0, Ljxb;->q:Lb2g;

    iget-wide v2, v2, Lb2g;->E:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Ljxb;->M0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, Ljxb;->n1(IJ)V

    return-void

    :cond_2
    iget-object v0, p0, Ljxb;->q:Lb2g;

    invoke-static {v0}, Ljxb;->X0(Lb2g;)I

    move-result v0

    invoke-virtual {p0, v0, v4, v5}, Ljxb;->n1(IJ)V

    :cond_3
    return-void
.end method

.method public final T0(Lky9;Lgxb;Z)Lq7b;
    .locals 4

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ljxb;->E:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    const-string v1, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    new-instance v0, Lmbj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmbj;-><init>(I)V

    iget-object v1, p0, Ljxb;->b:Ls4j;

    invoke-virtual {v1, v0}, Ls4j;->a(Lmbj;)Lr4j;

    move-result-object v0

    invoke-virtual {v0}, Lr4j;->s()I

    move-result v2

    iget-object v3, p0, Ljxb;->k:Lr50;

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Lr50;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Ljxb;->q:Lb2g;

    iput-object p3, p0, Ljxb;->H:Lb2g;

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Lr50;->add(Ljava/lang/Object;)Z

    :cond_2
    :try_start_0
    invoke-interface {p2, p1, v2}, Lgxb;->e(Lky9;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "MCImplBase"

    const-string p2, "Cannot connect to the service or the session is gone"

    invoke-static {p1, p2, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Lr50;->remove(Ljava/lang/Object;)Z

    new-instance p0, Lmbj;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lmbj;-><init>(I)V

    invoke-virtual {v1, v2, p0}, Ls4j;->d(ILjava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance p0, Lmbj;

    const/4 p1, -0x4

    invoke-direct {p0, p1}, Lmbj;-><init>(I)V

    new-instance p1, La5a;

    invoke-direct {p1, p0}, La5a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final U()Landroidx/media3/common/PlaybackException;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    return-object p0
.end method

.method public final U0(Lgxb;)V
    .locals 3

    iget-object v0, p0, Ljxb;->j:Llgl;

    iget-object v1, v0, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ljxb;

    iget-object v0, v0, Ljxb;->D:Lky9;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Ljxb;->D:Lky9;

    invoke-virtual {p0, v0, p1, v2}, Ljxb;->T0(Lky9;Lgxb;Z)Lq7b;

    return-void
.end method

.method public final V(Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "MCImplBase"

    const-string p1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lwwb;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lwwb;-><init>(Ljxb;ZB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    invoke-virtual {p0, p1}, Ljxb;->r1(Z)V

    return-void
.end method

.method public final V0(Lgxb;)V
    .locals 3

    iget-object v0, p0, Ljxb;->j:Llgl;

    iget-object v1, v0, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ljxb;

    iget-object v0, v0, Ljxb;->D:Lky9;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Ljxb;->D:Lky9;

    invoke-virtual {p0, v0, p1, v2}, Ljxb;->T0(Lky9;Lgxb;Z)Lq7b;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Le0b;->s(Lq7b;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    instance-of v1, p1, Lr4j;

    if-eqz v1, :cond_1

    check-cast p1, Lr4j;

    invoke-virtual {p1}, Lr4j;->s()I

    move-result p1

    iget-object v1, p0, Ljxb;->k:Lr50;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr50;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lmbj;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lmbj;-><init>(I)V

    iget-object p0, p0, Ljxb;->b:Ls4j;

    invoke-virtual {p0, p1, v1}, Ls4j;->d(ILjava/lang/Object;)V

    :cond_1
    const-string p0, "MCImplBase"

    const-string p1, "Synchronous command takes too long on the session side."

    invoke-static {p0, p1, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Ljk9;->y(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final W(I)V
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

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
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v0, Llwb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llwb;-><init>(Ljxb;IB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Ljxb;->n1(IJ)V

    return-void
.end method

.method public final W0(Ltaj;Lgxb;)Lq7b;
    .locals 3

    iget v0, p1, Ltaj;->a:I

    iget-object v1, p1, Ltaj;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    iget-object v0, p0, Ljxb;->w:Luaj;

    iget-object v0, v0, Luaj;->a:Lo6a;

    invoke-virtual {v0, p1}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1}, Ld85;->m(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Controller isn\'t allowed to call custom session command:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MCImplBase"

    invoke-static {v0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ljxb;->D:Lky9;

    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Ljxb;->T0(Lky9;Lgxb;Z)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final X()J
    .locals 2

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-wide v0, p0, Lb2g;->D:J

    return-wide v0
.end method

.method public final Y()J
    .locals 2

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->c:Lkbj;

    iget-boolean v1, v0, Lkbj;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljxb;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, v0, Lkbj;->a:Li1g;

    iget-wide v0, p0, Li1g;->g:J

    return-wide v0
.end method

.method public final Y0(Lbul;IJ)Lnt1;
    .locals 5

    invoke-virtual {p1}, Lbul;->p()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Laul;

    invoke-direct {v0}, Laul;-><init>()V

    new-instance v1, Lytl;

    invoke-direct {v1}, Lytl;-><init>()V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {p1}, Lbul;->o()I

    move-result v2

    if-lt p2, v2, :cond_1

    :cond_0
    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->i:Z

    invoke-virtual {p1, p0}, Lbul;->a(Z)I

    move-result p2

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p2, v0, p3, p4}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-wide p3, p0, Laul;->k:J

    invoke-static {p3, p4}, Lexm;->p0(J)J

    move-result-wide p3

    :cond_1
    invoke-static {p3, p4}, Lexm;->X(J)J

    move-result-wide p3

    invoke-virtual {p1}, Lbul;->o()I

    move-result p0

    invoke-static {p2, p0}, Lirj;->q(II)V

    invoke-virtual {p1, p2, v0}, Lbul;->n(ILaul;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    iget-wide p3, v0, Laul;->k:J

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget p0, v0, Laul;->m:I

    const/4 p2, 0x0

    invoke-virtual {p1, p0, v1, p2}, Lbul;->f(ILytl;Z)Lytl;

    :goto_0
    iget v2, v0, Laul;->n:I

    if-ge p0, v2, :cond_4

    iget-wide v2, v1, Lytl;->e:J

    cmp-long v2, v2, p3

    if-eqz v2, :cond_4

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1, p2}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v3

    iget-wide v3, v3, Lytl;->e:J

    cmp-long v3, v3, p3

    if-gtz v3, :cond_4

    move p0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0, v1, p2}, Lbul;->f(ILytl;Z)Lytl;

    iget-wide p1, v1, Lytl;->e:J

    sub-long/2addr p3, p1

    new-instance p1, Lnt1;

    invoke-direct {p1, p0, p3, p4}, Lnt1;-><init>(IJ)V

    return-object p1
.end method

.method public final Z(ILjava/util/List;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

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
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v0, Lmwb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lmwb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    invoke-virtual {p0, p1, p2}, Ljxb;->A(ILjava/util/List;)V

    return-void
.end method

.method public final Z0(I)Z
    .locals 1

    iget-object p0, p0, Ljxb;->z:Lf1g;

    invoke-virtual {p0, p1}, Lf1g;->a(I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "MCImplBase"

    const-string v0, "Controller isn\'t allowed to call command= "

    invoke-static {p1, v0, p0}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a()V
    .locals 9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lrwb;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v1}, Ljxb;->U0(Lgxb;)V

    iget-object v1, p0, Ljxb;->q:Lb2g;

    iget v2, v1, Lb2g;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lb2g;->j:Lbul;

    invoke-virtual {v2}, Lbul;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lb2g;->f(ILandroidx/media3/common/PlaybackException;)Lb2g;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Ljxb;->t1(Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 5

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget v0, v0, Lb2g;->o:F

    new-instance v1, Luwb;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Luwb;-><init>(Ljxb;FB)V

    invoke-virtual {p0, v1}, Ljxb;->U0(Lgxb;)V

    iget-object v1, p0, Ljxb;->q:Lb2g;

    iget v3, v1, Lb2g;->n:F

    iget v4, v1, Lb2g;->o:F

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    invoke-virtual {v1, v0}, Lb2g;->p(F)Lb2g;

    move-result-object v1

    iput-object v1, p0, Ljxb;->q:Lb2g;

    new-instance v1, Lj28;

    invoke-direct {v1, v0, v2}, Lj28;-><init>(FB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v1}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrwb;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljxb;->r1(Z)V

    return-void
.end method

.method public final b0()J
    .locals 2

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-wide v0, p0, Lkbj;->e:J

    return-wide v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget p0, p0, Lb2g;->n:F

    return p0
.end method

.method public final c0()V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrwb;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    invoke-virtual {p0}, Ljxb;->O0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljxb;->O0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Ljxb;->n1(IJ)V

    :cond_0
    return-void
.end method

.method public final connect()V
    .locals 9

    iget-object v0, p0, Ljxb;->e:Lvcj;

    iget-object v1, v0, Lvcj;->a:Lucj;

    iget-object v2, v0, Lvcj;->a:Lucj;

    invoke-interface {v1}, Lucj;->getType()I

    move-result v1

    const-string v3, "MCImplBase"

    iget-object v4, p0, Ljxb;->a:Ldwb;

    iget-object v5, p0, Ljxb;->d:Landroid/content/Context;

    iget-object v6, p0, Ljxb;->f:Landroid/os/Bundle;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ljxb;->o:Lhxb;

    invoke-interface {v2}, Lucj;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    sget v1, Lk7c;->k:I

    const-string v1, "androidx.media3.session.IMediaSession"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Lky9;

    if-eqz v2, :cond_0

    check-cast v1, Lky9;

    goto :goto_0

    :cond_0
    new-instance v1, Liy9;

    invoke-direct {v1, v0}, Liy9;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object v0, p0, Ljxb;->b:Ls4j;

    invoke-virtual {v0}, Ls4j;->b()I

    move-result v0

    new-instance v2, Llp5;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v7, v6}, Llp5;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    :try_start_0
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-virtual {v2}, Llp5;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v1, p0, v0, v2}, Lky9;->r0(Ley9;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed to call connection request."

    invoke-static {v3, v0, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lhxb;

    invoke-direct {v1, p0, v6}, Lhxb;-><init>(Ljxb;Landroid/os/Bundle;)V

    iput-object v1, p0, Ljxb;->o:Lhxb;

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

    invoke-interface {v2}, Lucj;->f()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lucj;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object p0, p0, Ljxb;->o:Lhxb;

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

    invoke-static {v3, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-static {v3, v0, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ld6;

    const/16 v0, 0x12

    invoke-direct {p0, v4, v0}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Ldwb;->K0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lhn6;

    invoke-direct {v0, p1, p2, p0}, Lhn6;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    invoke-static {v0}, Ljxb;->X0(Lb2g;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Ljxb;->n1(IJ)V

    return-void
.end method

.method public final d0(I)V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llwb;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Llwb;-><init>(Ljxb;IB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object p1, p0, Ljxb;->q:Lb2g;

    iget v0, p1, Lb2g;->t:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p1, Lb2g;->s:Lz17;

    iget v1, v1, Lz17;->b:I

    if-lt v0, v1, :cond_0

    iget-boolean v1, p1, Lb2g;->u:Z

    invoke-virtual {p1, v0, v1}, Lb2g;->c(IZ)Lb2g;

    move-result-object p1

    iput-object p1, p0, Ljxb;->q:Lb2g;

    new-instance p1, Llwb;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, Llwb;-><init>(Ljxb;IB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luwb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Luwb;-><init>(Ljxb;FB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget v2, v0, Lb2g;->n:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lb2g;->p(F)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Lj28;

    invoke-direct {v0, p1, v1}, Lj28;-><init>(FB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final e0()Lp0m;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->F:Lp0m;

    return-object p0
.end method

.method public final e1(III)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ljxb;->q:Lb2g;

    iget-object v2, v2, Lb2g;->j:Lbul;

    invoke-virtual {v2}, Lbul;->o()I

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

    new-instance v13, Laul;

    invoke-direct {v13}, Laul;-><init>()V

    invoke-virtual {v2, v10, v13, v11, v12}, Lbul;->m(ILaul;J)Laul;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7, v1, v4, v6}, Lexm;->W(Ljava/util/ArrayList;III)V

    invoke-static {v2, v7, v8}, Ljxb;->i1(Lbul;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v7, v8}, Ljxb;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lztl;

    move-result-object v3

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Ljxb;->q:Lb2g;

    invoke-static {v7}, Ljxb;->X0(Lb2g;)I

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
    new-instance v1, Laul;

    invoke-direct {v1}, Laul;-><init>()V

    iget-object v4, v0, Ljxb;->q:Lb2g;

    iget-object v4, v4, Lb2g;->c:Lkbj;

    iget-object v4, v4, Lkbj;->a:Li1g;

    iget v4, v4, Li1g;->e:I

    invoke-virtual {v2, v7, v1, v11, v12}, Lbul;->m(ILaul;J)Laul;

    move-result-object v2

    iget v2, v2, Laul;->m:I

    sub-int/2addr v4, v2

    invoke-virtual {v3, v13, v1, v11, v12}, Lztl;->m(ILaul;J)Laul;

    iget v1, v1, Laul;->m:I

    add-int v14, v1, v4

    iget-object v11, v0, Ljxb;->q:Lb2g;

    invoke-virtual {v0}, Ljxb;->n()J

    move-result-wide v15

    invoke-virtual {v0}, Ljxb;->Y()J

    move-result-wide v17

    const/16 v19, 0x5

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Ljxb;->c1(Lb2g;Lztl;IIJJI)Lb2g;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Ljxb;->t1(Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public final f(F)V
    .locals 3

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luwb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luwb;-><init>(Ljxb;FB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->g:Lr0g;

    iget v2, v0, Lr0g;->a:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_0

    new-instance v2, Lr0g;

    iget v0, v0, Lr0g;->b:F

    invoke-direct {v2, p1, v0}, Lr0g;-><init>(FF)V

    iget-object p1, p0, Ljxb;->q:Lb2g;

    invoke-virtual {p1, v2}, Lb2g;->e(Lr0g;)Lb2g;

    move-result-object p1

    iput-object p1, p0, Ljxb;->q:Lb2g;

    new-instance p1, Lvwb;

    invoke-direct {p1, v2, v1}, Lvwb;-><init>(Lr0g;B)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final f0()Lm2c;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->m:Lm2c;

    return-object p0
.end method

.method public final f1(Lb2g;Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget-object v7, v7, Ljxb;->i:Lh8b;

    if-eqz v2, :cond_0

    new-instance v8, Lbxb;

    invoke-direct {v8, v1, v2, v6}, Lbxb;-><init>(Lb2g;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v6, v8}, Lh8b;->c(ILe8b;)V

    :cond_0
    const/16 v2, 0xb

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    new-instance v9, Lbxb;

    invoke-direct {v9, v1, v4, v8}, Lbxb;-><init>(Lb2g;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v2, v9}, Lh8b;->c(ILe8b;)V

    :cond_1
    invoke-virtual {v1}, Lb2g;->s()Lb1c;

    move-result-object v4

    const/16 v9, 0x9

    if-eqz v5, :cond_2

    new-instance v10, Lek7;

    invoke-direct {v10, v4, v5, v9}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8, v10}, Lh8b;->c(ILe8b;)V

    :cond_2
    iget-object v4, v0, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget-object v5, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    const/16 v10, 0xa

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroidx/media3/common/PlaybackException;->a(Landroidx/media3/common/PlaybackException;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Ldxb;

    invoke-direct {v4, v5, v6}, Ldxb;-><init>(Landroidx/media3/common/PlaybackException;B)V

    invoke-virtual {v7, v10, v4}, Lh8b;->c(ILe8b;)V

    if-eqz v5, :cond_4

    new-instance v4, Ldxb;

    invoke-direct {v4, v5, v8}, Ldxb;-><init>(Landroidx/media3/common/PlaybackException;B)V

    invoke-virtual {v7, v10, v4}, Lh8b;->c(ILe8b;)V

    :cond_4
    iget-object v4, v0, Lb2g;->F:Lp0m;

    iget-object v5, v1, Lb2g;->F:Lp0m;

    invoke-virtual {v4, v5}, Lp0m;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x12

    const/4 v11, 0x2

    if-nez v4, :cond_5

    new-instance v4, Lcxb;

    invoke-direct {v4, v1, v5}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v11, v4}, Lh8b;->c(ILe8b;)V

    :cond_5
    iget-object v4, v0, Lb2g;->B:Lm2c;

    iget-object v12, v1, Lb2g;->B:Lm2c;

    invoke-virtual {v4, v12}, Lm2c;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x13

    const/16 v13, 0xe

    if-nez v4, :cond_6

    new-instance v4, Lcxb;

    invoke-direct {v4, v1, v12}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v13, v4}, Lh8b;->c(ILe8b;)V

    :cond_6
    iget-boolean v4, v0, Lb2g;->y:Z

    iget-boolean v14, v1, Lb2g;->y:Z

    const/16 v15, 0x14

    const/4 v12, 0x3

    if-eq v4, v14, :cond_7

    new-instance v4, Lcxb;

    invoke-direct {v4, v1, v15}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v12, v4}, Lh8b;->c(ILe8b;)V

    :cond_7
    iget v4, v0, Lb2g;->A:I

    iget v14, v1, Lb2g;->A:I

    const/16 v5, 0x15

    const/4 v13, 0x4

    if-eq v4, v14, :cond_8

    new-instance v4, Lcxb;

    invoke-direct {v4, v1, v5}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v13, v4}, Lh8b;->c(ILe8b;)V

    :cond_8
    const/4 v4, 0x5

    if-eqz v3, :cond_9

    new-instance v14, Lbxb;

    invoke-direct {v14, v1, v3, v11}, Lbxb;-><init>(Lb2g;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v4, v14}, Lh8b;->c(ILe8b;)V

    :cond_9
    iget v3, v0, Lb2g;->z:I

    iget v14, v1, Lb2g;->z:I

    const/4 v2, 0x6

    if-eq v3, v14, :cond_a

    new-instance v3, Lcxb;

    invoke-direct {v3, v1, v6}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v2, v3}, Lh8b;->c(ILe8b;)V

    :cond_a
    iget-boolean v3, v0, Lb2g;->x:Z

    iget-boolean v6, v1, Lb2g;->x:Z

    const/4 v14, 0x7

    if-eq v3, v6, :cond_b

    new-instance v3, Lcxb;

    invoke-direct {v3, v1, v8}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v14, v3}, Lh8b;->c(ILe8b;)V

    :cond_b
    iget-object v3, v0, Lb2g;->g:Lr0g;

    iget-object v6, v1, Lb2g;->g:Lr0g;

    invoke-virtual {v3, v6}, Lr0g;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0xc

    if-nez v3, :cond_c

    new-instance v3, Lcxb;

    invoke-direct {v3, v1, v11}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v6, v3}, Lh8b;->c(ILe8b;)V

    :cond_c
    iget v3, v0, Lb2g;->h:I

    iget v8, v1, Lb2g;->h:I

    const/16 v11, 0x8

    if-eq v3, v8, :cond_d

    new-instance v3, Lcxb;

    invoke-direct {v3, v1, v12}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v11, v3}, Lh8b;->c(ILe8b;)V

    :cond_d
    iget-boolean v3, v0, Lb2g;->i:Z

    iget-boolean v8, v1, Lb2g;->i:Z

    if-eq v3, v8, :cond_e

    new-instance v3, Lcxb;

    invoke-direct {v3, v1, v13}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v9, v3}, Lh8b;->c(ILe8b;)V

    :cond_e
    iget-object v3, v0, Lb2g;->m:Lm2c;

    iget-object v8, v1, Lb2g;->m:Lm2c;

    invoke-virtual {v3, v8}, Lm2c;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0xf

    if-nez v3, :cond_f

    new-instance v3, Lcxb;

    invoke-direct {v3, v1, v4}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v8, v3}, Lh8b;->c(ILe8b;)V

    :cond_f
    iget v3, v0, Lb2g;->n:F

    iget v4, v1, Lb2g;->n:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_10

    new-instance v3, Lcxb;

    invoke-direct {v3, v1, v2}, Lcxb;-><init>(Lb2g;B)V

    const/16 v2, 0x16

    invoke-virtual {v7, v2, v3}, Lh8b;->c(ILe8b;)V

    :cond_10
    iget-object v2, v0, Lb2g;->q:Lji0;

    iget-object v3, v1, Lb2g;->q:Lji0;

    invoke-virtual {v2, v3}, Lji0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v2, Lcxb;

    invoke-direct {v2, v1, v14}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v15, v2}, Lh8b;->c(ILe8b;)V

    :cond_11
    iget v2, v0, Lb2g;->p:I

    iget v3, v1, Lb2g;->p:I

    if-eq v2, v3, :cond_12

    new-instance v2, Lcxb;

    invoke-direct {v2, v1, v11}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v5, v2}, Lh8b;->c(ILe8b;)V

    :cond_12
    iget-object v2, v0, Lb2g;->r:Lvc6;

    iget-object v2, v2, Lvc6;->a:Lnvh;

    iget-object v3, v1, Lb2g;->r:Lvc6;

    iget-object v3, v3, Lvc6;->a:Lnvh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v2, Lcxb;

    invoke-direct {v2, v1, v9}, Lcxb;-><init>(Lb2g;B)V

    const/16 v3, 0x1b

    invoke-virtual {v7, v3, v2}, Lh8b;->c(ILe8b;)V

    new-instance v2, Lcxb;

    invoke-direct {v2, v1, v10}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v3, v2}, Lh8b;->c(ILe8b;)V

    :cond_13
    iget-object v2, v0, Lb2g;->s:Lz17;

    iget-object v3, v1, Lb2g;->s:Lz17;

    invoke-virtual {v2, v3}, Lz17;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v2, Lcxb;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lcxb;-><init>(Lb2g;B)V

    const/16 v3, 0x1d

    invoke-virtual {v7, v3, v2}, Lh8b;->c(ILe8b;)V

    :cond_14
    iget v2, v0, Lb2g;->t:I

    iget v3, v1, Lb2g;->t:I

    if-ne v2, v3, :cond_15

    iget-boolean v2, v0, Lb2g;->u:Z

    iget-boolean v3, v1, Lb2g;->u:Z

    if-eq v2, v3, :cond_16

    :cond_15
    new-instance v2, Lcxb;

    invoke-direct {v2, v1, v6}, Lcxb;-><init>(Lb2g;B)V

    const/16 v3, 0x1e

    invoke-virtual {v7, v3, v2}, Lh8b;->c(ILe8b;)V

    :cond_16
    iget-object v2, v0, Lb2g;->l:Ljcn;

    iget-object v3, v1, Lb2g;->l:Ljcn;

    invoke-virtual {v2, v3}, Ljcn;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v2, Lcxb;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lcxb;-><init>(Lb2g;B)V

    const/16 v3, 0x19

    invoke-virtual {v7, v3, v2}, Lh8b;->c(ILe8b;)V

    :cond_17
    iget-wide v2, v0, Lb2g;->C:J

    iget-wide v4, v1, Lb2g;->C:J

    cmp-long v2, v2, v4

    const/16 v3, 0x10

    if-eqz v2, :cond_18

    new-instance v2, Lcxb;

    const/16 v4, 0xe

    invoke-direct {v2, v1, v4}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v3, v2}, Lh8b;->c(ILe8b;)V

    :cond_18
    iget-wide v4, v0, Lb2g;->D:J

    iget-wide v9, v1, Lb2g;->D:J

    cmp-long v2, v4, v9

    const/16 v4, 0x11

    if-eqz v2, :cond_19

    new-instance v2, Lcxb;

    invoke-direct {v2, v1, v8}, Lcxb;-><init>(Lb2g;B)V

    invoke-virtual {v7, v4, v2}, Lh8b;->c(ILe8b;)V

    :cond_19
    iget-wide v5, v0, Lb2g;->E:J

    iget-wide v8, v1, Lb2g;->E:J

    cmp-long v2, v5, v8

    if-eqz v2, :cond_1a

    new-instance v2, Lcxb;

    invoke-direct {v2, v1, v3}, Lcxb;-><init>(Lb2g;B)V

    const/16 v3, 0x12

    invoke-virtual {v7, v3, v2}, Lh8b;->c(ILe8b;)V

    :cond_1a
    iget-object v0, v0, Lb2g;->G:Lzzl;

    iget-object v2, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v0, v2}, Lzzl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Lcxb;

    invoke-direct {v0, v1, v4}, Lcxb;-><init>(Lb2g;B)V

    const/16 v1, 0x13

    invoke-virtual {v7, v1, v0}, Lh8b;->c(ILe8b;)V

    :cond_1b
    invoke-virtual {v7}, Lh8b;->b()V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->x:Z

    return p0
.end method

.method public final g0()Lvc6;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->r:Lvc6;

    return-object p0
.end method

.method public final g1(Lb2g;Lz1g;)V
    .locals 13

    invoke-virtual {p0}, Ljxb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljxb;->n:Lvcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvcj;->a:Lucj;

    invoke-interface {v0}, Lucj;->e()I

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
    iget-object v1, p0, Ljxb;->H:Lb2g;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v4, p0, Ljxb;->z:Lf1g;

    iget-object v6, p0, Ljxb;->n:Lvcj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lvyo;->F(Lb2g;Lb2g;Lz1g;Lf1g;ZLvcj;)Lb2g;

    move-result-object p1

    iput-object p1, p0, Ljxb;->H:Lb2g;

    iget-object p1, p0, Ljxb;->k:Lr50;

    invoke-virtual {p1}, Lr50;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljxb;->H:Lb2g;

    sget-object p2, Lz1g;->c:Lz1g;

    iput-object v0, p0, Ljxb;->H:Lb2g;

    :cond_1
    move-object v2, p1

    move-object v3, p2

    goto :goto_2

    :cond_2
    return-void

    :goto_2
    iget-object v1, p0, Ljxb;->q:Lb2g;

    iget-object v4, p0, Ljxb;->z:Lf1g;

    iget-object v6, p0, Ljxb;->n:Lvcj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lvyo;->F(Lb2g;Lb2g;Lz1g;Lf1g;ZLvcj;)Lb2g;

    move-result-object v8

    iput-object v8, p0, Ljxb;->q:Lb2g;

    iget-object p1, v1, Lb2g;->d:Li1g;

    iget-object p2, v2, Lb2g;->d:Li1g;

    invoke-virtual {p1, p2}, Li1g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lb2g;->e:Li1g;

    iget-object p2, v2, Lb2g;->e:Li1g;

    invoke-virtual {p1, p2}, Li1g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v11, v0

    goto :goto_3

    :cond_3
    iget p1, v8, Lb2g;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v11, p1

    :goto_3
    invoke-virtual {v1}, Lb2g;->s()Lb1c;

    move-result-object p1

    invoke-virtual {v8}, Lb2g;->s()Lb1c;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, v8, Lb2g;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v12, p1

    goto :goto_4

    :cond_4
    move-object v12, v0

    :goto_4
    iget-object p1, v1, Lb2g;->j:Lbul;

    iget-object p2, v8, Lb2g;->j:Lbul;

    invoke-virtual {p1, p2}, Lbul;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, v8, Lb2g;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v9, p1

    goto :goto_5

    :cond_5
    move-object v9, v0

    :goto_5
    iget p1, v1, Lb2g;->w:I

    iget p2, v8, Lb2g;->w:I

    if-ne p1, p2, :cond_6

    iget-boolean p1, v1, Lb2g;->v:Z

    iget-boolean v2, v8, Lb2g;->v:Z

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
    invoke-virtual/range {v6 .. v12}, Ljxb;->f1(Lb2g;Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-wide v0, p0, Lkbj;->d:J

    return-wide v0
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "MCImplBase"

    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lrwb;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v1}, Ljxb;->U0(Lgxb;)V

    invoke-virtual {p0, v0}, Ljxb;->r1(Z)V

    return-void
.end method

.method public final h0(Lji0;Z)V
    .locals 2

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lg56;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lg56;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object p2, p0, Ljxb;->q:Lb2g;

    iget-object p2, p2, Lb2g;->q:Lji0;

    invoke-virtual {p2, p1}, Lji0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Ljxb;->q:Lb2g;

    invoke-virtual {p2, p1}, Lb2g;->a(Lji0;)Lb2g;

    move-result-object p2

    iput-object p2, p0, Ljxb;->q:Lb2g;

    new-instance p2, Lm28;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lm28;-><init>(Lji0;B)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0x14

    invoke-virtual {p0, p1, p2}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final h1(II)V
    .locals 2

    iget-object v0, p0, Ljxb;->C:Lyzj;

    iget v1, v0, Lyzj;->a:I

    if-ne v1, p1, :cond_0

    iget v0, v0, Lyzj;->b:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lyzj;

    invoke-direct {v0, p1, p2}, Lyzj;-><init>(II)V

    iput-object v0, p0, Ljxb;->C:Lyzj;

    new-instance v0, Laxb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Laxb;-><init>(IIB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final i(Lr0g;)V
    .locals 2

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lek7;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->g:Lr0g;

    invoke-virtual {v0, p1}, Lr0g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljxb;->q:Lb2g;

    invoke-virtual {v0, p1}, Lb2g;->e(Lr0g;)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Lvwb;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lvwb;-><init>(Lr0g;B)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final i0(Lm2c;)V
    .locals 2

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lek7;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->m:Lm2c;

    invoke-virtual {v0, p1}, Lm2c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljxb;->q:Lb2g;

    invoke-virtual {v0, p1}, Lb2g;->g(Lm2c;)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Ld28;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ld28;-><init>(Lm2c;B)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final isConnected()Z
    .locals 0

    iget-object p0, p0, Ljxb;->D:Lky9;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->y:Z

    return p0
.end method

.method public final j0()I
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-object p0, p0, Lkbj;->a:Li1g;

    iget p0, p0, Li1g;->h:I

    return p0
.end method

.method public final j1(II)V
    .locals 12

    iget-object v1, p0, Ljxb;->q:Lb2g;

    iget-object v1, v1, Lb2g;->j:Lbul;

    invoke-virtual {v1}, Lbul;->o()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge p1, v1, :cond_5

    if-eq p1, v3, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, p0, Ljxb;->q:Lb2g;

    invoke-static {v1}, Ljxb;->X0(Lb2g;)I

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lt v1, p1, :cond_0

    iget-object v1, p0, Ljxb;->q:Lb2g;

    invoke-static {v1}, Ljxb;->X0(Lb2g;)I

    move-result v1

    if-ge v1, v3, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    iget-object v1, p0, Ljxb;->q:Lb2g;

    invoke-virtual {p0}, Ljxb;->n()J

    move-result-wide v5

    invoke-virtual {p0}, Ljxb;->Y()J

    move-result-wide v7

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v8}, Ljxb;->b1(Lb2g;IIZJJ)Lb2g;

    move-result-object v1

    iget-object v4, p0, Ljxb;->q:Lb2g;

    iget-object v4, v4, Lb2g;->c:Lkbj;

    iget-object v4, v4, Lkbj;->a:Li1g;

    iget v4, v4, Li1g;->b:I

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

    invoke-virtual/range {v0 .. v5}, Ljxb;->t1(Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget p0, p0, Lb2g;->A:I

    return p0
.end method

.method public final k0()I
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    invoke-static {p0}, Ljxb;->X0(Lb2g;)I

    move-result p0

    return p0
.end method

.method public final k1(IILjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ljxb;->q:Lb2g;

    iget-object v2, v2, Lb2g;->j:Lbul;

    invoke-virtual {v2}, Lbul;->o()I

    move-result v2

    if-le v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Ljxb;->q:Lb2g;

    iget-object v3, v3, Lb2g;->j:Lbul;

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, Ljxb;->q1(Ljava/util/List;IJZ)V

    return-void

    :cond_1
    move-object v8, v0

    move/from16 v0, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v9, v8, Ljxb;->q:Lb2g;

    invoke-virtual {v8}, Ljxb;->n()J

    move-result-wide v12

    invoke-virtual {v8}, Ljxb;->Y()J

    move-result-wide v14

    move-object/from16 v11, p3

    move v10, v2

    invoke-static/range {v9 .. v15}, Ljxb;->a1(Lb2g;ILjava/util/List;JJ)Lb2g;

    move-result-object v0

    invoke-virtual {v8}, Ljxb;->n()J

    move-result-wide v4

    invoke-virtual {v8}, Ljxb;->Y()J

    move-result-wide v6

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, Ljxb;->b1(Lb2g;IIZJJ)Lb2g;

    move-result-object v0

    iget-object v3, v8, Ljxb;->q:Lb2g;

    iget-object v3, v3, Lb2g;->c:Lkbj;

    iget-object v3, v3, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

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

    invoke-virtual/range {v0 .. v5}, Ljxb;->t1(Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget p0, p0, Lb2g;->h:I

    return p0
.end method

.method public final l0(I)V
    .locals 2

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llwb;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Llwb;-><init>(Ljxb;IB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget v1, v0, Lb2g;->h:I

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lb2g;->i(I)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Lk28;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lk28;-><init>(BI)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final m()Lr0g;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->g:Lr0g;

    return-object p0
.end method

.method public final m0(Z)V
    .locals 2

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lwwb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwwb;-><init>(Ljxb;ZB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-boolean v1, v0, Lb2g;->u:Z

    if-eq v1, p1, :cond_0

    iget v1, v0, Lb2g;->t:I

    invoke-virtual {v0, v1, p1}, Lb2g;->c(IZ)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Lwwb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lwwb;-><init>(Ljxb;ZB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final n()J
    .locals 7

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-wide v1, p0, Ljxb;->F:J

    iget-wide v3, p0, Ljxb;->G:J

    iget-object v5, p0, Ljxb;->a:Ldwb;

    iget-wide v5, v5, Ldwb;->f:J

    invoke-static/range {v0 .. v6}, Lvyo;->z(Lb2g;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Ljxb;->F:J

    return-wide v0
.end method

.method public final n0(Lh1g;)V
    .locals 0

    iget-object p0, p0, Ljxb;->i:Lh8b;

    invoke-virtual {p0, p1}, Lh8b;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(IJ)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-wide/from16 v13, p2

    iget-object v1, v0, Ljxb;->q:Lb2g;

    iget-object v1, v1, Lb2g;->j:Lbul;

    invoke-virtual {v1}, Lbul;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lbul;->o()I

    move-result v2

    if-ge v3, v2, :cond_c

    :cond_0
    invoke-virtual {v0}, Ljxb;->p()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Ljxb;->q:Lb2g;

    iget v4, v2, Lb2g;->A:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    iget-object v6, v2, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    invoke-virtual {v2, v4, v6}, Lb2g;->f(ILandroidx/media3/common/PlaybackException;)Lb2g;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v13, v14}, Ljxb;->Y0(Lbul;IJ)Lnt1;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-nez v4, :cond_5

    new-instance v1, Li1g;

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

    invoke-direct/range {v1 .. v12}, Li1g;-><init>(Ljava/lang/Object;ILb1c;Ljava/lang/Object;IJJII)V

    iget-object v2, v0, Ljxb;->q:Lb2g;

    iget-object v3, v2, Lb2g;->j:Lbul;

    move/from16 v4, v16

    new-instance v16, Lkbj;

    iget-object v5, v0, Ljxb;->q:Lb2g;

    iget-object v5, v5, Lb2g;->c:Lkbj;

    iget-boolean v5, v5, Lkbj;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-object v6, v0, Ljxb;->q:Lb2g;

    iget-object v6, v6, Lb2g;->c:Lkbj;

    iget-wide v7, v6, Lkbj;->d:J

    if-nez v4, :cond_3

    const-wide/16 v23, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v23, p2

    :goto_3
    iget-wide v9, v6, Lkbj;->h:J

    iget-wide v11, v6, Lkbj;->i:J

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

    invoke-direct/range {v16 .. v33}, Lkbj;-><init>(Li1g;ZJJJIJJJJ)V

    move-object/from16 v4, v16

    invoke-static {v2, v3, v1, v4, v15}, Ljxb;->d1(Lb2g;Lbul;Li1g;Lkbj;I)Lb2g;

    move-result-object v1

    goto/16 :goto_8

    :cond_5
    move v15, v5

    move v13, v6

    const/16 v34, 0x2

    iget-object v3, v2, Lb2g;->c:Lkbj;

    iget-object v5, v3, Lkbj;->a:Li1g;

    iget-object v3, v3, Lkbj;->a:Li1g;

    iget v5, v5, Li1g;->e:I

    invoke-static {v4}, Lnt1;->a(Lnt1;)I

    move-result v6

    new-instance v7, Lytl;

    invoke-direct {v7}, Lytl;-><init>()V

    invoke-virtual {v1, v5, v7, v13}, Lbul;->f(ILytl;Z)Lytl;

    new-instance v8, Lytl;

    invoke-direct {v8}, Lytl;-><init>()V

    invoke-virtual {v1, v6, v8, v13}, Lbul;->f(ILytl;Z)Lytl;

    if-eq v5, v6, :cond_6

    move v9, v15

    goto :goto_5

    :cond_6
    move v9, v13

    :goto_5
    invoke-static {v4}, Lnt1;->b(Lnt1;)J

    move-result-wide v10

    invoke-virtual {v0}, Ljxb;->n()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lexm;->X(J)J

    move-result-wide v19

    iget-wide v13, v7, Lytl;->e:J

    sub-long v12, v19, v13

    if-nez v9, :cond_7

    cmp-long v14, v10, v12

    if-eqz v14, :cond_a

    :cond_7
    iget v14, v3, Li1g;->h:I

    const/4 v4, -0x1

    if-ne v14, v4, :cond_8

    move v4, v15

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Lirj;->x(Z)V

    new-instance v19, Li1g;

    iget v4, v7, Lytl;->c:I

    iget-object v3, v3, Li1g;->c:Lb1c;

    move-object/from16 v22, v3

    move/from16 v21, v4

    iget-wide v3, v7, Lytl;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Lexm;->p0(J)J

    move-result-wide v25

    iget-wide v3, v7, Lytl;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Lexm;->p0(J)J

    move-result-wide v27

    const/16 v29, -0x1

    const/16 v30, -0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v24, v5

    invoke-direct/range {v19 .. v30}, Li1g;-><init>(Ljava/lang/Object;ILb1c;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v19

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v8, v4}, Lbul;->f(ILytl;Z)Lytl;

    new-instance v5, Laul;

    invoke-direct {v5}, Laul;-><init>()V

    iget v7, v8, Lytl;->c:I

    invoke-virtual {v1, v7, v5}, Lbul;->n(ILaul;)V

    move-object/from16 p2, v5

    iget-wide v4, v8, Lytl;->e:J

    add-long/2addr v4, v10

    invoke-static {v4, v5}, Lexm;->p0(J)J

    move-result-wide v25

    new-instance v36, Li1g;

    iget v1, v8, Lytl;->c:I

    move-object/from16 v4, p2

    iget-object v5, v4, Laul;->b:Lb1c;

    move-wide/from16 v27, v25

    move/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 v24, v6

    move-object/from16 v19, v36

    invoke-direct/range {v19 .. v30}, Li1g;-><init>(Ljava/lang/Object;ILb1c;Ljava/lang/Object;IJJII)V

    move-object/from16 v1, v19

    move-wide/from16 v5, v25

    invoke-virtual {v2, v15, v3, v1}, Lb2g;->h(ILi1g;Li1g;)Lb2g;

    move-result-object v2

    if-nez v9, :cond_9

    cmp-long v3, v10, v12

    if-ltz v3, :cond_9

    iget-object v3, v2, Lb2g;->c:Lkbj;

    iget-wide v5, v3, Lkbj;->g:J

    invoke-static {v5, v6}, Lexm;->X(J)J

    move-result-wide v5

    sub-long v12, v10, v12

    sub-long/2addr v5, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v7, v8, Lytl;->e:J

    add-long/2addr v7, v10

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lexm;->p0(J)J

    move-result-wide v7

    new-instance v35, Lkbj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v9, v4, Laul;->l:J

    invoke-static {v9, v10}, Lexm;->p0(J)J

    move-result-wide v40

    iget-wide v3, v4, Laul;->l:J

    invoke-static {v3, v4}, Lexm;->p0(J)J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Lvyo;->i(JJ)I

    move-result v44

    invoke-static {v5, v6}, Lexm;->p0(J)J

    move-result-wide v45

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    move-wide/from16 v51, v7

    move-object/from16 v36, v1

    move-wide/from16 v42, v7

    invoke-direct/range {v35 .. v52}, Lkbj;-><init>(Li1g;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Lb2g;->j(Lkbj;)Lb2g;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object/from16 v36, v1

    new-instance v35, Lkbj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v7, v4, Laul;->l:J

    invoke-static {v7, v8}, Lexm;->p0(J)J

    move-result-wide v40

    iget-wide v3, v4, Laul;->l:J

    invoke-static {v3, v4}, Lexm;->p0(J)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lvyo;->i(JJ)I

    move-result v44

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    const-wide/16 v45, 0x0

    move-wide/from16 v51, v5

    move-wide/from16 v42, v5

    invoke-direct/range {v35 .. v52}, Lkbj;-><init>(Li1g;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Lb2g;->j(Lkbj;)Lb2g;

    move-result-object v2

    :cond_a
    :goto_7
    move-object v1, v2

    :goto_8
    iget-object v2, v1, Lb2g;->c:Lkbj;

    iget-object v3, v0, Ljxb;->q:Lb2g;

    iget-object v3, v3, Lb2g;->j:Lbul;

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    iget-object v4, v0, Ljxb;->q:Lb2g;

    iget-object v4, v4, Lb2g;->c:Lkbj;

    iget-object v4, v4, Lkbj;->a:Li1g;

    iget v4, v4, Li1g;->b:I

    if-eq v3, v4, :cond_b

    move v5, v15

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_d

    iget-object v2, v2, Lkbj;->a:Li1g;

    iget-wide v2, v2, Li1g;->f:J

    iget-object v4, v0, Ljxb;->q:Lb2g;

    iget-object v4, v4, Lb2g;->c:Lkbj;

    iget-object v4, v4, Lkbj;->a:Li1g;

    iget-wide v6, v4, Li1g;->f:J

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

    invoke-virtual/range {v0 .. v5}, Ljxb;->t1(Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget p0, p0, Lb2g;->t:I

    return p0
.end method

.method public final o0(Lb1c;)V
    .locals 8

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnwb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lnwb;-><init>(Ljxb;Lb1c;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v4, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljxb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final o1(J)V
    .locals 4

    invoke-virtual {p0}, Ljxb;->n()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0}, Ljxb;->getDuration()J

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

    iget-object v0, p0, Ljxb;->q:Lb2g;

    invoke-static {v0}, Ljxb;->X0(Lb2g;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Ljxb;->n1(IJ)V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-boolean p0, p0, Lkbj;->b:Z

    return p0
.end method

.method public final p0(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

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
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v0, Ltwb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Ltwb;-><init>(Ljxb;IIB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Ljxb;->e1(III)V

    return-void
.end method

.method public final p1(ILq7b;)V
    .locals 2

    new-instance v0, Lgl2;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, p1, v1}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    sget-object p0, Ly37;->a:Ly37;

    invoke-interface {p2, v0, p0}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-wide v0, p0, Lkbj;->h:J

    return-wide v0
.end method

.method public final q0(III)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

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
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v0, Lxwb;

    invoke-direct {v0, p0, p1, p2, p3}, Lxwb;-><init>(Ljxb;III)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    invoke-virtual {p0, p1, p2, p3}, Ljxb;->e1(III)V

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

    check-cast v8, Lb1c;

    sget-object v6, Le0b;->a:Lo6a;

    new-instance v6, Laul;

    invoke-direct {v6}, Laul;-><init>()V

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

    invoke-virtual/range {v6 .. v26}, Laul;->b(Ljava/lang/Object;Lb1c;Ljava/lang/Object;JJJZZLs0c;JJIIJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lytl;

    invoke-direct {v8}, Lytl;-><init>()V

    sget-object v16, Lla;->f:Lla;

    const/16 v17, 0x1

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v11, v23

    invoke-virtual/range {v8 .. v17}, Lytl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLla;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v23, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljxb;->S0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lztl;

    move-result-object v3

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lztl;->o()I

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

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    iget-object v2, v0, Ljxb;->q:Lb2g;

    iget-boolean v2, v2, Lb2g;->i:Z

    invoke-virtual {v3, v2}, Lztl;->a(Z)I

    move-result v2

    :goto_1
    move v12, v2

    :goto_2
    move-wide v10, v8

    goto :goto_3

    :cond_3
    if-ne v2, v4, :cond_5

    iget-object v2, v0, Ljxb;->q:Lb2g;

    iget-object v2, v2, Lb2g;->c:Lkbj;

    iget-object v2, v2, Lkbj;->a:Li1g;

    iget v10, v2, Li1g;->b:I

    iget-wide v11, v2, Li1g;->f:J

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lztl;->o()I

    move-result v2

    if-lt v10, v2, :cond_4

    iget-object v2, v0, Ljxb;->q:Lb2g;

    iget-boolean v2, v2, Lb2g;->i:Z

    invoke-virtual {v3, v2}, Lztl;->a(Z)I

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
    invoke-virtual {v0, v3, v12, v10, v11}, Ljxb;->Y0(Lbul;IJ)Lnt1;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v14, Li1g;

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

    invoke-direct/range {v10 .. v21}, Li1g;-><init>(Ljava/lang/Object;ILb1c;Ljava/lang/Object;IJJII)V

    new-instance v13, Lkbj;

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

    invoke-direct/range {v13 .. v30}, Lkbj;-><init>(Li1g;ZJJJIJJJJ)V

    goto :goto_8

    :cond_9
    new-instance v10, Li1g;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lb1c;

    invoke-static {v2}, Lnt1;->a(Lnt1;)I

    move-result v15

    invoke-static {v2}, Lnt1;->b(Lnt1;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lexm;->p0(J)J

    move-result-wide v16

    invoke-static {v2}, Lnt1;->b(Lnt1;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lexm;->p0(J)J

    move-result-wide v18

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v21}, Li1g;-><init>(Ljava/lang/Object;ILb1c;Ljava/lang/Object;IJJII)V

    new-instance v14, Lkbj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {v2}, Lnt1;->b(Lnt1;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lexm;->p0(J)J

    move-result-wide v21

    invoke-static {v2}, Lnt1;->b(Lnt1;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lexm;->p0(J)J

    move-result-wide v30

    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    move-object v15, v10

    invoke-direct/range {v14 .. v31}, Lkbj;-><init>(Li1g;ZJJJIJJJJ)V

    move-object v13, v14

    move-object v14, v10

    :goto_8
    iget-object v1, v0, Ljxb;->q:Lb2g;

    const/4 v2, 0x4

    invoke-static {v1, v3, v14, v13, v2}, Ljxb;->d1(Lb2g;Lbul;Li1g;Lkbj;I)Lb2g;

    move-result-object v1

    iget v8, v1, Lb2g;->A:I

    if-eq v12, v4, :cond_b

    if-eq v8, v6, :cond_b

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v3

    if-nez v3, :cond_a

    if-nez v5, :cond_a

    const/4 v8, 0x2

    goto :goto_9

    :cond_a
    move v8, v2

    :cond_b
    :goto_9
    iget-object v3, v0, Ljxb;->q:Lb2g;

    iget-object v3, v3, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    invoke-virtual {v1, v8, v3}, Lb2g;->f(ILandroidx/media3/common/PlaybackException;)Lb2g;

    move-result-object v1

    iget-object v3, v0, Ljxb;->q:Lb2g;

    iget-object v3, v3, Lb2g;->j:Lbul;

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_c
    move-object v2, v4

    :goto_a
    iget-object v3, v0, Ljxb;->q:Lb2g;

    iget-object v3, v3, Lb2g;->j:Lbul;

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lb2g;->j:Lbul;

    invoke-virtual {v3}, Lbul;->p()Z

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

    invoke-virtual/range {v0 .. v5}, Ljxb;->t1(Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-wide v0, p0, Lkbj;->g:J

    return-wide v0
.end method

.method public final r0()I
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget p0, p0, Lb2g;->z:I

    return p0
.end method

.method public final r1(Z)V
    .locals 9

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget v1, v0, Lb2g;->z:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    const/4 v2, 0x0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    iget-boolean v2, v0, Lb2g;->v:Z

    if-ne v2, p1, :cond_1

    if-ne v1, v8, :cond_1

    return-void

    :cond_1
    iget-wide v1, p0, Ljxb;->F:J

    iget-wide v3, p0, Ljxb;->G:J

    iget-object v5, p0, Ljxb;->a:Ldwb;

    iget-wide v5, v5, Ldwb;->f:J

    invoke-static/range {v0 .. v6}, Lvyo;->z(Lb2g;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Ljxb;->F:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ljxb;->G:J

    iget-object v0, p0, Ljxb;->q:Lb2g;

    invoke-virtual {v0, v7, v8, p1}, Lb2g;->d(IIZ)Lb2g;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ljxb;->t1(Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, Ljxb;->D:Lky9;

    iget-boolean v1, p0, Ljxb;->p:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljxb;->p:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ljxb;->n:Lvcj;

    iget-object v3, p0, Ljxb;->m:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljxb;->Q0()V

    iget-object v3, p0, Ljxb;->j:Llgl;

    iget-object v4, v3, Llgl;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, v3, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Ljxb;

    iget-object v3, v1, Ljxb;->D:Lky9;

    iget-object v1, v1, Ljxb;->c:Luxb;

    invoke-interface {v3, v1}, Lky9;->u0(Ley9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "MCImplBase"

    const-string v3, "Error in sending flushCommandQueue"

    invoke-static {v1, v3}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Ljxb;->D:Lky9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Ljxb;->b:Ls4j;

    invoke-virtual {v3}, Ls4j;->b()I

    move-result v3

    :try_start_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v5, p0, Ljxb;->g:Lywb;

    invoke-interface {v4, v5, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v4, p0, Ljxb;->c:Luxb;

    invoke-interface {v0, v4, v3}, Lky9;->n0(Ley9;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iget-object v0, p0, Ljxb;->i:Lh8b;

    invoke-virtual {v0}, Lh8b;->d()V

    iget-object v0, p0, Ljxb;->b:Ls4j;

    new-instance v3, Lexb;

    invoke-direct {v3, p0, v1}, Lexb;-><init>(Ljxb;B)V

    iget-object p0, v0, Ls4j;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    invoke-static {v2}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, Ls4j;->e:Landroid/os/Handler;

    iput-object v3, v0, Ls4j;->d:Lexb;

    iget-object v2, v0, Ls4j;->c:Ln50;

    invoke-virtual {v2}, Ldxj;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ls4j;->c()V

    goto :goto_1

    :cond_2
    new-instance v2, Ltjd;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Ltjd;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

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
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v0, Lzwb;

    invoke-direct {v0, p1, p2, p3, p0}, Lzwb;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    invoke-virtual {p0, p1, p2, p3}, Ljxb;->n1(IJ)V

    return-void
.end method

.method public final s0(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lowb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lowb;-><init>(Ljxb;Ljava/util/List;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-object v0, v0, Lb2g;->j:Lbul;

    invoke-virtual {v0}, Lbul;->o()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljxb;->A(ILjava/util/List;)V

    return-void
.end method

.method public final s1(Landroid/view/Surface;II)V
    .locals 8

    invoke-virtual {p0}, Ljxb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljxb;->n:Lvcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvcj;->a:Lucj;

    invoke-interface {v0}, Lucj;->e()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    new-instance v2, Lqwb;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lqwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    invoke-virtual {v3, v2}, Ljxb;->V0(Lgxb;)V

    return-void

    :cond_1
    move-object v3, p0

    move-object v4, p1

    new-instance p0, Lek7;

    const/4 p1, 0x5

    invoke-direct {p0, v3, v4, p1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p0}, Ljxb;->V0(Lgxb;)V

    return-void
.end method

.method public final stop()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljxb;->Z0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lrwb;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {v0, v1}, Ljxb;->U0(Lgxb;)V

    iget-object v1, v0, Ljxb;->q:Lb2g;

    new-instance v2, Lkbj;

    iget-object v3, v0, Ljxb;->q:Lb2g;

    iget-object v3, v3, Lb2g;->c:Lkbj;

    iget-object v4, v3, Lkbj;->a:Li1g;

    iget-boolean v3, v3, Lkbj;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v0, Ljxb;->q:Lb2g;

    iget-object v7, v7, Lb2g;->c:Lkbj;

    iget-wide v8, v7, Lkbj;->d:J

    iget-object v7, v7, Lkbj;->a:Li1g;

    iget-wide v10, v7, Li1g;->f:J

    move-wide v12, v10

    invoke-static {v12, v13, v8, v9}, Lvyo;->i(JJ)I

    move-result v11

    iget-object v7, v0, Ljxb;->q:Lb2g;

    iget-object v7, v7, Lb2g;->c:Lkbj;

    iget-wide v14, v7, Lkbj;->h:J

    move-object v10, v2

    move/from16 v16, v3

    iget-wide v2, v7, Lkbj;->i:J

    iget-object v7, v7, Lkbj;->a:Li1g;

    move-wide/from16 v17, v2

    iget-wide v2, v7, Li1g;->f:J

    move-wide/from16 v20, v2

    move-object v3, v4

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v20

    move-wide v7, v8

    move-object v2, v10

    move-wide v9, v12

    const-wide/16 v12, 0x0

    invoke-direct/range {v2 .. v19}, Lkbj;-><init>(Li1g;ZJJJIJJJJ)V

    invoke-virtual {v1, v2}, Lb2g;->j(Lkbj;)Lb2g;

    move-result-object v1

    iput-object v1, v0, Ljxb;->q:Lb2g;

    iget v2, v1, Lb2g;->A:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget-object v2, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    invoke-virtual {v1, v3, v2}, Lb2g;->f(ILandroidx/media3/common/PlaybackException;)Lb2g;

    move-result-object v1

    iput-object v1, v0, Ljxb;->q:Lb2g;

    new-instance v1, Lpwb;

    invoke-direct {v1, v3}, Lpwb;-><init>(B)V

    iget-object v0, v0, Ljxb;->i:Lh8b;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lh8b;->c(ILe8b;)V

    invoke-virtual {v0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final t()Lf1g;
    .locals 0

    iget-object p0, p0, Ljxb;->z:Lf1g;

    return-object p0
.end method

.method public final t0()Lbul;
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->j:Lbul;

    return-object p0
.end method

.method public final t1(Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v1, p0, Ljxb;->q:Lb2g;

    iput-object p1, p0, Ljxb;->q:Lb2g;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ljxb;->f1(Lb2g;Lb2g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final u(Lb1c;J)V
    .locals 6

    const/16 v1, 0x1f

    invoke-virtual {p0, v1}, Ljxb;->Z0(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Liv3;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Liv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    move-object v1, v0

    invoke-virtual {p0, v1}, Ljxb;->U0(Lgxb;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ljxb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final u0()Z
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->u:Z

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->v:Z

    return p0
.end method

.method public final v0(ILb1c;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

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
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v0, Lmwb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lmwb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Ljxb;->k1(IILjava/util/List;)V

    return-void
.end method

.method public final w()V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrwb;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Ljxb;->j1(II)V

    return-void
.end method

.method public final w0()V
    .locals 3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrwb;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget v1, v0, Lb2g;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lb2g;->p(F)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Lpwb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lwwb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwwb;-><init>(Ljxb;ZB)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget-boolean v1, v0, Lb2g;->i:Z

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lb2g;->k(Z)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Ll28;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Ll28;-><init>(BZ)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final x0(Lb1c;)V
    .locals 8

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnwb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnwb;-><init>(Ljxb;Lb1c;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljxb;->q1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final y(Lj7c;)V
    .locals 4

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljxb;->Q0()V

    invoke-virtual {p0, v1, v2, v2}, Ljxb;->s1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v2, v2}, Ljxb;->h1(II)V

    return-void

    :cond_0
    iget-object v0, p0, Ljxb;->B:Lj7c;

    if-ne v0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ljxb;->Q0()V

    iput-object p1, p0, Ljxb;->B:Lj7c;

    iget-object v0, p0, Ljxb;->h:Lixb;

    invoke-virtual {p1, v0}, Lj7c;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p1}, Lj7c;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v0, p0, Ljxb;->A:Landroid/view/Surface;

    invoke-virtual {p1}, Lj7c;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Ljxb;->s1(Landroid/view/Surface;II)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljxb;->h1(II)V

    return-void

    :cond_3
    iput-object v1, p0, Ljxb;->A:Landroid/view/Surface;

    invoke-virtual {p0, v1, v2, v2}, Ljxb;->s1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v2, v2}, Ljxb;->h1(II)V

    return-void
.end method

.method public final y0()V
    .locals 3

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Ljxb;->Z0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrwb;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lrwb;-><init>(Ljxb;B)V

    invoke-virtual {p0, v0}, Ljxb;->U0(Lgxb;)V

    iget-object v0, p0, Ljxb;->q:Lb2g;

    iget v1, v0, Lb2g;->t:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lb2g;->s:Lz17;

    iget v2, v2, Lz17;->c:I

    if-eqz v2, :cond_1

    if-le v1, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, v0, Lb2g;->u:Z

    invoke-virtual {v0, v1, v2}, Lb2g;->c(IZ)Lb2g;

    move-result-object v0

    iput-object v0, p0, Ljxb;->q:Lb2g;

    new-instance v0, Llwb;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Llwb;-><init>(Ljxb;IB)V

    iget-object p0, p0, Ljxb;->i:Lh8b;

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lh8b;->b()V

    return-void
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget p0, p0, Lkbj;->f:I

    return p0
.end method

.method public final z0()Z
    .locals 0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->i:Z

    return p0
.end method
