.class public final Lx28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz18;
.implements Lj1g;


# instance fields
.field public final A:Li2b;

.field public A1:Lj86;

.field public final B:S

.field public B1:Z

.field public final C:Lsa;

.field public C1:Z

.field public final D:Lzre;

.field public final D1:Lz17;

.field public final E:Lacb;

.field public E1:Ljcn;

.field public final F:Lr5c;

.field public final F1:S

.field public final G:Lr5c;

.field public final G1:S

.field public H:I

.field public final H1:S

.field public I:Z

.field public I1:Lm2c;

.field public J:I

.field public J1:Lp0g;

.field public K:B

.field public K1:I

.field public L:Z

.field public L1:J

.field public X:Z

.field public Y:Lo6a;

.field public final Z:Lwpi;

.field public final a:Laul;

.field public final b:Ld0m;

.field public final c:Lf1g;

.field public final d:Lxk5;

.field public final e:Landroid/content/Context;

.field public final f:Lx28;

.field public final g:[Lk51;

.field public final h:[Lk51;

.field public h1:Lzvi;

.field public final i:Lc0m;

.field public i1:Liuj;

.field public final j:Lvgl;

.field public j1:Lf1g;

.field public final k:Lf28;

.field public k1:Lm2c;

.field public final l:Lg38;

.field public l1:Lm2c;

.field public final m:Lh8b;

.field public m1:Landroid/view/Surface;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n1:Landroid/view/Surface;

.field public final o:Lytl;

.field public o1:Lj7c;

.field public final p:Ljava/util/ArrayList;

.field public p1:Z

.field public final q:Z

.field public final q1:Z

.field public final r:Ln7c;

.field public r1:Lyzj;

.field public final s:Lkn6;

.field public s1:Lji0;

.field public final t:Landroid/os/Looper;

.field public t1:F

.field public final u:Lp01;

.field public u1:F

.field public final v:Ld35;

.field public v1:Z

.field public final w:Lt28;

.field public w1:Lvc6;

.field public final x:Lu28;

.field public final x1:Z

.field public final y:Lli0;

.field public y1:Z

.field public final z:Lqal;

.field public final z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lc2c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lx18;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, " [AndroidXMedia3/1.9.3] ["

    const-string v4, "Init "

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Laul;

    invoke-direct {v5}, Laul;-><init>()V

    iput-object v5, v1, Lx28;->a:Laul;

    new-instance v5, Lxk5;

    invoke-direct {v5}, Lxk5;-><init>()V

    iput-object v5, v1, Lx28;->d:Lxk5;

    :try_start_0
    const-string v5, "ExoPlayerImpl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lxdb;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lx18;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lx28;->e:Landroid/content/Context;

    iget-object v2, v0, Lx18;->h:Luc6;

    iget-object v4, v0, Lx18;->b:Ld35;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkn6;

    invoke-direct {v2, v4}, Lkn6;-><init>(Ld35;)V

    iput-object v2, v1, Lx28;->s:Lkn6;

    iget v2, v0, Lx18;->j:I

    iput v2, v1, Lx28;->z1:I

    const/4 v10, 0x0

    iput-object v10, v1, Lx28;->A1:Lj86;

    iget-object v2, v0, Lx18;->k:Lji0;

    iput-object v2, v1, Lx28;->s1:Lji0;

    iget-boolean v2, v0, Lx18;->l:Z

    iput-boolean v2, v1, Lx28;->q1:Z

    iput-boolean v8, v1, Lx28;->v1:Z

    iget-short v2, v0, Lx18;->u:S

    int-to-long v4, v2

    long-to-int v2, v4

    iput-short v2, v1, Lx28;->B:S

    new-instance v13, Lt28;

    invoke-direct {v13, v1}, Lt28;-><init>(Lx28;)V

    iput-object v13, v1, Lx28;->w:Lt28;

    new-instance v2, Lu28;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lx28;->x:Lu28;

    new-instance v12, Landroid/os/Handler;

    iget-object v2, v0, Lx18;->i:Landroid/os/Looper;

    invoke-direct {v12, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v0, Lx18;->c:Leal;

    invoke-interface {v2}, Leal;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lgzh;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-interface/range {v11 .. v16}, Lgzh;->b(Landroid/os/Handler;Lxbn;Lmm0;Lepl;Ld5d;)[Lk51;

    move-result-object v2

    iput-object v2, v1, Lx28;->g:[Lk51;

    array-length v4, v2

    const/4 v12, 0x1

    if-lez v4, :cond_0

    move v4, v12

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    invoke-static {v4}, Lirj;->x(Z)V

    array-length v2, v2

    new-array v2, v2, [Lk51;

    iput-object v2, v1, Lx28;->h:[Lk51;

    move v2, v8

    :goto_1
    iget-object v4, v1, Lx28;->h:[Lk51;

    array-length v5, v4

    if-ge v2, v5, :cond_1

    iget-object v5, v1, Lx28;->g:[Lk51;

    aget-object v5, v5, v2

    invoke-interface {v11, v5}, Lgzh;->a(Lk51;)V

    aput-object v10, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lx18;->e:Leal;

    invoke-interface {v2}, Leal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0m;

    iput-object v2, v1, Lx28;->i:Lc0m;

    iget-object v4, v0, Lx18;->d:Leal;

    invoke-interface {v4}, Leal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln7c;

    iput-object v4, v1, Lx28;->r:Ln7c;

    iget-object v4, v0, Lx18;->g:Leal;

    invoke-interface {v4}, Leal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp01;

    iput-object v4, v1, Lx28;->u:Lp01;

    iget-boolean v5, v0, Lx18;->m:Z

    iput-boolean v5, v1, Lx28;->q:Z

    iget-object v5, v0, Lx18;->n:Lzvi;

    iput-object v5, v1, Lx28;->h1:Lzvi;

    iget-short v5, v0, Lx18;->p:S

    int-to-long v5, v5

    long-to-int v5, v5

    iput-short v5, v1, Lx28;->F1:S

    iget-short v5, v0, Lx18;->q:S

    int-to-long v5, v5

    long-to-int v5, v5

    iput-short v5, v1, Lx28;->G1:S

    iget-short v5, v0, Lx18;->r:S

    int-to-long v5, v5

    long-to-int v5, v5

    iput-short v5, v1, Lx28;->H1:S

    iget-object v5, v0, Lx18;->o:Lwpi;

    iput-object v5, v1, Lx28;->Z:Lwpi;

    iget-object v5, v0, Lx18;->i:Landroid/os/Looper;

    iput-object v5, v1, Lx28;->t:Landroid/os/Looper;

    iget-object v6, v0, Lx18;->b:Ld35;

    iput-object v6, v1, Lx28;->v:Ld35;

    iput-object v1, v1, Lx28;->f:Lx28;

    new-instance v7, Lh8b;

    new-instance v11, Lf28;

    invoke-direct {v11, v1}, Lf28;-><init>(Lx28;)V

    invoke-direct {v7, v5, v6, v11}, Lh8b;-><init>(Landroid/os/Looper;Ld35;Lf8b;)V

    iput-object v7, v1, Lx28;->m:Lh8b;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v7, v1, Lx28;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lx28;->p:Ljava/util/ArrayList;

    new-instance v11, Liuj;

    invoke-direct {v11}, Liuj;-><init>()V

    iput-object v11, v1, Lx28;->i1:Liuj;

    new-instance v11, Ld0m;

    iget-object v13, v1, Lx28;->g:[Lk51;

    array-length v14, v13

    new-array v14, v14, [Lvyh;

    array-length v13, v13

    new-array v13, v13, [Ln38;

    sget-object v15, Lp0m;->b:Lp0m;

    invoke-direct {v11, v14, v13, v15, v10}, Ld0m;-><init>([Lvyh;[Ln38;Lp0m;Lmob;)V

    iput-object v11, v1, Lx28;->b:Ld0m;

    new-instance v13, Lytl;

    invoke-direct {v13}, Lytl;-><init>()V

    iput-object v13, v1, Lx28;->o:Lytl;

    new-instance v13, Landroid/util/SparseBooleanArray;

    invoke-direct {v13}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v14, 0x14

    new-array v14, v14, [I

    fill-array-data v14, :array_0

    array-length v15, v14

    :goto_2
    if-ge v8, v15, :cond_2

    aget v10, v14, v8

    const/16 v16, 0x0

    xor-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Lirj;->x(Z)V

    invoke-virtual {v13, v10, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    xor-int/2addr v8, v12

    invoke-static {v8}, Lirj;->x(Z)V

    const/16 v8, 0x1d

    invoke-virtual {v13, v8, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v8, Lf1g;

    const/4 v10, 0x0

    xor-int/2addr v10, v12

    invoke-static {v10}, Lirj;->x(Z)V

    new-instance v10, Lgm8;

    invoke-direct {v10, v13}, Lgm8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v8, v10}, Lf1g;-><init>(Lgm8;)V

    iput-object v8, v1, Lx28;->c:Lf1g;

    new-instance v8, Landroid/util/SparseBooleanArray;

    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v13, 0x0

    :goto_3
    iget-object v14, v10, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_3

    invoke-virtual {v10, v13}, Lgm8;->b(I)I

    move-result v14

    const/4 v15, 0x0

    xor-int/2addr v15, v12

    invoke-static {v15}, Lirj;->x(Z)V

    invoke-virtual {v8, v14, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    xor-int/2addr v10, v12

    invoke-static {v10}, Lirj;->x(Z)V

    const/4 v10, 0x4

    invoke-virtual {v8, v10, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/4 v13, 0x0

    xor-int/2addr v13, v12

    invoke-static {v13}, Lirj;->x(Z)V

    const/16 v13, 0xa

    invoke-virtual {v8, v13, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v14, Lf1g;

    const/4 v15, 0x0

    xor-int/2addr v15, v12

    invoke-static {v15}, Lirj;->x(Z)V

    new-instance v15, Lgm8;

    invoke-direct {v15, v8}, Lgm8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v14, v15}, Lf1g;-><init>(Lgm8;)V

    iput-object v14, v1, Lx28;->j1:Lf1g;

    move-object v8, v6

    check-cast v8, Lpgl;

    const/4 v14, 0x0

    invoke-virtual {v8, v5, v14}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object v8

    iput-object v8, v1, Lx28;->j:Lvgl;

    new-instance v8, Lf28;

    invoke-direct {v8, v1}, Lf28;-><init>(Lx28;)V

    iput-object v8, v1, Lx28;->k:Lf28;

    invoke-static {v11}, Lp0g;->k(Ld0m;)Lp0g;

    move-result-object v14

    iput-object v14, v1, Lx28;->J1:Lp0g;

    iget-object v14, v1, Lx28;->s:Lkn6;

    invoke-virtual {v14, v1, v5}, Lkn6;->F(Lx28;Landroid/os/Looper;)V

    new-instance v14, Ly1g;

    iget-object v15, v0, Lx18;->C:Ljava/lang/String;

    invoke-direct {v14, v15}, Ly1g;-><init>(Ljava/lang/String;)V

    move v15, v13

    new-instance v13, Lg38;

    move-object/from16 v31, v14

    iget-object v14, v1, Lx28;->e:Landroid/content/Context;

    move/from16 v16, v15

    iget-object v15, v1, Lx28;->g:[Lk51;

    iget-object v10, v1, Lx28;->h:[Lk51;

    iget-object v12, v0, Lx18;->f:Leal;

    invoke-interface {v12}, Leal;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Le9b;

    iget v12, v1, Lx28;->H:I

    move-object/from16 v17, v2

    iget-boolean v2, v1, Lx28;->I:Z

    move/from16 v22, v2

    iget-object v2, v1, Lx28;->s:Lkn6;

    move-object/from16 v23, v2

    iget-object v2, v1, Lx28;->h1:Lzvi;

    move-object/from16 v24, v2

    iget-object v2, v0, Lx18;->s:Lhs6;

    move-object/from16 v25, v2

    iget-short v2, v0, Lx18;->t:S

    move-object/from16 v35, v3

    int-to-long v2, v2

    move-wide/from16 v26, v2

    iget-object v2, v0, Lx18;->A:Li3j;

    iget-object v3, v1, Lx28;->x:Lu28;

    move-object/from16 v32, v2

    iget-boolean v2, v0, Lx18;->D:Z

    move/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v20, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v18, v11

    move/from16 v21, v12

    move/from16 v8, v16

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v34}, Lg38;-><init>(Landroid/content/Context;[Lk51;[Lk51;Lc0m;Ld0m;Le9b;Lp01;IZLkn6;Lzvi;Lhs6;JLandroid/os/Looper;Ld35;Lf28;Ly1g;Li3j;Lc4n;Z)V

    move-object/from16 v4, v20

    move-object/from16 v5, v28

    move-object/from16 v18, v29

    move-object/from16 v2, v31

    iget-object v10, v13, Lg38;->h:Lvgl;

    iput-object v13, v1, Lx28;->l:Lg38;

    iget-object v15, v13, Lg38;->j:Landroid/os/Looper;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Lx28;->t1:F

    const/4 v3, 0x0

    iput v3, v1, Lx28;->H:I

    sget-object v3, Lm2c;->K:Lm2c;

    iput-object v3, v1, Lx28;->k1:Lm2c;

    iput-object v3, v1, Lx28;->l1:Lm2c;

    iput-object v3, v1, Lx28;->I1:Lm2c;

    const/4 v11, -0x1

    iput v11, v1, Lx28;->K1:I

    sget-object v3, Lvc6;->d:Lvc6;

    iput-object v3, v1, Lx28;->w1:Lvc6;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lx28;->x1:Z

    iget-object v3, v1, Lx28;->s:Lkn6;

    invoke-virtual {v1, v3}, Lx28;->C(Lh1g;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v1, Lx28;->s:Lkn6;

    invoke-interface {v4, v3, v6}, Lp01;->g(Landroid/os/Handler;Lkn6;)V

    iget-object v3, v1, Lx28;->w:Lt28;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v12, v14, :cond_4

    iget-object v3, v1, Lx28;->e:Landroid/content/Context;

    iget-boolean v4, v0, Lx18;->z:Z

    iget-object v6, v13, Lg38;->j:Landroid/os/Looper;

    move-object/from16 v7, v18

    check-cast v7, Lpgl;

    const/4 v13, 0x0

    invoke-virtual {v7, v6, v13}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object v6

    new-instance v7, Lp28;

    invoke-direct {v7, v3, v4, v1, v2}, Lp28;-><init>(Landroid/content/Context;ZLx28;Ly1g;)V

    invoke-virtual {v6, v7}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v2, Lsa;

    new-instance v7, Lf28;

    invoke-direct {v7, v1}, Lf28;-><init>(Lx28;)V

    move-object v4, v15

    move-object/from16 v6, v18

    move-object/from16 v3, v35

    invoke-direct/range {v2 .. v7}, Lsa;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Ld35;Lf28;)V

    move-object v15, v4

    move-object/from16 v18, v6

    iput-object v2, v1, Lx28;->C:Lsa;

    new-instance v4, Ld6;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lsa;->H(Ljava/lang/Runnable;)V

    new-instance v13, Lli0;

    move v2, v14

    iget-object v14, v0, Lx18;->a:Landroid/content/Context;

    iget-object v4, v0, Lx18;->i:Landroid/os/Looper;

    iget-object v5, v1, Lx28;->w:Lt28;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lli0;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lt28;Ld35;)V

    move-object/from16 v6, v18

    iput-object v13, v1, Lx28;->y:Lli0;

    invoke-virtual {v13}, Lli0;->d()V

    iget v4, v0, Lx18;->v:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget v4, v0, Lx18;->w:I

    if-eq v4, v5, :cond_5

    iget v4, v0, Lx18;->x:I

    if-eq v4, v5, :cond_5

    iget v4, v0, Lx18;->y:I

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    new-instance v5, Lqal;

    invoke-direct {v5, v9, v15, v6}, Lqal;-><init>(Landroid/content/Context;Landroid/os/Looper;Ld35;)V

    iput-object v5, v1, Lx28;->z:Lqal;

    iget-boolean v7, v5, Lqal;->a:Z

    if-eq v7, v4, :cond_6

    iput-boolean v4, v5, Lqal;->a:Z

    iget-boolean v7, v5, Lqal;->b:Z

    invoke-virtual {v5, v4, v7}, Lqal;->a(ZZ)V

    :cond_6
    new-instance v4, Li2b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lxof;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lxof;-><init>(Landroid/content/Context;)V

    move-object v5, v6

    check-cast v5, Lpgl;

    const/4 v14, 0x0

    invoke-virtual {v5, v15, v14}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v5, v7, v14}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    iput-object v4, v1, Lx28;->A:Li2b;

    sget-object v4, Lz17;->e:Lz17;

    iput-object v4, v1, Lx28;->D1:Lz17;

    sget-object v4, Ljcn;->d:Ljcn;

    iput-object v4, v1, Lx28;->E1:Ljcn;

    sget-object v4, Lyzj;->c:Lyzj;

    iput-object v4, v1, Lx28;->r1:Lyzj;

    const/16 v4, 0x22

    if-lt v12, v4, :cond_7

    new-instance v4, Lacb;

    invoke-direct {v4, v1, v9}, Lacb;-><init>(Lx28;Landroid/content/Context;)V

    move-object v14, v4

    :cond_7
    iput-object v14, v1, Lx28;->E:Lacb;

    new-instance v4, Lr5c;

    invoke-direct {v4, v8}, Lr5c;-><init>(B)V

    iput-object v4, v1, Lx28;->F:Lr5c;

    new-instance v4, Lr5c;

    invoke-direct {v4, v8}, Lr5c;-><init>(B)V

    iput-object v4, v1, Lx28;->G:Lr5c;

    new-instance v4, Lzre;

    move v5, v2

    iget-object v2, v1, Lx28;->w:Lt28;

    move-object v7, v4

    iget v4, v0, Lx18;->v:I

    move v8, v5

    iget v5, v0, Lx18;->w:I

    move-object/from16 v18, v6

    iget v6, v0, Lx18;->x:I

    iget v0, v0, Lx18;->y:I

    move-object v9, v7

    move v7, v0

    move-object v0, v9

    move v9, v8

    move-object v8, v3

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v7}, Lzre;-><init>(Lx28;Lt28;Ld35;IIII)V

    iput-object v0, v1, Lx28;->D:Lzre;

    iget-object v0, v1, Lx28;->Z:Lwpi;

    const/16 v2, 0x26

    invoke-virtual {v10, v2, v0}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object v0

    invoke-virtual {v0}, Lugl;->b()V

    iget-object v0, v1, Lx28;->s1:Lji0;

    const/4 v3, 0x0

    invoke-virtual {v10, v0, v9, v3, v3}, Lvgl;->c(Ljava/lang/Object;III)Lugl;

    move-result-object v0

    invoke-virtual {v0}, Lugl;->b()V

    iget-object v0, v1, Lx28;->s1:Lji0;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lx28;->m1(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lx28;->q1:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lx28;->m1(IILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v2, v0, v8}, Lx28;->m1(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lx28;->v1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lx28;->m1(IILjava/lang/Object;)V

    iget-object v0, v1, Lx28;->x:Lu28;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lx28;->m1(IILjava/lang/Object;)V

    iget v0, v1, Lx28;->z1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v1, v11, v2, v0}, Lx28;->m1(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lx28;->d:Lxk5;

    invoke-virtual {v0}, Lxk5;->f()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lx28;->d:Lxk5;

    invoke-virtual {v1}, Lxk5;->f()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static Z0(Lp0g;)J
    .locals 6

    new-instance v0, Laul;

    invoke-direct {v0}, Laul;-><init>()V

    new-instance v1, Lytl;

    invoke-direct {v1}, Lytl;-><init>()V

    iget-object v2, p0, Lp0g;->a:Lbul;

    iget-object v3, p0, Lp0g;->b:Lo7c;

    iget-object v3, v3, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget-wide v2, p0, Lp0g;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lp0g;->a:Lbul;

    iget v1, v1, Lytl;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-wide v0, p0, Laul;->k:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lytl;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static c1(Lp0g;I)Lp0g;
    .locals 1

    invoke-virtual {p0, p1}, Lp0g;->h(I)Lp0g;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp0g;->b(Z)Lp0g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lyj;)V
    .locals 0

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkn6;->f:Lh8b;

    invoke-virtual {p0, p1}, Lh8b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0()Lzzl;
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->i:Lc0m;

    check-cast v0, Llv6;

    invoke-virtual {v0}, Llv6;->g()Lev6;

    move-result-object v0

    iget-boolean v1, p0, Lx28;->X:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldv6;

    invoke-direct {v1, v0}, Ldv6;-><init>(Lev6;)V

    iget-object p0, p0, Lx28;->Y:Lo6a;

    invoke-virtual {v1, p0}, Lyzl;->f(Ljava/util/Set;)V

    new-instance p0, Lev6;

    invoke-direct {p0, v1}, Lev6;-><init>(Ldv6;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final B()J
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    iget-short p0, p0, Lx28;->H1:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final B0()J
    .locals 5

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-object v0, v0, Lp0g;->a:Lbul;

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lx28;->L1:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-object v1, v0, Lp0g;->k:Lo7c;

    iget-wide v1, v1, Lo7c;->d:J

    iget-object v3, v0, Lp0g;->b:Lo7c;

    iget-wide v3, v3, Lo7c;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Lp0g;->a:Lbul;

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    iget-object p0, p0, Lx28;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-wide v0, p0, Laul;->l:J

    invoke-static {v0, v1}, Lexm;->p0(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lp0g;->q:J

    iget-object v2, p0, Lx28;->J1:Lp0g;

    iget-object v2, v2, Lp0g;->k:Lo7c;

    invoke-virtual {v2}, Lo7c;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-object v1, v0, Lp0g;->a:Lbul;

    iget-object v0, v0, Lp0g;->k:Lo7c;

    iget-object v0, v0, Lo7c;->a:Ljava/lang/Object;

    iget-object v2, p0, Lx28;->o:Lytl;

    invoke-virtual {v1, v0, v2}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v0

    iget-object v1, p0, Lx28;->J1:Lp0g;

    iget-object v1, v1, Lp0g;->k:Lo7c;

    iget v1, v1, Lo7c;->b:I

    invoke-virtual {v0, v1}, Lytl;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, Lytl;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lx28;->J1:Lp0g;

    iget-object v3, v2, Lp0g;->a:Lbul;

    iget-object v2, v2, Lp0g;->k:Lo7c;

    iget-object v2, v2, Lo7c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lx28;->o:Lytl;

    invoke-virtual {v3, v2, p0}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget-wide v2, p0, Lytl;->e:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lexm;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C(Lh1g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx28;->m:Lh8b;

    invoke-virtual {p0, p1}, Lh8b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final C0(IJLjava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p0, p4}, Lx28;->Q0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lx28;->n1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final D()J
    .locals 4

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    iget-object p0, p0, Lx28;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-wide v0, p0, Laul;->l:J

    invoke-static {v0, v1}, Lexm;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D0(I)V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final E()I
    .locals 1

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-object v0, v0, Lp0g;->a:Lbul;

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lx28;->K1:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-object v0, p0, Lp0g;->a:Lbul;

    iget-object p0, p0, Lp0g;->b:Lo7c;

    iget-object p0, p0, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lbul;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final E0()V
    .locals 9

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lx28;->p()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lx28;->a1()Z

    move-result v0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v4

    invoke-virtual {p0}, Lx28;->w1()V

    iget v7, p0, Lx28;->H:I

    if-ne v7, v5, :cond_1

    move v7, v1

    :cond_1
    invoke-virtual {p0}, Lx28;->w1()V

    iget-boolean v8, p0, Lx28;->I:Z

    invoke-virtual {v0, v4, v7, v8}, Lbul;->e(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v6, :cond_2

    invoke-virtual {p0}, Lx28;->w1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v4

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v0

    invoke-virtual {p0, v5, v2, v3, v0}, Lx28;->j1(ZJI)V

    return-void

    :cond_3
    invoke-virtual {p0, v1, v2, v3, v0}, Lx28;->j1(ZJI)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lx28;->U0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lx28;->S0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lx28;->j1(ZJI)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lx28;->w1()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final F()Ljcn;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->E1:Ljcn;

    return-object p0
.end method

.method public final F0()V
    .locals 6

    invoke-virtual {p0}, Lx28;->w1()V

    iget-short v0, p0, Lx28;->G1:S

    int-to-long v0, v0

    invoke-virtual {p0}, Lx28;->n()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lx28;->k1(J)V

    return-void
.end method

.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lx28;->l1()V

    return-void
.end method

.method public final G0()V
    .locals 6

    invoke-virtual {p0}, Lx28;->w1()V

    iget-short v0, p0, Lx28;->F1:S

    int-to-long v0, v0

    neg-long v0, v0

    invoke-virtual {p0}, Lx28;->n()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lx28;->k1(J)V

    return-void
.end method

.method public final H()V
    .locals 4

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v2, v0}, Lx28;->j1(ZJI)V

    return-void
.end method

.method public final H0()Lm2c;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->k1:Lm2c;

    return-object p0
.end method

.method public final I()Lji0;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->s1:Lji0;

    return-object p0
.end method

.method public final I0(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p0, p1}, Lx28;->Q0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lx28;->n1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final J(IZ)V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final J0()J
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    iget-short p0, p0, Lx28;->F1:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final K()Lz17;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->D1:Lz17;

    return-object p0
.end method

.method public final K0(Lp0g;ILjava/util/ArrayList;)Lp0g;
    .locals 9

    iget-object v1, p1, Lp0g;->a:Lbul;

    iget v0, p0, Lx28;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx28;->J:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v0, v8

    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lx28;->p:Ljava/util/ArrayList;

    if-ge v0, v2, :cond_0

    new-instance v2, Lc8c;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr41;

    iget-boolean v5, p0, Lx28;->q:Z

    invoke-direct {v2, v4, v5}, Lc8c;-><init>(Lr41;Z)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v0, p2

    new-instance v5, Lv28;

    iget-object v7, v2, Lc8c;->b:Ljava/lang/Object;

    iget-object v2, v2, Lc8c;->a:Lqpb;

    invoke-direct {v5, v7, v2}, Lv28;-><init>(Ljava/lang/Object;Lqpb;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lx28;->i1:Liuj;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3, p2, v0}, Liuj;->b(II)Liuj;

    move-result-object p3

    iput-object p3, p0, Lx28;->i1:Liuj;

    new-instance v2, Lq2g;

    iget-object p3, p0, Lx28;->i1:Liuj;

    invoke-direct {v2, v3, p3}, Lq2g;-><init>(Ljava/util/List;Liuj;)V

    invoke-virtual {p0, p1}, Lx28;->X0(Lp0g;)I

    move-result v3

    invoke-virtual {p0, p1}, Lx28;->V0(Lp0g;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lx28;->Y0(Lbul;Lq2g;IJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v0, p1, v2, p0}, Lx28;->d1(Lp0g;Lbul;Landroid/util/Pair;)Lp0g;

    move-result-object p0

    iget-object v4, v0, Lx28;->i1:Liuj;

    iget-object p1, v0, Lx28;->l:Lg38;

    iget-object p1, p1, Lg38;->h:Lvgl;

    new-instance v2, Lb38;

    const/4 v5, -0x1

    move-object v3, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Lb38;-><init>(Ljava/util/ArrayList;Liuj;IJ)V

    const/16 p3, 0x12

    invoke-virtual {p1, v2, p3, p2, v8}, Lvgl;->c(Ljava/lang/Object;III)Lugl;

    move-result-object p1

    invoke-virtual {p1}, Lugl;->b()V

    return-object p0
.end method

.method public final L()V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final L0()Lb1c;
    .locals 4

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    iget-object p0, p0, Lx28;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-object p0, p0, Laul;->b:Lb1c;

    return-object p0
.end method

.method public final M(II)V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final M0()Lm2c;
    .locals 5

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lx28;->I1:Lm2c;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    iget-object v2, p0, Lx28;->a:Laul;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lbul;->m(ILaul;J)Laul;

    move-result-object v0

    iget-object v0, v0, Laul;->b:Lb1c;

    iget-object p0, p0, Lx28;->I1:Lm2c;

    invoke-virtual {p0}, Lm2c;->a()Lk2c;

    move-result-object p0

    iget-object v0, v0, Lb1c;->d:Lm2c;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lm2c;->J:Lw5a;

    iget-object v2, v0, Lm2c;->k:[B

    iget-object v3, v0, Lm2c;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    iput-object v3, p0, Lk2c;->a:Ljava/lang/CharSequence;

    :cond_1
    iget-object v3, v0, Lm2c;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    iput-object v3, p0, Lk2c;->b:Ljava/lang/CharSequence;

    :cond_2
    iget-object v3, v0, Lm2c;->c:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    iput-object v3, p0, Lk2c;->c:Ljava/lang/CharSequence;

    :cond_3
    iget-object v3, v0, Lm2c;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    iput-object v3, p0, Lk2c;->d:Ljava/lang/CharSequence;

    :cond_4
    iget-object v3, v0, Lm2c;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    iput-object v3, p0, Lk2c;->e:Ljava/lang/CharSequence;

    :cond_5
    iget-object v3, v0, Lm2c;->f:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    iput-object v3, p0, Lk2c;->f:Ljava/lang/CharSequence;

    :cond_6
    iget-object v3, v0, Lm2c;->g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    iput-object v3, p0, Lk2c;->g:Ljava/lang/CharSequence;

    :cond_7
    iget-object v3, v0, Lm2c;->h:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Lk2c;->c(Ljava/lang/Long;)V

    :cond_8
    iget-object v3, v0, Lm2c;->i:Lahh;

    if-eqz v3, :cond_9

    iput-object v3, p0, Lk2c;->i:Lahh;

    :cond_9
    iget-object v3, v0, Lm2c;->j:Lahh;

    if-eqz v3, :cond_a

    iput-object v3, p0, Lk2c;->j:Lahh;

    :cond_a
    iget-object v3, v0, Lm2c;->m:Landroid/net/Uri;

    if-nez v3, :cond_b

    if-eqz v2, :cond_c

    :cond_b
    iput-object v3, p0, Lk2c;->m:Landroid/net/Uri;

    iget-object v3, v0, Lm2c;->l:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v3}, Lk2c;->b([BLjava/lang/Integer;)V

    :cond_c
    iget-object v2, v0, Lm2c;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iput-object v2, p0, Lk2c;->n:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v0, Lm2c;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, p0, Lk2c;->o:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, Lm2c;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, p0, Lk2c;->p:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, Lm2c;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    iput-object v2, p0, Lk2c;->q:Ljava/lang/Boolean;

    :cond_10
    iget-object v2, v0, Lm2c;->r:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    iput-object v2, p0, Lk2c;->r:Ljava/lang/Boolean;

    :cond_11
    iget-object v2, v0, Lm2c;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    iput-object v2, p0, Lk2c;->s:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v0, Lm2c;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, p0, Lk2c;->s:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, Lm2c;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    iput-object v2, p0, Lk2c;->t:Ljava/lang/Integer;

    :cond_14
    iget-object v2, v0, Lm2c;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    iput-object v2, p0, Lk2c;->u:Ljava/lang/Integer;

    :cond_15
    iget-object v2, v0, Lm2c;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    iput-object v2, p0, Lk2c;->v:Ljava/lang/Integer;

    :cond_16
    iget-object v2, v0, Lm2c;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iput-object v2, p0, Lk2c;->w:Ljava/lang/Integer;

    :cond_17
    iget-object v2, v0, Lm2c;->y:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    iput-object v2, p0, Lk2c;->x:Ljava/lang/Integer;

    :cond_18
    iget-object v2, v0, Lm2c;->z:Ljava/lang/CharSequence;

    if-eqz v2, :cond_19

    iput-object v2, p0, Lk2c;->y:Ljava/lang/CharSequence;

    :cond_19
    iget-object v2, v0, Lm2c;->A:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    iput-object v2, p0, Lk2c;->z:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v2, v0, Lm2c;->B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1b

    iput-object v2, p0, Lk2c;->A:Ljava/lang/CharSequence;

    :cond_1b
    iget-object v2, v0, Lm2c;->C:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    iput-object v2, p0, Lk2c;->B:Ljava/lang/Integer;

    :cond_1c
    iget-object v2, v0, Lm2c;->D:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    iput-object v2, p0, Lk2c;->C:Ljava/lang/Integer;

    :cond_1d
    iget-object v2, v0, Lm2c;->E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1e

    iput-object v2, p0, Lk2c;->D:Ljava/lang/CharSequence;

    :cond_1e
    iget-object v2, v0, Lm2c;->F:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1f

    iput-object v2, p0, Lk2c;->E:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v2, v0, Lm2c;->G:Ljava/lang/CharSequence;

    if-eqz v2, :cond_20

    iput-object v2, p0, Lk2c;->F:Ljava/lang/CharSequence;

    :cond_20
    iget-object v2, v0, Lm2c;->H:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    iput-object v2, p0, Lk2c;->G:Ljava/lang/Integer;

    :cond_21
    iget-object v0, v0, Lm2c;->I:Landroid/os/Bundle;

    if-eqz v0, :cond_22

    iput-object v0, p0, Lk2c;->H:Landroid/os/Bundle;

    :cond_22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v0

    iput-object v0, p0, Lk2c;->I:Lw5a;

    :cond_23
    new-instance v0, Lm2c;

    invoke-direct {v0, p0}, Lm2c;-><init>(Lk2c;)V

    return-object v0
.end method

.method public final N(I)V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O()I
    .locals 1

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p0}, Lx28;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-object p0, p0, Lp0g;->b:Lo7c;

    iget p0, p0, Lo7c;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final O0()Z
    .locals 4

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    iget-object p0, p0, Lx28;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-boolean p0, p0, Laul;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(IILjava/util/List;)V
    .locals 10

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v6}, Lirj;->n(Z)V

    iget-object v6, p0, Lx28;->p:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le p1, v7, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v7, v2, p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_2

    move v7, p1

    :goto_1
    if-ge v7, v2, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv28;

    invoke-static {v8}, Lv28;->c(Lv28;)Lqpb;

    move-result-object v8

    sub-int v9, v7, p1

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb1c;

    invoke-virtual {v8, v9}, Lqpb;->c(Lb1c;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_2
    invoke-virtual {p0, p3}, Lx28;->Q0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lx28;->J1:Lp0g;

    iget-object v3, v3, Lp0g;->a:Lbul;

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v2, p0, Lx28;->K1:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lx28;->n1(Ljava/util/List;IJZ)V

    return-void

    :cond_4
    iget-object v3, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v3, v2, v1}, Lx28;->K0(Lp0g;ILjava/util/ArrayList;)Lp0g;

    move-result-object v1

    invoke-virtual {p0, v1, p1, v2}, Lx28;->h1(Lp0g;II)Lp0g;

    move-result-object v1

    iget-object v2, v1, Lp0g;->b:Lo7c;

    iget-object v2, v2, Lo7c;->a:Ljava/lang/Object;

    iget-object v3, p0, Lx28;->J1:Lp0g;

    iget-object v3, v3, Lp0g;->b:Lo7c;

    iget-object v3, v3, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v1}, Lx28;->W0(Lp0g;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lx28;->u1(Lp0g;IZIJIZ)V

    return-void

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget v1, p0, Lx28;->J:I

    add-int/2addr v1, v5

    iput v1, p0, Lx28;->J:I

    iget-object v1, p0, Lx28;->l:Lg38;

    iget-object v1, v1, Lg38;->h:Lvgl;

    const/16 v4, 0x1b

    invoke-virtual {v1, p3, v4, p1, v2}, Lvgl;->c(Ljava/lang/Object;III)Lugl;

    move-result-object v1

    invoke-virtual {v1}, Lugl;->b()V

    move v1, p1

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv28;

    invoke-virtual {v4}, Lv28;->b()Lbul;

    move-result-object v5

    sub-int v7, v1, p1

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb1c;

    invoke-static {v5, v7}, Lcul;->q(Lbul;Lb1c;)Lcul;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv28;->d(Lbul;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    new-instance v1, Lq2g;

    iget-object v2, p0, Lx28;->i1:Liuj;

    invoke-direct {v1, v6, v2}, Lq2g;-><init>(Ljava/util/List;Liuj;)V

    iget-object v2, p0, Lx28;->J1:Lp0g;

    invoke-virtual {v2, v1}, Lp0g;->j(Lbul;)Lp0g;

    move-result-object v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lx28;->u1(Lp0g;IZIJIZ)V

    return-void
.end method

.method public final P0()V
    .locals 1

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p0}, Lx28;->i1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx28;->p1(Landroid/view/Surface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lx28;->f1(II)V

    return-void
.end method

.method public final Q(Lzzl;)V
    .locals 6

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->i:Lc0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx28;->A0()Lzzl;

    move-result-object v1

    iget-boolean v2, p0, Lx28;->X:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lzzl;->I:Lo6a;

    iput-object v2, p0, Lx28;->Y:Lo6a;

    iget-object v2, p0, Lx28;->Z:Lwpi;

    iget-object v2, v2, Lwpi;->a:Lo6a;

    invoke-virtual {p1}, Lzzl;->a()Lyzl;

    move-result-object v3

    invoke-virtual {v2}, Ll5a;->h()Ljfm;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lyzl;->i(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lyzl;->b()Lzzl;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    move-object v3, v0

    check-cast v3, Llv6;

    invoke-virtual {v3}, Llv6;->g()Lev6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzzl;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Lc0m;->c(Lzzl;)V

    :cond_2
    invoke-virtual {v1, p1}, Lzzl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ln28;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ln28;-><init>(Lzzl;B)V

    iget-object p0, p0, Lx28;->m:Lh8b;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lh8b;->f(ILe8b;)V

    :cond_3
    return-void
.end method

.method public final Q0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1c;

    iget-object v3, p0, Lx28;->r:Ln7c;

    invoke-interface {v3, v2}, Ln7c;->d(Lb1c;)Lr41;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final R(I)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lx28;->S(II)V

    return-void
.end method

.method public final R0(I)Z
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->j1:Lf1g;

    invoke-virtual {p0, p1}, Lf1g;->a(I)Z

    move-result p0

    return p0
.end method

.method public final S(II)V
    .locals 11

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lirj;->n(Z)V

    iget-object v1, p0, Lx28;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v1, :cond_1

    if-eq p1, p2, :cond_1

    iget-object v1, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v1, p1, p2}, Lx28;->h1(Lp0g;II)Lp0g;

    move-result-object v3

    iget-object p1, v3, Lp0g;->b:Lo7c;

    iget-object p1, p1, Lo7c;->a:Ljava/lang/Object;

    iget-object p2, p0, Lx28;->J1:Lp0g;

    iget-object p2, p2, Lp0g;->b:Lo7c;

    iget-object p2, p2, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, v3}, Lx28;->W0(Lp0g;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lx28;->u1(Lp0g;IZIJIZ)V

    :cond_1
    return-void
.end method

.method public final S0()Z
    .locals 4

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    iget-object p0, p0, Lx28;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-boolean p0, p0, Laul;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T()V
    .locals 4

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lx28;->p()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lx28;->b1()Z

    move-result v0

    invoke-virtual {p0}, Lx28;->U0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lx28;->O0()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx28;->l1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx28;->w1()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lx28;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-short v2, p0, Lx28;->H1:S

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lx28;->l1()V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lx28;->k1(J)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final T0()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lx28;->t:Landroid/os/Looper;

    return-object p0
.end method

.method public final U()Landroidx/media3/common/PlaybackException;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-object p0, p0, Lp0g;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object p0
.end method

.method public final U0()Z
    .locals 4

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    iget-object p0, p0, Lx28;->a:Laul;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    invoke-virtual {p0}, Laul;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V(Z)V
    .locals 1

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lx28;->t1(IZ)V

    return-void
.end method

.method public final V0(Lp0g;)J
    .locals 7

    iget-object v0, p1, Lp0g;->b:Lo7c;

    iget-wide v1, p1, Lp0g;->c:J

    iget-object v3, p1, Lp0g;->a:Lbul;

    invoke-virtual {v0}, Lo7c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lp0g;->b:Lo7c;

    iget-object v0, v0, Lo7c;->a:Ljava/lang/Object;

    iget-object v4, p0, Lx28;->o:Lytl;

    invoke-virtual {v3, v0, v4}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lx28;->X0(Lp0g;)I

    move-result p1

    iget-object p0, p0, Lx28;->a:Laul;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, p0, v0, v1}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-wide p0, p0, Laul;->k:J

    invoke-static {p0, p1}, Lexm;->p0(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide p0, v4, Lytl;->e:J

    invoke-static {p0, p1}, Lexm;->p0(J)J

    move-result-wide p0

    invoke-static {v1, v2}, Lexm;->p0(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lx28;->W0(Lp0g;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lexm;->p0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(I)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p1}, Lx28;->j1(ZJI)V

    return-void
.end method

.method public final W0(Lp0g;)J
    .locals 3

    iget-object v0, p1, Lp0g;->a:Lbul;

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lx28;->L1:J

    invoke-static {p0, p1}, Lexm;->X(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, Lp0g;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lp0g;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lp0g;->s:J

    :goto_0
    iget-object v2, p1, Lp0g;->b:Lo7c;

    invoke-virtual {v2}, Lo7c;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lp0g;->a:Lbul;

    iget-object p1, p1, Lp0g;->b:Lo7c;

    iget-object p1, p1, Lo7c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lx28;->o:Lytl;

    invoke-virtual {v2, p1, p0}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget-wide p0, p0, Lytl;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final X()J
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    iget-short p0, p0, Lx28;->G1:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final X0(Lp0g;)I
    .locals 1

    iget-object v0, p1, Lp0g;->a:Lbul;

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lx28;->K1:I

    return p0

    :cond_0
    iget-object v0, p1, Lp0g;->a:Lbul;

    iget-object p1, p1, Lp0g;->b:Lo7c;

    iget-object p1, p1, Lo7c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lx28;->o:Lytl;

    invoke-virtual {v0, p1, p0}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object p0

    iget p0, p0, Lytl;->c:I

    return p0
.end method

.method public final Y()J
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v0}, Lx28;->V0(Lp0g;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y0(Lbul;Lq2g;IJ)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-virtual/range {p1 .. p1}, Lbul;->p()Z

    move-result v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v13, v0, Lx28;->o:Lytl;

    invoke-static/range {p4 .. p5}, Lexm;->X(J)J

    move-result-wide v15

    iget-object v12, v0, Lx28;->a:Laul;

    move-object/from16 v11, p1

    move/from16 v14, p3

    invoke-virtual/range {v11 .. v16}, Lbul;->i(Laul;Lytl;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Lq0;->b(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v10, :cond_0

    return-object v1

    :cond_0
    iget v3, v0, Lx28;->H:I

    iget-boolean v4, v0, Lx28;->I:Z

    iget-object v1, v0, Lx28;->a:Laul;

    iget-object v2, v0, Lx28;->o:Lytl;

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lg38;->T(Laul;Lytl;IZLjava/lang/Object;Lbul;Lbul;)I

    move-result v1

    if-eq v1, v10, :cond_1

    const-wide/16 v2, 0x0

    iget-object v4, v0, Lx28;->a:Laul;

    invoke-virtual {v7, v1, v4, v2, v3}, Lq0;->m(ILaul;J)Laul;

    iget-wide v2, v4, Laul;->k:J

    invoke-static {v2, v3}, Lexm;->p0(J)J

    move-result-wide v2

    invoke-virtual {v0, v7, v1, v2, v3}, Lx28;->e1(Lbul;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v7, v10, v8, v9}, Lx28;->e1(Lbul;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v7}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move/from16 v10, p3

    move-wide/from16 v8, p4

    :cond_4
    invoke-virtual {v0, v7, v10, v8, v9}, Lx28;->e1(Lbul;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final Z(ILjava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p0, p2}, Lx28;->Q0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz p1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v5}, Lirj;->n(Z)V

    iget-object v5, p0, Lx28;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v5, p0, Lx28;->J1:Lp0g;

    iget-object v5, v5, Lp0g;->a:Lbul;

    invoke-virtual {v5}, Lbul;->p()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v1, p0, Lx28;->K1:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {p0}, Lx28;->w1()V

    move-object v1, v2

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lx28;->n1(Ljava/util/List;IJZ)V

    return-void

    :cond_2
    iget-object v3, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v3, v1, v2}, Lx28;->K0(Lp0g;ILjava/util/ArrayList;)Lp0g;

    move-result-object v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lx28;->u1(Lp0g;IZIJIZ)V

    return-void
.end method

.method public final a()V
    .locals 12

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget v1, v0, Lp0g;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp0g;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lp0g;

    move-result-object v0

    iget-object v1, v0, Lp0g;->a:Lbul;

    invoke-virtual {v1}, Lbul;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Lx28;->c1(Lp0g;I)Lp0g;

    move-result-object v4

    iget v0, p0, Lx28;->J:I

    add-int/2addr v0, v2

    iput v0, p0, Lx28;->J:I

    iget-object v0, p0, Lx28;->l:Lg38;

    iget-object v0, v0, Lg38;->h:Lvgl;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Lvgl;->a(I)Lugl;

    move-result-object v0

    invoke-virtual {v0}, Lugl;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lx28;->u1(Lp0g;IZIJIZ)V

    return-void
.end method

.method public final a0()V
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    iget v0, p0, Lx28;->t1:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lx28;->u1:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lx28;->e(F)V

    :cond_0
    return-void
.end method

.method public final a1()Z
    .locals 6

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    invoke-virtual {p0}, Lx28;->w1()V

    iget v5, p0, Lx28;->H:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lx28;->w1()V

    iget-boolean p0, p0, Lx28;->I:Z

    invoke-virtual {v0, v1, v5, p0}, Lbul;->e(IIZ)I

    move-result p0

    :goto_0
    if-eq p0, v4, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx28;->V(Z)V

    return-void
.end method

.method public final b0()J
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p0}, Lx28;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-object v1, v0, Lp0g;->k:Lo7c;

    iget-object v0, v0, Lp0g;->b:Lo7c;

    invoke-virtual {v1, v0}, Lo7c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-wide v0, p0, Lp0g;->q:J

    invoke-static {v0, v1}, Lexm;->p0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lx28;->B0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b1()Z
    .locals 6

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    invoke-virtual {p0}, Lx28;->w1()V

    iget v5, p0, Lx28;->H:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lx28;->w1()V

    iget-boolean p0, p0, Lx28;->I:Z

    invoke-virtual {v0, v1, v5, p0}, Lbul;->k(IIZ)I

    move-result p0

    :goto_0
    if-eq p0, v4, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final c()F
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget p0, p0, Lx28;->t1:F

    return p0
.end method

.method public final c0()V
    .locals 7

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    invoke-virtual {p0}, Lx28;->w1()V

    iget v5, p0, Lx28;->H:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lx28;->w1()V

    iget-boolean v6, p0, Lx28;->I:Z

    invoke-virtual {v0, v1, v5, v6}, Lbul;->e(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lx28;->w1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v0

    invoke-virtual {p0, v3, v4, v5, v0}, Lx28;->j1(ZJI)V

    return-void

    :cond_3
    invoke-virtual {p0, v2, v4, v5, v0}, Lx28;->j1(ZJI)V

    return-void
.end method

.method public final d(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx28;->k1(J)V

    return-void
.end method

.method public final d0(I)V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final d1(Lp0g;Lbul;Landroid/util/Pair;)Lp0g;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lbul;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-static {v3}, Lirj;->n(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lp0g;->a:Lbul;

    invoke-virtual/range {p0 .. p1}, Lx28;->V0(Lp0g;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lp0g;->j(Lbul;)Lp0g;

    move-result-object v9

    invoke-virtual {v1}, Lbul;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v10, Lp0g;->u:Lo7c;

    iget-wide v1, v0, Lx28;->L1:J

    invoke-static {v1, v2}, Lexm;->X(J)J

    move-result-wide v11

    sget-object v19, Lqzl;->d:Lqzl;

    iget-object v0, v0, Lx28;->b:Ld0m;

    sget-object v1, Lw5a;->b:Lu5a;

    sget-object v21, Lnvh;->e:Lnvh;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Lp0g;->d(Lo7c;JJJJLqzl;Ld0m;Ljava/util/List;)Lp0g;

    move-result-object v0

    invoke-virtual {v0, v10}, Lp0g;->c(Lo7c;)Lp0g;

    move-result-object v0

    iget-wide v1, v0, Lp0g;->s:J

    iput-wide v1, v0, Lp0g;->q:J

    return-object v0

    :cond_1
    iget-object v3, v9, Lp0g;->b:Lo7c;

    iget-object v3, v3, Lo7c;->a:Ljava/lang/Object;

    sget-object v10, Lexm;->a:Ljava/lang/String;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v11, Lo7c;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Lo7c;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v11, v9, Lp0g;->b:Lo7c;

    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Lexm;->X(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lbul;->p()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lx28;->o:Lytl;

    invoke-virtual {v6, v3, v2}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v2

    iget-wide v14, v2, Lytl;->e:J

    sub-long/2addr v7, v14

    if-eqz v10, :cond_3

    sub-long v14, v7, v12

    const-wide/16 v16, 0x1

    cmp-long v2, v14, v16

    if-nez v2, :cond_3

    iget-object v2, v0, Lx28;->o:Lytl;

    invoke-virtual {v6, v3, v2}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v2

    iget-wide v2, v2, Lytl;->d:J

    cmp-long v2, v7, v2

    if-nez v2, :cond_3

    sub-long v7, v7, v16

    :cond_3
    if-eqz v10, :cond_8

    cmp-long v2, v12, v7

    if-ltz v2, :cond_8

    if-nez v2, :cond_6

    iget-object v2, v9, Lp0g;->k:Lo7c;

    iget-object v2, v2, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lbul;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v3, v0, Lx28;->o:Lytl;

    invoke-virtual {v1, v2, v3, v4}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v2

    iget v2, v2, Lytl;->c:I

    iget-object v3, v11, Lo7c;->a:Ljava/lang/Object;

    iget-object v4, v0, Lx28;->o:Lytl;

    invoke-virtual {v1, v3, v4}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v3

    iget v3, v3, Lytl;->c:I

    if-ne v2, v3, :cond_4

    return-object v9

    :cond_4
    iget-object v2, v11, Lo7c;->a:Ljava/lang/Object;

    iget-object v3, v0, Lx28;->o:Lytl;

    invoke-virtual {v1, v2, v3}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    invoke-virtual {v11}, Lo7c;->b()Z

    move-result v1

    iget-object v0, v0, Lx28;->o:Lytl;

    if-eqz v1, :cond_5

    iget v1, v11, Lo7c;->b:I

    iget v2, v11, Lo7c;->c:I

    invoke-virtual {v0, v1, v2}, Lytl;->a(II)J

    move-result-wide v0

    :goto_2
    move-object v10, v11

    goto :goto_3

    :cond_5
    iget-wide v0, v0, Lytl;->d:J

    goto :goto_2

    :goto_3
    iget-wide v11, v9, Lp0g;->s:J

    iget-wide v13, v9, Lp0g;->s:J

    iget-wide v2, v9, Lp0g;->d:J

    iget-wide v4, v9, Lp0g;->s:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lp0g;->h:Lqzl;

    iget-object v5, v9, Lp0g;->i:Ld0m;

    iget-object v6, v9, Lp0g;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lp0g;->d(Lo7c;JJJJLqzl;Ld0m;Ljava/util/List;)Lp0g;

    move-result-object v2

    invoke-virtual {v2, v10}, Lp0g;->c(Lo7c;)Lp0g;

    move-result-object v2

    iput-wide v0, v2, Lp0g;->q:J

    return-object v2

    :cond_6
    move-object v10, v11

    invoke-virtual {v10}, Lo7c;->b()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Lirj;->x(Z)V

    iget-wide v0, v9, Lp0g;->r:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Lp0g;->q:J

    iget-object v2, v9, Lp0g;->k:Lo7c;

    iget-object v3, v9, Lp0g;->b:Lo7c;

    invoke-virtual {v2, v3}, Lo7c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-long v0, v12, v17

    :cond_7
    iget-object v2, v9, Lp0g;->h:Lqzl;

    iget-object v3, v9, Lp0g;->i:Ld0m;

    iget-object v4, v9, Lp0g;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Lp0g;->d(Lo7c;JJJJLqzl;Ld0m;Ljava/util/List;)Lp0g;

    move-result-object v2

    iput-wide v0, v2, Lp0g;->q:J

    return-object v2

    :cond_8
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    invoke-virtual {v10}, Lo7c;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lirj;->x(Z)V

    if-nez v1, :cond_9

    sget-object v1, Lqzl;->d:Lqzl;

    iget-object v0, v0, Lx28;->b:Ld0m;

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    :goto_4
    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    goto :goto_5

    :cond_9
    iget-object v1, v9, Lp0g;->h:Lqzl;

    iget-object v0, v9, Lp0g;->i:Ld0m;

    iget-object v2, v9, Lp0g;->j:Ljava/util/List;

    goto :goto_4

    :goto_5
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lp0g;->d(Lo7c;JJJJLqzl;Ld0m;Ljava/util/List;)Lp0g;

    move-result-object v0

    invoke-virtual {v0, v10}, Lp0g;->c(Lo7c;)Lp0g;

    move-result-object v0

    iput-wide v11, v0, Lp0g;->q:J

    return-object v0
.end method

.method public final e(F)V
    .locals 3

    invoke-virtual {p0}, Lx28;->w1()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lexm;->i(FFF)F

    move-result p1

    iget v0, p0, Lx28;->t1:F

    cmpl-float v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    move v0, p1

    :cond_1
    iput v0, p0, Lx28;->u1:F

    iput p1, p0, Lx28;->t1:F

    iget-object v0, p0, Lx28;->l:Lg38;

    iget-object v0, v0, Lg38;->h:Lvgl;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object v0

    invoke-virtual {v0}, Lugl;->b()V

    new-instance v0, Lj28;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj28;-><init>(FB)V

    iget-object p0, p0, Lx28;->m:Lh8b;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final e0()Lp0m;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-object p0, p0, Lp0g;->i:Ld0m;

    iget-object p0, p0, Ld0m;->d:Ljava/lang/Object;

    check-cast p0, Lp0m;

    return-object p0
.end method

.method public final e1(Lbul;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lbul;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lx28;->K1:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lx28;->L1:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lbul;->o()I

    move-result v0

    if-ge p2, v0, :cond_2

    :goto_0
    move v3, p2

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, Lx28;->I:Z

    invoke-virtual {p1, p2}, Lbul;->a(Z)I

    move-result p2

    iget-object p3, p0, Lx28;->a:Laul;

    invoke-virtual {p1, p2, p3, v1, v2}, Lbul;->m(ILaul;J)Laul;

    move-result-object p3

    iget-wide p3, p3, Laul;->k:J

    invoke-static {p3, p4}, Lexm;->p0(J)J

    move-result-wide p3

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lx28;->o:Lytl;

    invoke-static {p3, p4}, Lexm;->X(J)J

    move-result-wide v4

    iget-object v1, p0, Lx28;->a:Laul;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lbul;->i(Laul;Lytl;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final f(F)V
    .locals 2

    invoke-virtual {p0}, Lx28;->m()Lr0g;

    move-result-object v0

    new-instance v1, Lr0g;

    iget v0, v0, Lr0g;->b:F

    invoke-direct {v1, p1, v0}, Lr0g;-><init>(FF)V

    invoke-virtual {p0, v1}, Lx28;->i(Lr0g;)V

    return-void
.end method

.method public final f0()Lm2c;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->l1:Lm2c;

    return-object p0
.end method

.method public final f1(II)V
    .locals 3

    iget-object v0, p0, Lx28;->r1:Lyzj;

    iget v1, v0, Lyzj;->a:I

    if-ne p1, v1, :cond_0

    iget v0, v0, Lyzj;->b:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lyzj;

    invoke-direct {v0, p1, p2}, Lyzj;-><init>(II)V

    iput-object v0, p0, Lx28;->r1:Lyzj;

    new-instance v0, Lg28;

    invoke-direct {v0, p1, p2}, Lg28;-><init>(II)V

    iget-object v1, p0, Lx28;->m:Lh8b;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lh8b;->f(ILe8b;)V

    new-instance v0, Lyzj;

    invoke-direct {v0, p1, p2}, Lyzj;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lx28;->m1(IILjava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lx28;->k()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lx28;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx28;->r0()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Lvc6;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->w1:Lvc6;

    return-object p0
.end method

.method public final g1(Lyj;)V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx28;->s:Lkn6;

    iget-object p0, p0, Lkn6;->f:Lh8b;

    invoke-virtual {p0, p1}, Lh8b;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDuration()J
    .locals 3

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p0}, Lx28;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-object v1, v0, Lp0g;->b:Lo7c;

    iget-object v0, v0, Lp0g;->a:Lbul;

    iget-object v2, v1, Lo7c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lx28;->o:Lytl;

    invoke-virtual {v0, v2, p0}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget v0, v1, Lo7c;->b:I

    iget v1, v1, Lo7c;->c:I

    invoke-virtual {p0, v0, v1}, Lytl;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lexm;->p0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lx28;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx28;->V(Z)V

    return-void
.end method

.method public final h0(Lji0;Z)V
    .locals 4

    invoke-virtual {p0}, Lx28;->w1()V

    iget-boolean v0, p0, Lx28;->C1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx28;->s1:Lji0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lx28;->m:Lh8b;

    if-nez v0, :cond_1

    iput-object p1, p0, Lx28;->s1:Lji0;

    const/4 v0, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v3, p1}, Lx28;->m1(IILjava/lang/Object;)V

    new-instance v0, Lm28;

    invoke-direct {v0, p1, v1}, Lm28;-><init>(Lji0;B)V

    const/16 p1, 0x14

    invoke-virtual {v2, p1, v0}, Lh8b;->c(ILe8b;)V

    :cond_1
    iget-object p1, p0, Lx28;->s1:Lji0;

    iget-object p0, p0, Lx28;->l:Lg38;

    iget-object p0, p0, Lg38;->h:Lvgl;

    const/16 v0, 0x1f

    invoke-virtual {p0, p1, v0, p2, v1}, Lvgl;->c(Ljava/lang/Object;III)Lugl;

    move-result-object p0

    invoke-virtual {p0}, Lugl;->b()V

    invoke-virtual {v2}, Lh8b;->b()V

    return-void
.end method

.method public final h1(Lp0g;II)Lp0g;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual/range {p0 .. p1}, Lx28;->X0(Lp0g;)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lx28;->V0(Lp0g;)J

    move-result-wide v4

    iget-object v14, v6, Lp0g;->a:Lbul;

    iget v1, v0, Lx28;->J:I

    const/4 v9, 0x1

    add-int/2addr v1, v9

    iput v1, v0, Lx28;->J:I

    add-int/lit8 v1, v8, -0x1

    :goto_0
    iget-object v2, v0, Lx28;->p:Ljava/util/ArrayList;

    if-lt v1, v7, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lx28;->i1:Liuj;

    invoke-virtual {v1, v7, v8}, Liuj;->c(II)Liuj;

    move-result-object v1

    iput-object v1, v0, Lx28;->i1:Liuj;

    new-instance v15, Lq2g;

    iget-object v1, v0, Lx28;->i1:Liuj;

    invoke-direct {v15, v2, v1}, Lq2g;-><init>(Ljava/util/List;Liuj;)V

    move-object v1, v14

    move-object v2, v15

    invoke-virtual/range {v0 .. v5}, Lx28;->Y0(Lbul;Lq2g;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v0, v6, v15, v4}, Lx28;->d1(Lp0g;Lbul;Landroid/util/Pair;)Lp0g;

    move-result-object v1

    iget v2, v1, Lp0g;->e:I

    if-eq v2, v9, :cond_1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    if-lt v3, v7, :cond_1

    if-ge v3, v8, :cond_1

    iget-object v2, v6, Lp0g;->b:Lo7c;

    iget-object v13, v2, Lo7c;->a:Ljava/lang/Object;

    iget v11, v0, Lx28;->H:I

    iget-boolean v12, v0, Lx28;->I:Z

    iget-object v9, v0, Lx28;->a:Laul;

    iget-object v10, v0, Lx28;->o:Lytl;

    invoke-static/range {v9 .. v15}, Lg38;->T(Laul;Lytl;IZLjava/lang/Object;Lbul;Lbul;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-static {v1, v4}, Lx28;->c1(Lp0g;I)Lp0g;

    move-result-object v1

    :cond_1
    iget-object v2, v0, Lx28;->i1:Liuj;

    iget-object v0, v0, Lx28;->l:Lg38;

    iget-object v0, v0, Lg38;->h:Lvgl;

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3, v7, v8}, Lvgl;->c(Ljava/lang/Object;III)Lugl;

    move-result-object v0

    invoke-virtual {v0}, Lugl;->b()V

    return-object v1
.end method

.method public final i(Lr0g;)V
    .locals 10

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-object v0, v0, Lp0g;->o:Lr0g;

    invoke-virtual {v0, p1}, Lr0g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx28;->J1:Lp0g;

    invoke-virtual {v0, p1}, Lp0g;->g(Lr0g;)Lp0g;

    move-result-object v2

    iget v0, p0, Lx28;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx28;->J:I

    iget-object v0, p0, Lx28;->l:Lg38;

    iget-object v0, v0, Lg38;->h:Lvgl;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object p1

    invoke-virtual {p1}, Lugl;->b()V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lx28;->u1(Lp0g;IZIJIZ)V

    return-void
.end method

.method public final i0(Lm2c;)V
    .locals 1

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx28;->l1:Lm2c;

    invoke-virtual {p1, v0}, Lm2c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lx28;->l1:Lm2c;

    new-instance p1, Lh28;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lh28;-><init>(Lx28;B)V

    iget-object p0, p0, Lx28;->m:Lh8b;

    const/16 v0, 0xf

    invoke-virtual {p0, v0, p1}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final i1()V
    .locals 2

    iget-object v0, p0, Lx28;->o1:Lj7c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx28;->w:Lt28;

    invoke-virtual {v0, v1}, Lj7c;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lx28;->o1:Lj7c;

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-boolean p0, p0, Lp0g;->g:Z

    return p0
.end method

.method public final j0()I
    .locals 1

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p0}, Lx28;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-object p0, p0, Lp0g;->b:Lo7c;

    iget p0, p0, Lo7c;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final j1(ZJI)V
    .locals 10

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v2, -0x1

    if-eq p4, v2, :cond_1

    const/4 v3, 0x1

    if-ltz p4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lirj;->n(Z)V

    iget-object v4, p0, Lx28;->J1:Lp0g;

    iget-object v4, v4, Lp0g;->a:Lbul;

    invoke-virtual {v4}, Lbul;->p()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lbul;->o()I

    move-result v5

    if-lt p4, v5, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, Lx28;->s:Lkn6;

    iget-boolean v6, v5, Lkn6;->i:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lkn6;->x()Lxj;

    move-result-object v6

    iput-boolean v3, v5, Lkn6;->i:Z

    new-instance v7, Lvm6;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lvm6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6, v2, v7}, Lkn6;->E(Lxj;ILe8b;)V

    :cond_3
    iget v2, p0, Lx28;->J:I

    add-int/2addr v2, v3

    iput v2, p0, Lx28;->J:I

    invoke-virtual {p0}, Lx28;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ld38;

    iget-object v2, p0, Lx28;->J1:Lp0g;

    invoke-direct {v1, v2}, Ld38;-><init>(Lp0g;)V

    invoke-virtual {v1, v3}, Ld38;->a(I)V

    iget-object v0, p0, Lx28;->k:Lf28;

    iget-object v0, v0, Lf28;->a:Lx28;

    iget-object v2, v0, Lx28;->j:Lvgl;

    new-instance v3, Let7;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v4}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lvgl;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v2, p0, Lx28;->J1:Lp0g;

    iget v3, v2, Lp0g;->e:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    const/4 v6, 0x4

    if-ne v3, v6, :cond_6

    invoke-virtual {v4}, Lbul;->p()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v2, p0, Lx28;->J1:Lp0g;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lp0g;->h(I)Lp0g;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v7

    invoke-virtual {p0, v4, p4, p2, p3}, Lx28;->e1(Lbul;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v2, v4, v3}, Lx28;->d1(Lp0g;Lbul;Landroid/util/Pair;)Lp0g;

    move-result-object v2

    invoke-static {p2, p3}, Lexm;->X(J)J

    move-result-wide v8

    iget-object v3, p0, Lx28;->l:Lg38;

    iget-object v3, v3, Lg38;->h:Lvgl;

    new-instance v6, Lf38;

    invoke-direct {v6, v4, p4, v8, v9}, Lf38;-><init>(Lbul;IJ)V

    invoke-virtual {v3, v5, v6}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object v1

    invoke-virtual {v1}, Lugl;->b()V

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Lx28;->W0(Lp0g;)J

    move-result-wide v5

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v8, p1

    invoke-virtual/range {v0 .. v8}, Lx28;->u1(Lp0g;IZIJIZ)V

    return-void
.end method

.method public final k()I
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget p0, p0, Lp0g;->e:I

    return p0
.end method

.method public final k0()I
    .locals 1

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v0}, Lx28;->X0(Lp0g;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final k1(J)V
    .locals 2

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lx28;->j1(ZJI)V

    return-void
.end method

.method public final l()I
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget p0, p0, Lx28;->H:I

    return p0
.end method

.method public final l0(I)V
    .locals 4

    invoke-virtual {p0}, Lx28;->w1()V

    iget v0, p0, Lx28;->H:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lx28;->H:I

    iget-object v0, p0, Lx28;->l:Lg38;

    iget-object v0, v0, Lg38;->h:Lvgl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvgl;->d()Lugl;

    move-result-object v1

    iget-object v0, v0, Lvgl;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lugl;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lugl;->b()V

    new-instance v0, Lk28;

    invoke-direct {v0, v3, p1}, Lk28;-><init>(BI)V

    iget-object p1, p0, Lx28;->m:Lh8b;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lx28;->s1()V

    invoke-virtual {p1}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final l1()V
    .locals 7

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    invoke-virtual {p0}, Lx28;->w1()V

    iget v5, p0, Lx28;->H:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lx28;->w1()V

    iget-boolean v6, p0, Lx28;->I:Z

    invoke-virtual {v0, v1, v5, v6}, Lbul;->k(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lx28;->w1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lx28;->k0()I

    move-result v0

    invoke-virtual {p0, v3, v4, v5, v0}, Lx28;->j1(ZJI)V

    return-void

    :cond_3
    invoke-virtual {p0, v2, v4, v5, v0}, Lx28;->j1(ZJI)V

    return-void
.end method

.method public final m()Lr0g;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-object p0, p0, Lp0g;->o:Lr0g;

    return-object p0
.end method

.method public final m0(Z)V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final m1(IILjava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lx28;->g:[Lk51;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v5, p0, Lx28;->l:Lg38;

    const/4 v10, -0x1

    if-ge v3, v1, :cond_3

    aget-object v6, v0, v3

    if-eq p1, v10, :cond_0

    iget-byte v4, v6, Lk51;->b:B

    if-ne v4, p1, :cond_2

    :cond_0
    iget-object v4, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v4}, Lx28;->X0(Lp0g;)I

    move-result v4

    move v7, v4

    new-instance v4, Le2g;

    iget-object v8, p0, Lx28;->J1:Lp0g;

    iget-object v8, v8, Lp0g;->a:Lbul;

    if-ne v7, v10, :cond_1

    move v7, v2

    :cond_1
    iget-object v9, v5, Lg38;->j:Landroid/os/Looper;

    move-object v11, v8

    move v8, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v9}, Le2g;-><init>(Lg38;Lk51;Lbul;ILandroid/os/Looper;)V

    iget-boolean v5, v4, Le2g;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lirj;->x(Z)V

    iput-byte p2, v4, Le2g;->c:B

    iget-boolean v5, v4, Le2g;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lirj;->x(Z)V

    iput-object p3, v4, Le2g;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Le2g;->b()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lx28;->h:[Lk51;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_7

    aget-object v6, v0, v3

    if-eqz v6, :cond_6

    if-eq p1, v10, :cond_4

    iget-byte v4, v6, Lk51;->b:B

    if-ne v4, p1, :cond_6

    :cond_4
    iget-object v4, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v4}, Lx28;->X0(Lp0g;)I

    move-result v4

    move v7, v4

    new-instance v4, Le2g;

    iget-object v8, p0, Lx28;->J1:Lp0g;

    iget-object v8, v8, Lp0g;->a:Lbul;

    if-ne v7, v10, :cond_5

    move v7, v2

    :cond_5
    iget-object v9, v5, Lg38;->j:Landroid/os/Looper;

    move-object v11, v8

    move v8, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v9}, Le2g;-><init>(Lg38;Lk51;Lbul;ILandroid/os/Looper;)V

    iget-boolean v6, v4, Le2g;->f:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lirj;->x(Z)V

    iput-byte p2, v4, Le2g;->c:B

    iget-boolean v6, v4, Le2g;->f:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lirj;->x(Z)V

    iput-object p3, v4, Le2g;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Le2g;->b()V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final n()J
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v0}, Lx28;->W0(Lp0g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lexm;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n0(Lh1g;)V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx28;->m:Lh8b;

    invoke-virtual {p0, p1}, Lh8b;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(Ljava/util/List;IJZ)V
    .locals 14

    move/from16 v1, p2

    iget-object v2, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v2}, Lx28;->X0(Lp0g;)I

    move-result v2

    invoke-virtual {p0}, Lx28;->n()J

    move-result-wide v3

    iget v5, p0, Lx28;->J:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lx28;->J:I

    iget-object v5, p0, Lx28;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    move v7, v13

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_0

    new-instance v9, Lc8c;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr41;

    iget-boolean v12, p0, Lx28;->q:Z

    invoke-direct {v9, v11, v12}, Lc8c;-><init>(Lr41;Z)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lv28;

    iget-object v12, v9, Lc8c;->b:Ljava/lang/Object;

    iget-object v9, v9, Lc8c;->a:Lqpb;

    invoke-direct {v11, v12, v9}, Lv28;-><init>(Ljava/lang/Object;Lqpb;)V

    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lx28;->i1:Liuj;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v7}, Liuj;->a()Liuj;

    move-result-object v7

    invoke-virtual {v7, v13, v9}, Liuj;->b(II)Liuj;

    move-result-object v7

    iput-object v7, p0, Lx28;->i1:Liuj;

    new-instance v7, Lq2g;

    iget-object v9, p0, Lx28;->i1:Liuj;

    invoke-direct {v7, v5, v9}, Lq2g;-><init>(Ljava/util/List;Liuj;)V

    invoke-virtual {v7}, Lbul;->p()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7}, Lq2g;->o()I

    move-result v5

    if-lt v1, v5, :cond_1

    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v0}, Landroidx/media3/common/IllegalSeekPositionException;-><init>()V

    throw v0

    :cond_1
    const/4 v5, -0x1

    if-eqz p5, :cond_2

    iget-boolean v1, p0, Lx28;->I:Z

    invoke-virtual {v7, v1}, Lq0;->a(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_2
    if-ne v1, v5, :cond_3

    move v10, v2

    move-wide v2, v3

    goto :goto_2

    :cond_3
    move-wide/from16 v2, p3

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v7, v10, v2, v3}, Lx28;->e1(Lbul;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v1, v7, v4}, Lx28;->d1(Lp0g;Lbul;Landroid/util/Pair;)Lp0g;

    move-result-object v1

    iget v4, v1, Lp0g;->e:I

    if-ne v4, v6, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lbul;->p()Z

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_5

    if-eq v10, v5, :cond_7

    invoke-virtual {v7}, Lq2g;->o()I

    move-result v4

    if-lt v10, v4, :cond_6

    :cond_5
    move v4, v11

    goto :goto_3

    :cond_6
    const/4 v4, 0x2

    :cond_7
    :goto_3
    invoke-static {v1, v4}, Lx28;->c1(Lp0g;I)Lp0g;

    move-result-object v1

    invoke-static {v2, v3}, Lexm;->X(J)J

    move-result-wide v11

    iget-object v9, p0, Lx28;->i1:Liuj;

    iget-object v2, p0, Lx28;->l:Lg38;

    iget-object v2, v2, Lg38;->h:Lvgl;

    new-instance v7, Lb38;

    invoke-direct/range {v7 .. v12}, Lb38;-><init>(Ljava/util/ArrayList;Liuj;IJ)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v7}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object v2

    invoke-virtual {v2}, Lugl;->b()V

    iget-object v2, p0, Lx28;->J1:Lp0g;

    iget-object v2, v2, Lp0g;->b:Lo7c;

    iget-object v2, v2, Lo7c;->a:Ljava/lang/Object;

    iget-object v3, v1, Lp0g;->b:Lo7c;

    iget-object v3, v3, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lx28;->J1:Lp0g;

    iget-object v2, v2, Lp0g;->a:Lbul;

    invoke-virtual {v2}, Lbul;->p()Z

    move-result v2

    if-nez v2, :cond_8

    move v3, v6

    goto :goto_4

    :cond_8
    move v3, v13

    :goto_4
    invoke-virtual {p0, v1}, Lx28;->W0(Lp0g;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lx28;->u1(Lp0g;IZIJIZ)V

    return-void
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 p0, 0x0

    return p0
.end method

.method public final o0(Lb1c;)V
    .locals 0

    invoke-static {p1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx28;->I0(Ljava/util/List;)V

    return-void
.end method

.method public final o1(Z)V
    .locals 6

    invoke-virtual {p0}, Lx28;->w1()V

    iget-boolean v0, p0, Lx28;->X:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lx28;->X:Z

    iget-object v0, p0, Lx28;->Z:Lwpi;

    iget-object v1, v0, Lwpi;->a:Lo6a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lx28;->i:Lc0m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Llv6;

    invoke-virtual {v2}, Llv6;->g()Lev6;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v3, v2, Lzzl;->I:Lo6a;

    iput-object v3, p0, Lx28;->Y:Lo6a;

    iget-object v0, v0, Lwpi;->a:Lo6a;

    invoke-virtual {v2}, Lev6;->a()Lyzl;

    move-result-object v3

    invoke-virtual {v0}, Ll5a;->h()Ljfm;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lyzl;->i(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lyzl;->b()Lzzl;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldv6;

    invoke-direct {v0, v2}, Ldv6;-><init>(Lev6;)V

    iget-object v3, p0, Lx28;->Y:Lo6a;

    invoke-virtual {v0, v3}, Lyzl;->f(Ljava/util/Set;)V

    new-instance v3, Lev6;

    invoke-direct {v3, v0}, Lev6;-><init>(Ldv6;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lx28;->Y:Lo6a;

    move-object v0, v3

    :goto_1
    invoke-virtual {v0, v2}, Lzzl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lc0m;->c(Lzzl;)V

    :cond_3
    iget-object v0, p0, Lx28;->l:Lg38;

    iget-object v0, v0, Lg38;->h:Lvgl;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object p1

    invoke-virtual {p1}, Lugl;->b()V

    iget-object p1, p0, Lx28;->J1:Lp0g;

    iget-boolean v0, p1, Lp0g;->l:Z

    iget p1, p1, Lp0g;->m:I

    invoke-virtual {p0, p1, v0}, Lx28;->t1(IZ)V

    return-void
.end method

.method public final p()Z
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-object p0, p0, Lp0g;->b:Lo7c;

    invoke-virtual {p0}, Lo7c;->b()Z

    move-result p0

    return p0
.end method

.method public final p0(II)V
    .locals 1

    if-eq p1, p2, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lx28;->q0(III)V

    :cond_0
    return-void
.end method

.method public final p1(Landroid/view/Surface;)V
    .locals 10

    iget-object v0, p0, Lx28;->m1:Landroid/view/Surface;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-short v4, p0, Lx28;->B:S

    int-to-long v4, v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    iget-object v6, p0, Lx28;->l:Lg38;

    iget-boolean v7, v6, Lg38;->K:Z

    if-nez v7, :cond_2

    iget-object v7, v6, Lg38;->j:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lxk5;

    iget-object v8, v6, Lg38;->q:Ld35;

    invoke-direct {v7, v8}, Lxk5;-><init>(Ld35;)V

    iget-object v6, v6, Lg38;->h:Lvgl;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-virtual {v6, v9, v8}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object v6

    invoke-virtual {v6}, Lugl;->b()V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_2

    invoke-virtual {v7, v4, v5}, Lxk5;->c(J)Z

    move-result v1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lx28;->m1:Landroid/view/Surface;

    iget-object v2, p0, Lx28;->n1:Landroid/view/Surface;

    if-ne v0, v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx28;->n1:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lx28;->m1:Landroid/view/Surface;

    if-nez v1, :cond_4

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lx28;->r1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_4
    return-void
.end method

.method public final q()J
    .locals 7

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lx28;->k0()I

    move-result v1

    const-wide/16 v4, 0x0

    iget-object v6, p0, Lx28;->a:Laul;

    invoke-virtual {v0, v1, v6, v4, v5}, Lbul;->m(ILaul;J)Laul;

    move-result-object v0

    iget-wide v0, v0, Laul;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    iget-wide v0, v6, Laul;->f:J

    invoke-static {v0, v1}, Lexm;->G(J)J

    move-result-wide v0

    iget-wide v2, v6, Laul;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lx28;->Y()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final q0(III)V
    .locals 10

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-ltz p3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lirj;->n(Z)V

    iget-object v4, p0, Lx28;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v1, v7, p1

    sub-int v1, v5, v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge p1, v5, :cond_1

    if-eq p1, v7, :cond_1

    if-eq p1, v8, :cond_1

    invoke-virtual {p0}, Lx28;->t0()Lbul;

    move-result-object v1

    iget v2, p0, Lx28;->J:I

    add-int/2addr v2, v3

    iput v2, p0, Lx28;->J:I

    invoke-static {v4, p1, v7, v8}, Lexm;->W(Ljava/util/ArrayList;III)V

    iget-object v2, p0, Lx28;->i1:Liuj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lx28;->i1:Liuj;

    new-instance v2, Lq2g;

    iget-object v3, p0, Lx28;->i1:Liuj;

    invoke-direct {v2, v4, v3}, Lq2g;-><init>(Ljava/util/List;Liuj;)V

    iget-object v9, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v9}, Lx28;->X0(Lp0g;)I

    move-result v3

    iget-object v4, p0, Lx28;->J1:Lp0g;

    invoke-virtual {p0, v4}, Lx28;->V0(Lp0g;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lx28;->Y0(Lbul;Lq2g;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v9, v2, v1}, Lx28;->d1(Lp0g;Lbul;Landroid/util/Pair;)Lp0g;

    move-result-object v1

    iget-object v2, p0, Lx28;->i1:Liuj;

    iget-object v3, p0, Lx28;->l:Lg38;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lc38;

    invoke-direct {v4, p1, v7, v8, v2}, Lc38;-><init>(IIILiuj;)V

    iget-object v2, v3, Lg38;->h:Lvgl;

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v4}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object v2

    invoke-virtual {v2}, Lugl;->b()V

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v8}, Lx28;->u1(Lp0g;IZIJIZ)V

    :cond_1
    return-void
.end method

.method public final q1(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    invoke-virtual {p0}, Lx28;->i1()V

    invoke-virtual {p0, p1}, Lx28;->p1(Landroid/view/Surface;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Lx28;->f1(II)V

    return-void
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-wide v0, p0, Lp0g;->r:J

    invoke-static {v0, v1}, Lexm;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r0()I
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget p0, p0, Lp0g;->n:I

    return p0
.end method

.method public final r1(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 11

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-object v1, v0, Lp0g;->b:Lo7c;

    invoke-virtual {v0, v1}, Lp0g;->c(Lo7c;)Lp0g;

    move-result-object v0

    iget-wide v1, v0, Lp0g;->s:J

    iput-wide v1, v0, Lp0g;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lp0g;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx28;->c1(Lp0g;I)Lp0g;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lp0g;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lp0g;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lx28;->J:I

    add-int/2addr p1, v1

    iput p1, p0, Lx28;->J:I

    iget-object p1, p0, Lx28;->l:Lg38;

    iget-object p1, p1, Lg38;->h:Lvgl;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lvgl;->a(I)Lugl;

    move-result-object p1

    invoke-virtual {p1}, Lugl;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lx28;->u1(Lp0g;IZIJIZ)V

    return-void
.end method

.method public final release()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Release "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.9.3] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc2c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lxdb;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->y:Lli0;

    invoke-virtual {v0}, Lli0;->d()V

    iget-object v0, p0, Lx28;->z:Lqal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqal;->b(Z)V

    iget-object v0, p0, Lx28;->A:Li2b;

    invoke-virtual {v0, v1}, Li2b;->e(Z)V

    iget-object v0, p0, Lx28;->E:Lacb;

    if-eqz v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-static {v0}, Lacb;->q(Lacb;)V

    :cond_0
    iget-object v0, p0, Lx28;->D:Lzre;

    iget-object v2, v0, Lzre;->f:Ljava/lang/Object;

    check-cast v2, Lvgl;

    invoke-virtual {v2}, Lvgl;->f()V

    iget-object v2, v0, Lzre;->a:Ljava/lang/Object;

    check-cast v2, Lx28;

    iget-object v0, v0, Lzre;->b:Ljava/lang/Object;

    check-cast v0, Ld6l;

    invoke-virtual {v2, v0}, Lx28;->n0(Lh1g;)V

    iget-object v0, p0, Lx28;->l:Lg38;

    iget-boolean v2, v0, Lg38;->K:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lg38;->j:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, v0, Lg38;->K:Z

    new-instance v2, Lxk5;

    iget-object v4, v0, Lg38;->q:Ld35;

    invoke-direct {v2, v4}, Lxk5;-><init>(Ld35;)V

    iget-object v4, v0, Lg38;->h:Lvgl;

    const/4 v5, 0x7

    invoke-virtual {v4, v5, v2}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object v4

    invoke-virtual {v4}, Lugl;->b()V

    iget-short v0, v0, Lg38;->v:S

    int-to-long v4, v0

    invoke-virtual {v2, v4, v5}, Lxk5;->c(J)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lx28;->m:Lh8b;

    new-instance v2, Lvm6;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lvm6;-><init>(B)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v2}, Lh8b;->f(ILe8b;)V

    :cond_2
    iget-object v0, p0, Lx28;->m:Lh8b;

    invoke-virtual {v0}, Lh8b;->d()V

    iget-object v0, p0, Lx28;->j:Lvgl;

    invoke-virtual {v0}, Lvgl;->f()V

    iget-object v0, p0, Lx28;->u:Lp01;

    iget-object v2, p0, Lx28;->s:Lkn6;

    invoke-interface {v0, v2}, Lp01;->a(Lkn6;)V

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-boolean v2, v0, Lp0g;->p:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lp0g;->a()Lp0g;

    move-result-object v0

    iput-object v0, p0, Lx28;->J1:Lp0g;

    :cond_3
    invoke-static {v0, v3}, Lx28;->c1(Lp0g;I)Lp0g;

    move-result-object v0

    iput-object v0, p0, Lx28;->J1:Lp0g;

    iget-object v2, v0, Lp0g;->b:Lo7c;

    invoke-virtual {v0, v2}, Lp0g;->c(Lo7c;)Lp0g;

    move-result-object v0

    iput-object v0, p0, Lx28;->J1:Lp0g;

    iget-wide v4, v0, Lp0g;->s:J

    iput-wide v4, v0, Lp0g;->q:J

    iget-object v0, p0, Lx28;->J1:Lp0g;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lp0g;->r:J

    iget-object v0, p0, Lx28;->s:Lkn6;

    iget-object v2, v0, Lkn6;->h:Lvgl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq53;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lvgl;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lx28;->i1()V

    iget-object v0, p0, Lx28;->n1:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx28;->n1:Landroid/view/Surface;

    :cond_4
    iget-boolean v0, p0, Lx28;->B1:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lx28;->A1:Lj86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lx28;->z1:I

    invoke-virtual {v0, v2}, Lj86;->l(I)V

    iput-boolean v1, p0, Lx28;->B1:Z

    :cond_5
    sget-object v0, Lvc6;->d:Lvc6;

    iput-object v0, p0, Lx28;->w1:Lvc6;

    iput-boolean v3, p0, Lx28;->C1:Z

    return-void
.end method

.method public final s(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lx28;->j1(ZJI)V

    return-void
.end method

.method public final s0(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lx28;->Z(ILjava/util/List;)V

    return-void
.end method

.method public final s1()V
    .locals 13

    iget-object v0, p0, Lx28;->j1:Lf1g;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    iget-object v1, p0, Lx28;->f:Lx28;

    invoke-virtual {v1}, Lx28;->p()Z

    move-result v2

    invoke-virtual {v1}, Lx28;->O0()Z

    move-result v3

    invoke-virtual {v1}, Lx28;->b1()Z

    move-result v4

    invoke-virtual {v1}, Lx28;->a1()Z

    move-result v5

    invoke-virtual {v1}, Lx28;->U0()Z

    move-result v6

    invoke-virtual {v1}, Lx28;->S0()Z

    move-result v7

    invoke-virtual {v1}, Lx28;->t0()Lbul;

    move-result-object v1

    invoke-virtual {v1}, Lbul;->p()Z

    move-result v1

    new-instance v8, Lvi5;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lvi5;-><init>(B)V

    iget-object v9, p0, Lx28;->c:Lf1g;

    iget-object v9, v9, Lf1g;->a:Lgm8;

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    iget-object v12, v9, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_0

    invoke-virtual {v9, v11}, Lgm8;->b(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lvi5;->a(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Lvi5;->a(I)V

    :cond_1
    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    move v11, v9

    goto :goto_1

    :cond_2
    move v11, v10

    :goto_1
    if-eqz v11, :cond_3

    const/4 v11, 0x5

    invoke-virtual {v8, v11}, Lvi5;->a(I)V

    :cond_3
    if-eqz v4, :cond_4

    if-nez v2, :cond_4

    move v11, v9

    goto :goto_2

    :cond_4
    move v11, v10

    :goto_2
    if-eqz v11, :cond_5

    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Lvi5;->a(I)V

    :cond_5
    if-nez v1, :cond_7

    if-nez v4, :cond_6

    if-eqz v6, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    if-nez v2, :cond_7

    move v4, v9

    goto :goto_3

    :cond_7
    move v4, v10

    :goto_3
    if-eqz v4, :cond_8

    const/4 v4, 0x7

    invoke-virtual {v8, v4}, Lvi5;->a(I)V

    :cond_8
    if-eqz v5, :cond_9

    if-nez v2, :cond_9

    move v4, v9

    goto :goto_4

    :cond_9
    move v4, v10

    :goto_4
    if-eqz v4, :cond_a

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Lvi5;->a(I)V

    :cond_a
    if-nez v1, :cond_c

    if-nez v5, :cond_b

    if-eqz v6, :cond_c

    if-eqz v7, :cond_c

    :cond_b
    if-nez v2, :cond_c

    move v1, v9

    goto :goto_5

    :cond_c
    move v1, v10

    :goto_5
    if-eqz v1, :cond_d

    const/16 v1, 0x9

    invoke-virtual {v8, v1}, Lvi5;->a(I)V

    :cond_d
    if-nez v2, :cond_e

    const/16 v1, 0xa

    invoke-virtual {v8, v1}, Lvi5;->a(I)V

    :cond_e
    if-eqz v3, :cond_f

    if-nez v2, :cond_f

    move v1, v9

    goto :goto_6

    :cond_f
    move v1, v10

    :goto_6
    if-eqz v1, :cond_10

    const/16 v1, 0xb

    invoke-virtual {v8, v1}, Lvi5;->a(I)V

    :cond_10
    if-eqz v3, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    move v9, v10

    :cond_12
    if-eqz v9, :cond_13

    const/16 v1, 0xc

    invoke-virtual {v8, v1}, Lvi5;->a(I)V

    :cond_13
    new-instance v1, Lf1g;

    invoke-virtual {v8}, Lvi5;->c()Lgm8;

    move-result-object v2

    invoke-direct {v1, v2}, Lf1g;-><init>(Lgm8;)V

    iput-object v1, p0, Lx28;->j1:Lf1g;

    invoke-virtual {v1, v0}, Lf1g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lh28;

    invoke-direct {v0, p0, v10}, Lh28;-><init>(Lx28;B)V

    iget-object p0, p0, Lx28;->m:Lh8b;

    const/16 v1, 0xd

    invoke-virtual {p0, v1, v0}, Lh8b;->c(ILe8b;)V

    :cond_14
    return-void
.end method

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx28;->r1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    new-instance v0, Lvc6;

    sget-object v1, Lw5a;->b:Lu5a;

    sget-object v1, Lnvh;->e:Lnvh;

    iget-object v2, p0, Lx28;->J1:Lp0g;

    iget-wide v2, v2, Lp0g;->s:J

    invoke-direct {v0, v2, v3, v1}, Lvc6;-><init>(JLjava/util/List;)V

    iput-object v0, p0, Lx28;->w1:Lvc6;

    return-void
.end method

.method public final t()Lf1g;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->j1:Lf1g;

    return-object p0
.end method

.method public final t0()Lbul;
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-object p0, p0, Lp0g;->a:Lbul;

    return-object p0
.end method

.method public final t1(IZ)V
    .locals 13

    iget-boolean v0, p0, Lx28;->X:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget v0, v0, Lp0g;->n:I

    if-ne v0, v2, :cond_1

    if-nez p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lx28;->J1:Lp0g;

    iget-boolean v4, v3, Lp0g;->l:Z

    if-ne v4, p2, :cond_2

    iget v4, v3, Lp0g;->n:I

    if-ne v4, v0, :cond_2

    iget v4, v3, Lp0g;->m:I

    if-ne v4, p1, :cond_2

    return-void

    :cond_2
    iget v4, p0, Lx28;->J:I

    add-int/2addr v4, v2

    iput v4, p0, Lx28;->J:I

    iget-boolean v4, v3, Lp0g;->p:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lp0g;->a()Lp0g;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lp0g;->e(IIZ)Lp0g;

    move-result-object v5

    shl-int/2addr v0, v1

    or-int/2addr v0, p1

    iget-object p1, p0, Lx28;->l:Lg38;

    iget-object p1, p1, Lg38;->h:Lvgl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvgl;->d()Lugl;

    move-result-object v1

    iget-object p1, p1, Lvgl;->a:Landroid/os/Handler;

    invoke-virtual {p1, v2, p2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v1, Lugl;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lugl;->b()V

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lx28;->u1(Lp0g;IZIJIZ)V

    return-void
.end method

.method public final u(Lb1c;J)V
    .locals 1

    invoke-static {p1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lx28;->C0(IJLjava/util/List;)V

    return-void
.end method

.method public final u0()Z
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 p0, 0x0

    return p0
.end method

.method public final u1(Lp0g;IZIJIZ)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lx28;->J1:Lp0g;

    iput-object v1, v0, Lx28;->J1:Lp0g;

    iget-object v4, v3, Lp0g;->a:Lbul;

    iget-object v5, v1, Lp0g;->a:Lbul;

    invoke-virtual {v4, v5}, Lbul;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lx28;->a:Laul;

    iget-object v6, v0, Lx28;->o:Lytl;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Lp0g;->a:Lbul;

    iget-object v10, v3, Lp0g;->b:Lo7c;

    iget-object v11, v1, Lp0g;->a:Lbul;

    iget-object v12, v1, Lp0g;->b:Lo7c;

    invoke-virtual {v11}, Lbul;->p()Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x2

    const-wide/16 v14, 0x0

    const/16 v18, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Lbul;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v11}, Lbul;->p()Z

    move-result v13

    invoke-virtual {v9}, Lbul;->p()Z

    move-result v7

    if-eq v13, v7, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v7, v10, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7, v6}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v7

    iget v7, v7, Lytl;->c:I

    invoke-virtual {v9, v7, v5, v14, v15}, Lbul;->m(ILaul;J)Laul;

    move-result-object v7

    iget-object v7, v7, Laul;->a:Ljava/lang/Object;

    iget-object v9, v12, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v11, v9, v6}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v6

    iget v6, v6, Lytl;->c:I

    invoke-virtual {v11, v6, v5, v14, v15}, Lbul;->m(ILaul;J)Laul;

    move-result-object v5

    iget-object v5, v5, Laul;->a:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p3, :cond_2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v5, :cond_2

    move/from16 v5, v17

    goto :goto_0

    :cond_2
    if-nez v4, :cond_4

    move/from16 v5, v18

    :cond_3
    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lj00;->s()V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v10, Lo7c;->d:J

    iget-wide v9, v12, Lo7c;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_6

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    if-eqz p8, :cond_7

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_9

    iget-object v8, v1, Lp0g;->a:Lbul;

    invoke-virtual {v8}, Lbul;->p()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lp0g;->a:Lbul;

    iget-object v9, v1, Lp0g;->b:Lo7c;

    iget-object v9, v9, Lo7c;->a:Ljava/lang/Object;

    iget-object v10, v0, Lx28;->o:Lytl;

    invoke-virtual {v8, v9, v10}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v8

    iget v8, v8, Lytl;->c:I

    iget-object v9, v1, Lp0g;->a:Lbul;

    iget-object v10, v0, Lx28;->a:Laul;

    invoke-virtual {v9, v8, v10, v14, v15}, Lbul;->m(ILaul;J)Laul;

    move-result-object v8

    iget-object v8, v8, Laul;->b:Lb1c;

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    sget-object v9, Lm2c;->K:Lm2c;

    iput-object v9, v0, Lx28;->I1:Lm2c;

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_a

    iget-object v9, v3, Lp0g;->j:Ljava/util/List;

    iget-object v10, v1, Lp0g;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_a
    iget-object v9, v0, Lx28;->I1:Lm2c;

    invoke-virtual {v9}, Lm2c;->a()Lk2c;

    move-result-object v9

    iget-object v10, v1, Lp0g;->j:Ljava/util/List;

    move/from16 v11, v16

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_c

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls4d;

    move/from16 v13, v16

    :goto_5
    invoke-virtual {v12}, Ls4d;->e()I

    move-result v7

    if-ge v13, v7, :cond_b

    invoke-virtual {v12, v13}, Ls4d;->d(I)Lq4d;

    move-result-object v7

    invoke-interface {v7, v9}, Lq4d;->b(Lk2c;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    new-instance v7, Lm2c;

    invoke-direct {v7, v9}, Lm2c;-><init>(Lk2c;)V

    iput-object v7, v0, Lx28;->I1:Lm2c;

    :cond_d
    invoke-virtual {v0}, Lx28;->M0()Lm2c;

    move-result-object v7

    iget-object v9, v0, Lx28;->k1:Lm2c;

    invoke-virtual {v7, v9}, Lm2c;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Lx28;->k1:Lm2c;

    iget-boolean v7, v3, Lp0g;->l:Z

    iget-boolean v10, v1, Lp0g;->l:Z

    if-eq v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    move/from16 v7, v16

    :goto_6
    iget v10, v3, Lp0g;->e:I

    iget v11, v1, Lp0g;->e:I

    if-eq v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    move/from16 v10, v16

    :goto_7
    if-nez v10, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v0}, Lx28;->v1()V

    :cond_11
    iget-boolean v11, v3, Lp0g;->g:Z

    iget-boolean v12, v1, Lp0g;->g:Z

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_8

    :cond_12
    move/from16 v11, v16

    :goto_8
    if-eqz v11, :cond_14

    iget v13, v0, Lx28;->z1:I

    iget-object v14, v0, Lx28;->A1:Lj86;

    if-eqz v14, :cond_14

    iget-boolean v15, v0, Lx28;->B1:Z

    if-eqz v12, :cond_13

    if-nez v15, :cond_14

    invoke-virtual {v14, v13}, Lj86;->a(I)V

    const/4 v12, 0x1

    iput-boolean v12, v0, Lx28;->B1:Z

    goto :goto_9

    :cond_13
    if-eqz v15, :cond_14

    invoke-virtual {v14, v13}, Lj86;->l(I)V

    move/from16 v12, v16

    iput-boolean v12, v0, Lx28;->B1:Z

    goto :goto_a

    :cond_14
    :goto_9
    move/from16 v12, v16

    :goto_a
    if-nez v4, :cond_15

    iget-object v4, v0, Lx28;->m:Lh8b;

    new-instance v13, Luw3;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Luw3;-><init>(Lp0g;I)V

    invoke-virtual {v4, v12, v13}, Lh8b;->c(ILe8b;)V

    :cond_15
    if-eqz p3, :cond_1d

    new-instance v4, Lytl;

    invoke-direct {v4}, Lytl;-><init>()V

    iget-object v12, v3, Lp0g;->a:Lbul;

    invoke-virtual {v12}, Lbul;->p()Z

    move-result v12

    if-nez v12, :cond_16

    iget-object v12, v3, Lp0g;->b:Lo7c;

    iget-object v12, v12, Lo7c;->a:Ljava/lang/Object;

    iget-object v13, v3, Lp0g;->a:Lbul;

    invoke-virtual {v13, v12, v4}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget v13, v4, Lytl;->c:I

    iget-object v14, v3, Lp0g;->a:Lbul;

    invoke-virtual {v14, v12}, Lbul;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Lp0g;->a:Lbul;

    move/from16 v19, v6

    iget-object v6, v0, Lx28;->a:Laul;

    move/from16 v20, v9

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v15, v13, v6, v9, v10}, Lbul;->m(ILaul;J)Laul;

    move-result-object v6

    iget-object v6, v6, Laul;->a:Ljava/lang/Object;

    iget-object v9, v0, Lx28;->a:Laul;

    iget-object v9, v9, Laul;->b:Lb1c;

    move-object/from16 v23, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move/from16 v24, v13

    move/from16 v27, v14

    goto :goto_b

    :cond_16
    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v24, p7

    move/from16 v27, v24

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_b
    iget-object v6, v3, Lp0g;->b:Lo7c;

    if-nez v2, :cond_19

    invoke-virtual {v6}, Lo7c;->b()Z

    move-result v6

    iget-object v9, v3, Lp0g;->b:Lo7c;

    if-eqz v6, :cond_17

    iget v6, v9, Lo7c;->b:I

    iget v9, v9, Lo7c;->c:I

    invoke-virtual {v4, v6, v9}, Lytl;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Lx28;->Z0(Lp0g;)J

    move-result-wide v12

    goto :goto_e

    :cond_17
    iget v6, v9, Lo7c;->e:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_18

    iget-object v4, v0, Lx28;->J1:Lp0g;

    invoke-static {v4}, Lx28;->Z0(Lp0g;)J

    move-result-wide v9

    :goto_c
    move-wide v12, v9

    goto :goto_e

    :cond_18
    iget-wide v9, v4, Lytl;->e:J

    iget-wide v12, v4, Lytl;->d:J

    :goto_d
    add-long/2addr v9, v12

    goto :goto_c

    :cond_19
    invoke-virtual {v6}, Lo7c;->b()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-wide v9, v3, Lp0g;->s:J

    invoke-static {v3}, Lx28;->Z0(Lp0g;)J

    move-result-wide v12

    goto :goto_e

    :cond_1a
    iget-wide v9, v4, Lytl;->e:J

    iget-wide v12, v3, Lp0g;->s:J

    goto :goto_d

    :goto_e
    new-instance v22, Li1g;

    invoke-static {v9, v10}, Lexm;->p0(J)J

    move-result-wide v28

    invoke-static {v12, v13}, Lexm;->p0(J)J

    move-result-wide v30

    iget-object v4, v3, Lp0g;->b:Lo7c;

    iget v6, v4, Lo7c;->b:I

    iget v4, v4, Lo7c;->c:I

    move/from16 v33, v4

    move/from16 v32, v6

    invoke-direct/range {v22 .. v33}, Li1g;-><init>(Ljava/lang/Object;ILb1c;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v22

    iget-object v6, v0, Lx28;->a:Laul;

    invoke-virtual {v0}, Lx28;->k0()I

    move-result v9

    invoke-virtual {v0}, Lx28;->E()I

    move-result v10

    iget-object v12, v0, Lx28;->J1:Lp0g;

    iget-object v12, v12, Lp0g;->a:Lbul;

    invoke-virtual {v12}, Lbul;->p()Z

    move-result v12

    if-nez v12, :cond_1b

    iget-object v10, v0, Lx28;->J1:Lp0g;

    iget-object v12, v10, Lp0g;->b:Lo7c;

    iget-object v12, v12, Lo7c;->a:Ljava/lang/Object;

    iget-object v10, v10, Lp0g;->a:Lbul;

    iget-object v13, v0, Lx28;->o:Lytl;

    invoke-virtual {v10, v12, v13}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget-object v10, v0, Lx28;->J1:Lp0g;

    iget-object v10, v10, Lp0g;->a:Lbul;

    invoke-virtual {v10, v12}, Lbul;->b(Ljava/lang/Object;)I

    move-result v10

    iget-object v13, v0, Lx28;->J1:Lp0g;

    iget-object v13, v13, Lp0g;->a:Lbul;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v9, v6, v14, v15}, Lbul;->m(ILaul;J)Laul;

    move-result-object v13

    iget-object v13, v13, Laul;->a:Ljava/lang/Object;

    iget-object v6, v6, Laul;->b:Lb1c;

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v23, v13

    :goto_f
    move/from16 v27, v10

    goto :goto_10

    :cond_1b
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_f

    :goto_10
    invoke-static/range {p5 .. p6}, Lexm;->p0(J)J

    move-result-wide v28

    new-instance v22, Li1g;

    iget-object v6, v0, Lx28;->J1:Lp0g;

    iget-object v6, v6, Lp0g;->b:Lo7c;

    invoke-virtual {v6}, Lo7c;->b()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v0, Lx28;->J1:Lp0g;

    invoke-static {v6}, Lx28;->Z0(Lp0g;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lexm;->p0(J)J

    move-result-wide v12

    move-wide/from16 v30, v12

    goto :goto_11

    :cond_1c
    move-wide/from16 v30, v28

    :goto_11
    iget-object v6, v0, Lx28;->J1:Lp0g;

    iget-object v6, v6, Lp0g;->b:Lo7c;

    iget v10, v6, Lo7c;->b:I

    iget v6, v6, Lo7c;->c:I

    move/from16 v33, v6

    move/from16 v24, v9

    move/from16 v32, v10

    invoke-direct/range {v22 .. v33}, Li1g;-><init>(Ljava/lang/Object;ILb1c;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v22

    iget-object v9, v0, Lx28;->m:Lh8b;

    new-instance v10, Lo28;

    invoke-direct {v10, v2, v4, v6}, Lo28;-><init>(ILi1g;Li1g;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Lh8b;->c(ILe8b;)V

    goto :goto_12

    :cond_1d
    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    :goto_12
    if-eqz v19, :cond_1e

    iget-object v2, v0, Lx28;->m:Lh8b;

    new-instance v4, Lfv3;

    const/4 v12, 0x1

    invoke-direct {v4, v8, v5, v12}, Lfv3;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v2, v12, v4}, Lh8b;->c(ILe8b;)V

    :cond_1e
    iget-object v2, v3, Lp0g;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Lp0g;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v5, 0x7

    if-eq v2, v4, :cond_1f

    iget-object v2, v0, Lx28;->m:Lh8b;

    new-instance v4, Le28;

    invoke-direct {v4, v1, v5}, Le28;-><init>(Lp0g;B)V

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v4}, Lh8b;->c(ILe8b;)V

    iget-object v2, v1, Lp0g;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lx28;->m:Lh8b;

    new-instance v4, Le28;

    const/16 v8, 0x8

    invoke-direct {v4, v1, v8}, Le28;-><init>(Lp0g;B)V

    invoke-virtual {v2, v6, v4}, Lh8b;->c(ILe8b;)V

    :cond_1f
    iget-object v2, v3, Lp0g;->i:Ld0m;

    iget-object v4, v1, Lp0g;->i:Ld0m;

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Lx28;->i:Lc0m;

    iget-object v4, v4, Ld0m;->e:Ljava/lang/Object;

    check-cast v2, Llv6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lx28;->m:Lh8b;

    new-instance v4, Le28;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v6}, Le28;-><init>(Lp0g;B)V

    move/from16 v6, v17

    invoke-virtual {v2, v6, v4}, Lh8b;->c(ILe8b;)V

    :cond_20
    if-nez v20, :cond_21

    iget-object v2, v0, Lx28;->k1:Lm2c;

    iget-object v4, v0, Lx28;->m:Lh8b;

    new-instance v6, Ld28;

    const/4 v12, 0x0

    invoke-direct {v6, v2, v12}, Ld28;-><init>(Lm2c;B)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v6}, Lh8b;->c(ILe8b;)V

    goto :goto_13

    :cond_21
    const/4 v12, 0x0

    :goto_13
    if-eqz v11, :cond_22

    iget-object v2, v0, Lx28;->m:Lh8b;

    new-instance v4, Le28;

    invoke-direct {v4, v1, v12}, Le28;-><init>(Lp0g;B)V

    move/from16 v6, v18

    invoke-virtual {v2, v6, v4}, Lh8b;->c(ILe8b;)V

    :cond_22
    if-nez v21, :cond_23

    if-eqz v7, :cond_24

    :cond_23
    iget-object v2, v0, Lx28;->m:Lh8b;

    new-instance v4, Le28;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v12}, Le28;-><init>(Lp0g;B)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v4}, Lh8b;->c(ILe8b;)V

    :cond_24
    const/4 v2, 0x4

    if-eqz v21, :cond_25

    iget-object v4, v0, Lx28;->m:Lh8b;

    new-instance v6, Le28;

    const/4 v8, 0x2

    invoke-direct {v6, v1, v8}, Le28;-><init>(Lp0g;B)V

    invoke-virtual {v4, v2, v6}, Lh8b;->c(ILe8b;)V

    :cond_25
    const/4 v4, 0x5

    if-nez v7, :cond_26

    iget v6, v3, Lp0g;->m:I

    iget v7, v1, Lp0g;->m:I

    if-eq v6, v7, :cond_27

    :cond_26
    iget-object v6, v0, Lx28;->m:Lh8b;

    new-instance v7, Le28;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Le28;-><init>(Lp0g;B)V

    invoke-virtual {v6, v4, v7}, Lh8b;->c(ILe8b;)V

    :cond_27
    iget v6, v3, Lp0g;->n:I

    iget v7, v1, Lp0g;->n:I

    const/4 v8, 0x6

    if-eq v6, v7, :cond_28

    iget-object v6, v0, Lx28;->m:Lh8b;

    new-instance v7, Le28;

    invoke-direct {v7, v1, v2}, Le28;-><init>(Lp0g;B)V

    invoke-virtual {v6, v8, v7}, Lh8b;->c(ILe8b;)V

    :cond_28
    invoke-virtual {v3}, Lp0g;->m()Z

    move-result v2

    invoke-virtual {v1}, Lp0g;->m()Z

    move-result v6

    if-eq v2, v6, :cond_29

    iget-object v2, v0, Lx28;->m:Lh8b;

    new-instance v6, Le28;

    invoke-direct {v6, v1, v4}, Le28;-><init>(Lp0g;B)V

    invoke-virtual {v2, v5, v6}, Lh8b;->c(ILe8b;)V

    :cond_29
    iget-object v2, v3, Lp0g;->o:Lr0g;

    iget-object v4, v1, Lp0g;->o:Lr0g;

    invoke-virtual {v2, v4}, Lr0g;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v0, Lx28;->m:Lh8b;

    new-instance v4, Le28;

    invoke-direct {v4, v1, v8}, Le28;-><init>(Lp0g;B)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lh8b;->c(ILe8b;)V

    :cond_2a
    invoke-virtual {v0}, Lx28;->s1()V

    iget-object v2, v0, Lx28;->m:Lh8b;

    invoke-virtual {v2}, Lh8b;->b()V

    iget-boolean v2, v3, Lp0g;->p:Z

    iget-boolean v1, v1, Lp0g;->p:Z

    if-eq v2, v1, :cond_2b

    iget-object v0, v0, Lx28;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt28;

    iget-object v1, v1, Lt28;->a:Lx28;

    invoke-virtual {v1}, Lx28;->v1()V

    goto :goto_14

    :cond_2b
    return-void
.end method

.method public final v()Z
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-object p0, p0, Lx28;->J1:Lp0g;

    iget-boolean p0, p0, Lp0g;->l:Z

    return p0
.end method

.method public final v0(ILb1c;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lx28;->P(IILjava/util/List;)V

    return-void
.end method

.method public final v1()V
    .locals 6

    invoke-virtual {p0}, Lx28;->k()I

    move-result v0

    iget-object v1, p0, Lx28;->A:Li2b;

    iget-object v2, p0, Lx28;->z:Lqal;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    const/4 p0, 0x4

    if-eq v0, p0, :cond_2

    invoke-static {}, Lj00;->s()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx28;->w1()V

    iget-object v0, p0, Lx28;->J1:Lp0g;

    iget-boolean v0, v0, Lp0g;->p:Z

    invoke-virtual {p0}, Lx28;->v()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v2, v3}, Lqal;->b(Z)V

    invoke-virtual {p0}, Lx28;->v()Z

    move-result p0

    invoke-virtual {v1, p0}, Li2b;->e(Z)V

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Lqal;->b(Z)V

    invoke-virtual {v1, v3}, Li2b;->e(Z)V

    return-void
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lx28;->S(II)V

    return-void
.end method

.method public final w0()V
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    iget v0, p0, Lx28;->t1:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lx28;->e(F)V

    :cond_0
    return-void
.end method

.method public final w1()V
    .locals 5

    iget-object v0, p0, Lx28;->d:Lxk5;

    invoke-virtual {v0}, Lxk5;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lx28;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lexm;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lx28;->x1:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lx28;->y1:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx28;->y1:Z

    return-void

    :cond_1
    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final x(Z)V
    .locals 4

    invoke-virtual {p0}, Lx28;->w1()V

    iget-boolean v0, p0, Lx28;->I:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lx28;->I:Z

    iget-object v0, p0, Lx28;->l:Lg38;

    iget-object v0, v0, Lg38;->h:Lvgl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvgl;->d()Lugl;

    move-result-object v1

    iget-object v0, v0, Lvgl;->a:Landroid/os/Handler;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lugl;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lugl;->b()V

    new-instance v0, Ll28;

    invoke-direct {v0, v3, p1}, Ll28;-><init>(BZ)V

    iget-object p1, p0, Lx28;->m:Lh8b;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {p0}, Lx28;->s1()V

    invoke-virtual {p1}, Lh8b;->b()V

    :cond_0
    return-void
.end method

.method public final x0(Lb1c;)V
    .locals 0

    invoke-static {p1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx28;->I0(Ljava/util/List;)V

    return-void
.end method

.method public final y(Lj7c;)V
    .locals 2

    invoke-virtual {p0}, Lx28;->w1()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx28;->P0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx28;->i1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx28;->p1:Z

    iput-object p1, p0, Lx28;->o1:Lj7c;

    iget-object v0, p0, Lx28;->w:Lt28;

    invoke-virtual {p1, v0}, Lj7c;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p1}, Lj7c;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lx28;->p1(Landroid/view/Surface;)V

    invoke-virtual {p1}, Lj7c;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lx28;->f1(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx28;->p1(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lx28;->f1(II)V

    return-void
.end method

.method public final y0()V
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    return-void
.end method

.method public final z()I
    .locals 8

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lx28;->R0(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lx28;->b0()J

    move-result-wide v2

    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v6

    if-eqz p0, :cond_2

    cmp-long p0, v4, v6

    if-eqz p0, :cond_2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    const/16 v0, 0x64

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-static {v2, v3, v4, v5}, Lexm;->c0(JJ)I

    move-result p0

    invoke-static {p0, v1, v0}, Lexm;->j(III)I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final z0()Z
    .locals 0

    invoke-virtual {p0}, Lx28;->w1()V

    iget-boolean p0, p0, Lx28;->I:Z

    return p0
.end method
