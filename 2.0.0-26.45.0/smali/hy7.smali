.class public final Lhy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx7;
.implements Lkuf;


# instance fields
.field public final A:Lfwa;

.field public final A1:I

.field public final B:S

.field public B1:Lo46;

.field public final C:Lta;

.field public C1:Z

.field public final D:Lile;

.field public D1:Z

.field public final E:Ly2c;

.field public final E1:Lsx6;

.field public final F:Leee;

.field public F1:Le3n;

.field public final G:Leee;

.field public final G1:S

.field public H:I

.field public final H1:S

.field public I:Z

.field public final I1:S

.field public J:I

.field public J1:Lbwb;

.field public K:B

.field public K1:Lqtf;

.field public L:Z

.field public L1:I

.field public M1:J

.field public X:Z

.field public Y:Lt0a;

.field public final Z:Liii;

.field public final a:Ljll;

.field public final b:Lmrl;

.field public final c:Lguf;

.field public final d:Lhh5;

.field public final e:Landroid/content/Context;

.field public final f:Lhy7;

.field public final g:[Lr41;

.field public final h:[Lr41;

.field public final i:Llrl;

.field public i1:Lkoi;

.field public final j:Le8l;

.field public j1:Lrmj;

.field public final k:Lpx7;

.field public k1:Lguf;

.field public final l:Lqy7;

.field public l1:Lbwb;

.field public final m:Lc2b;

.field public m1:Lbwb;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n1:Landroid/view/Surface;

.field public final o:Lhll;

.field public o1:Landroid/view/Surface;

.field public final p:Ljava/util/ArrayList;

.field public p1:La1c;

.field public final q:Z

.field public q1:Z

.field public final r:Le1c;

.field public final r1:Z

.field public final s:Loj6;

.field public s1:Lesj;

.field public final t:Landroid/os/Looper;

.field public t1:Lqh0;

.field public final u:Lvz0;

.field public u1:F

.field public final v:Lnz4;

.field public v1:F

.field public final w:Ldy7;

.field public w1:Z

.field public final x:Ley7;

.field public x1:La96;

.field public final y:Lsh0;

.field public final y1:Z

.field public final z:Le2l;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lrvb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lhx7;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, " [AndroidXMedia3/1.9.3] ["

    const-string v4, "Init "

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljll;

    invoke-direct {v5}, Ljll;-><init>()V

    iput-object v5, v1, Lhy7;->a:Ljll;

    new-instance v5, Lhh5;

    invoke-direct {v5}, Lhh5;-><init>()V

    iput-object v5, v1, Lhy7;->d:Lhh5;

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

    sget-object v2, Leom;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lhx7;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lhy7;->e:Landroid/content/Context;

    iget-object v2, v0, Lhx7;->h:Lz86;

    iget-object v4, v0, Lhx7;->b:Lnz4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loj6;

    invoke-direct {v2, v4}, Loj6;-><init>(Lnz4;)V

    iput-object v2, v1, Lhy7;->s:Loj6;

    iget v2, v0, Lhx7;->j:I

    iput v2, v1, Lhy7;->A1:I

    const/4 v10, 0x0

    iput-object v10, v1, Lhy7;->B1:Lo46;

    iget-object v2, v0, Lhx7;->k:Lqh0;

    iput-object v2, v1, Lhy7;->t1:Lqh0;

    iget-boolean v2, v0, Lhx7;->l:Z

    iput-boolean v2, v1, Lhy7;->r1:Z

    iput-boolean v8, v1, Lhy7;->w1:Z

    iget-short v2, v0, Lhx7;->u:S

    int-to-long v4, v2

    long-to-int v2, v4

    iput-short v2, v1, Lhy7;->B:S

    new-instance v13, Ldy7;

    invoke-direct {v13, v1}, Ldy7;-><init>(Lhy7;)V

    iput-object v13, v1, Lhy7;->w:Ldy7;

    new-instance v2, Ley7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lhy7;->x:Ley7;

    new-instance v12, Landroid/os/Handler;

    iget-object v2, v0, Lhx7;->i:Landroid/os/Looper;

    invoke-direct {v12, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v0, Lhx7;->c:Ls1l;

    invoke-interface {v2}, Ls1l;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lyrh;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-interface/range {v11 .. v16}, Lyrh;->b(Landroid/os/Handler;Ls2n;Ltl0;Logl;Lwyc;)[Lr41;

    move-result-object v2

    iput-object v2, v1, Lhy7;->g:[Lr41;

    array-length v4, v2

    const/4 v12, 0x1

    if-lez v4, :cond_0

    move v4, v12

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    invoke-static {v4}, Lj6b;->x(Z)V

    array-length v2, v2

    new-array v2, v2, [Lr41;

    iput-object v2, v1, Lhy7;->h:[Lr41;

    move v2, v8

    :goto_1
    iget-object v4, v1, Lhy7;->h:[Lr41;

    array-length v5, v4

    if-ge v2, v5, :cond_1

    iget-object v5, v1, Lhy7;->g:[Lr41;

    aget-object v5, v5, v2

    invoke-interface {v11, v5}, Lyrh;->a(Lr41;)V

    aput-object v10, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lhx7;->e:Ls1l;

    invoke-interface {v2}, Ls1l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llrl;

    iput-object v2, v1, Lhy7;->i:Llrl;

    iget-object v4, v0, Lhx7;->d:Ls1l;

    invoke-interface {v4}, Ls1l;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le1c;

    iput-object v4, v1, Lhy7;->r:Le1c;

    iget-object v4, v0, Lhx7;->g:Ls1l;

    invoke-interface {v4}, Ls1l;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvz0;

    iput-object v4, v1, Lhy7;->u:Lvz0;

    iget-boolean v5, v0, Lhx7;->m:Z

    iput-boolean v5, v1, Lhy7;->q:Z

    iget-object v5, v0, Lhx7;->n:Lkoi;

    iput-object v5, v1, Lhy7;->i1:Lkoi;

    iget-short v5, v0, Lhx7;->p:S

    int-to-long v5, v5

    long-to-int v5, v5

    iput-short v5, v1, Lhy7;->G1:S

    iget-short v5, v0, Lhx7;->q:S

    int-to-long v5, v5

    long-to-int v5, v5

    iput-short v5, v1, Lhy7;->H1:S

    iget-short v5, v0, Lhx7;->r:S

    int-to-long v5, v5

    long-to-int v5, v5

    iput-short v5, v1, Lhy7;->I1:S

    iget-object v5, v0, Lhx7;->o:Liii;

    iput-object v5, v1, Lhy7;->Z:Liii;

    iget-object v5, v0, Lhx7;->i:Landroid/os/Looper;

    iput-object v5, v1, Lhy7;->t:Landroid/os/Looper;

    iget-object v6, v0, Lhx7;->b:Lnz4;

    iput-object v6, v1, Lhy7;->v:Lnz4;

    iput-object v1, v1, Lhy7;->f:Lhy7;

    new-instance v7, Lc2b;

    new-instance v11, Lpx7;

    invoke-direct {v11, v1}, Lpx7;-><init>(Lhy7;)V

    invoke-direct {v7, v5, v6, v11}, Lc2b;-><init>(Landroid/os/Looper;Lnz4;La2b;)V

    iput-object v7, v1, Lhy7;->m:Lc2b;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v7, v1, Lhy7;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lhy7;->p:Ljava/util/ArrayList;

    new-instance v11, Lrmj;

    invoke-direct {v11}, Lrmj;-><init>()V

    iput-object v11, v1, Lhy7;->j1:Lrmj;

    new-instance v11, Lmrl;

    iget-object v13, v1, Lhy7;->g:[Lr41;

    array-length v14, v13

    new-array v14, v14, [Lnrh;

    array-length v13, v13

    new-array v13, v13, [Lxy7;

    sget-object v15, Lyrl;->b:Lyrl;

    invoke-direct {v11, v14, v13, v15, v10}, Lmrl;-><init>([Lnrh;[Lxy7;Lyrl;Ldib;)V

    iput-object v11, v1, Lhy7;->b:Lmrl;

    new-instance v13, Lhll;

    invoke-direct {v13}, Lhll;-><init>()V

    iput-object v13, v1, Lhy7;->o:Lhll;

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

    invoke-static/range {v16 .. v16}, Lj6b;->x(Z)V

    invoke-virtual {v13, v10, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    xor-int/2addr v8, v12

    invoke-static {v8}, Lj6b;->x(Z)V

    const/16 v8, 0x1d

    invoke-virtual {v13, v8, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v8, Lguf;

    const/4 v10, 0x0

    xor-int/2addr v10, v12

    invoke-static {v10}, Lj6b;->x(Z)V

    new-instance v10, Lkh8;

    invoke-direct {v10, v13}, Lkh8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v8, v10}, Lguf;-><init>(Lkh8;)V

    iput-object v8, v1, Lhy7;->c:Lguf;

    new-instance v8, Landroid/util/SparseBooleanArray;

    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v13, 0x0

    :goto_3
    iget-object v14, v10, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_3

    invoke-virtual {v10, v13}, Lkh8;->b(I)I

    move-result v14

    const/4 v15, 0x0

    xor-int/2addr v15, v12

    invoke-static {v15}, Lj6b;->x(Z)V

    invoke-virtual {v8, v14, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    xor-int/2addr v10, v12

    invoke-static {v10}, Lj6b;->x(Z)V

    const/4 v10, 0x4

    invoke-virtual {v8, v10, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/4 v13, 0x0

    xor-int/2addr v13, v12

    invoke-static {v13}, Lj6b;->x(Z)V

    const/16 v13, 0xa

    invoke-virtual {v8, v13, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v13, Lguf;

    const/4 v14, 0x0

    xor-int/2addr v14, v12

    invoke-static {v14}, Lj6b;->x(Z)V

    new-instance v14, Lkh8;

    invoke-direct {v14, v8}, Lkh8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v13, v14}, Lguf;-><init>(Lkh8;)V

    iput-object v13, v1, Lhy7;->k1:Lguf;

    move-object v8, v6

    check-cast v8, Ly7l;

    const/4 v13, 0x0

    invoke-virtual {v8, v5, v13}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object v8

    iput-object v8, v1, Lhy7;->j:Le8l;

    new-instance v8, Lpx7;

    invoke-direct {v8, v1}, Lpx7;-><init>(Lhy7;)V

    iput-object v8, v1, Lhy7;->k:Lpx7;

    invoke-static {v11}, Lqtf;->k(Lmrl;)Lqtf;

    move-result-object v13

    iput-object v13, v1, Lhy7;->K1:Lqtf;

    iget-object v13, v1, Lhy7;->s:Loj6;

    invoke-virtual {v13, v1, v5}, Loj6;->F(Lhy7;Landroid/os/Looper;)V

    new-instance v13, Lzuf;

    iget-object v14, v0, Lhx7;->C:Ljava/lang/String;

    invoke-direct {v13, v14}, Lzuf;-><init>(Ljava/lang/String;)V

    move-object/from16 v31, v13

    new-instance v13, Lqy7;

    iget-object v14, v1, Lhy7;->e:Landroid/content/Context;

    iget-object v15, v1, Lhy7;->g:[Lr41;

    iget-object v10, v1, Lhy7;->h:[Lr41;

    iget-object v12, v0, Lhx7;->f:Ls1l;

    invoke-interface {v12}, Ls1l;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Lz2b;

    iget v12, v1, Lhy7;->H:I

    move-object/from16 v17, v2

    iget-boolean v2, v1, Lhy7;->I:Z

    move/from16 v22, v2

    iget-object v2, v1, Lhy7;->s:Loj6;

    move-object/from16 v23, v2

    iget-object v2, v1, Lhy7;->i1:Lkoi;

    move-object/from16 v24, v2

    iget-object v2, v0, Lhx7;->s:Llo6;

    move-object/from16 v25, v2

    iget-short v2, v0, Lhx7;->t:S

    move-object/from16 v35, v3

    int-to-long v2, v2

    move-wide/from16 v26, v2

    iget-object v2, v0, Lhx7;->A:Luvi;

    iget-object v3, v1, Lhy7;->x:Ley7;

    move-object/from16 v32, v2

    iget-boolean v2, v0, Lhx7;->D:Z

    move/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v20, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move/from16 v21, v12

    invoke-direct/range {v13 .. v34}, Lqy7;-><init>(Landroid/content/Context;[Lr41;[Lr41;Llrl;Lmrl;Lz2b;Lvz0;IZLoj6;Lkoi;Llo6;JLandroid/os/Looper;Lnz4;Lpx7;Lzuf;Luvi;Lyum;Z)V

    move-object/from16 v4, v20

    move-object/from16 v5, v28

    move-object/from16 v18, v29

    move-object/from16 v2, v31

    iget-object v8, v13, Lqy7;->h:Le8l;

    iput-object v13, v1, Lhy7;->l:Lqy7;

    iget-object v15, v13, Lqy7;->j:Landroid/os/Looper;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Lhy7;->u1:F

    const/4 v3, 0x0

    iput v3, v1, Lhy7;->H:I

    sget-object v3, Lbwb;->K:Lbwb;

    iput-object v3, v1, Lhy7;->l1:Lbwb;

    iput-object v3, v1, Lhy7;->m1:Lbwb;

    iput-object v3, v1, Lhy7;->J1:Lbwb;

    const/4 v10, -0x1

    iput v10, v1, Lhy7;->L1:I

    sget-object v3, La96;->d:La96;

    iput-object v3, v1, Lhy7;->x1:La96;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lhy7;->y1:Z

    iget-object v3, v1, Lhy7;->s:Loj6;

    invoke-virtual {v1, v3}, Lhy7;->C(Liuf;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v1, Lhy7;->s:Loj6;

    invoke-interface {v4, v3, v6}, Lvz0;->g(Landroid/os/Handler;Loj6;)V

    iget-object v3, v1, Lhy7;->w:Ldy7;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v11, v12, :cond_4

    iget-object v3, v1, Lhy7;->e:Landroid/content/Context;

    iget-boolean v4, v0, Lhx7;->z:Z

    iget-object v6, v13, Lqy7;->j:Landroid/os/Looper;

    move-object/from16 v7, v18

    check-cast v7, Ly7l;

    const/4 v13, 0x0

    invoke-virtual {v7, v6, v13}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object v6

    new-instance v7, Lzx7;

    invoke-direct {v7, v3, v4, v1, v2}, Lzx7;-><init>(Landroid/content/Context;ZLhy7;Lzuf;)V

    invoke-virtual {v6, v7}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v2, Lta;

    new-instance v7, Lpx7;

    invoke-direct {v7, v1}, Lpx7;-><init>(Lhy7;)V

    move-object v4, v15

    move-object/from16 v6, v18

    move-object/from16 v3, v35

    invoke-direct/range {v2 .. v7}, Lta;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lnz4;Lpx7;)V

    move-object v15, v4

    move-object/from16 v18, v6

    iput-object v2, v1, Lhy7;->C:Lta;

    new-instance v4, Lc6;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lta;->H(Ljava/lang/Runnable;)V

    new-instance v13, Lsh0;

    iget-object v14, v0, Lhx7;->a:Landroid/content/Context;

    iget-object v2, v0, Lhx7;->i:Landroid/os/Looper;

    iget-object v4, v1, Lhy7;->w:Ldy7;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lsh0;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ldy7;Lnz4;)V

    move-object/from16 v6, v18

    iput-object v13, v1, Lhy7;->y:Lsh0;

    invoke-virtual {v13}, Lsh0;->d()V

    iget v2, v0, Lhx7;->v:I

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_5

    iget v2, v0, Lhx7;->w:I

    if-eq v2, v4, :cond_5

    iget v2, v0, Lhx7;->x:I

    if-eq v2, v4, :cond_5

    iget v2, v0, Lhx7;->y:I

    if-eq v2, v4, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    new-instance v4, Le2l;

    invoke-direct {v4, v9, v15, v6}, Le2l;-><init>(Landroid/content/Context;Landroid/os/Looper;Lnz4;)V

    iput-object v4, v1, Lhy7;->z:Le2l;

    iget-boolean v5, v4, Le2l;->a:Z

    if-eq v5, v2, :cond_6

    iput-boolean v2, v4, Le2l;->a:Z

    iget-boolean v5, v4, Le2l;->b:Z

    invoke-virtual {v4, v2, v5}, Le2l;->a(ZZ)V

    :cond_6
    new-instance v2, Lfwa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ldif;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Ldif;-><init>(Landroid/content/Context;)V

    move-object v4, v6

    check-cast v4, Ly7l;

    const/4 v13, 0x0

    invoke-virtual {v4, v15, v13}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v4, v5, v13}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    iput-object v2, v1, Lhy7;->A:Lfwa;

    sget-object v2, Lsx6;->e:Lsx6;

    iput-object v2, v1, Lhy7;->E1:Lsx6;

    sget-object v2, Le3n;->d:Le3n;

    iput-object v2, v1, Lhy7;->F1:Le3n;

    sget-object v2, Lesj;->c:Lesj;

    iput-object v2, v1, Lhy7;->s1:Lesj;

    const/16 v2, 0x22

    if-lt v11, v2, :cond_7

    new-instance v2, Ly2c;

    invoke-direct {v2, v1, v9}, Ly2c;-><init>(Lhy7;Landroid/content/Context;)V

    goto :goto_5

    :cond_7
    move-object v2, v13

    :goto_5
    iput-object v2, v1, Lhy7;->E:Ly2c;

    new-instance v2, Leee;

    invoke-direct {v2}, Leee;-><init>()V

    iput-object v2, v1, Lhy7;->F:Leee;

    new-instance v2, Leee;

    invoke-direct {v2}, Leee;-><init>()V

    iput-object v2, v1, Lhy7;->G:Leee;

    new-instance v2, Lile;

    move-object v4, v2

    iget-object v2, v1, Lhy7;->w:Ldy7;

    move-object v5, v4

    iget v4, v0, Lhx7;->v:I

    move-object v7, v5

    iget v5, v0, Lhx7;->w:I

    move-object/from16 v18, v6

    iget v6, v0, Lhx7;->x:I

    iget v0, v0, Lhx7;->y:I

    move-object v9, v7

    move v7, v0

    move-object v0, v9

    move-object v9, v3

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v7}, Lile;-><init>(Lhy7;Ldy7;Lnz4;IIII)V

    iput-object v0, v1, Lhy7;->D:Lile;

    iget-object v0, v1, Lhy7;->Z:Liii;

    const/16 v2, 0x26

    invoke-virtual {v8, v2, v0}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v0

    invoke-virtual {v0}, Ld8l;->b()V

    iget-object v0, v1, Lhy7;->t1:Lqh0;

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v12, v3, v3}, Le8l;->c(Ljava/lang/Object;III)Ld8l;

    move-result-object v0

    invoke-virtual {v0}, Ld8l;->b()V

    iget-object v0, v1, Lhy7;->t1:Lqh0;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lhy7;->m1(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lhy7;->r1:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lhy7;->m1(IILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v2, v0, v9}, Lhy7;->m1(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lhy7;->w1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lhy7;->m1(IILjava/lang/Object;)V

    iget-object v0, v1, Lhy7;->x:Ley7;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lhy7;->m1(IILjava/lang/Object;)V

    iget v0, v1, Lhy7;->A1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v1, v10, v2, v0}, Lhy7;->m1(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhy7;->d:Lhh5;

    invoke-virtual {v0}, Lhh5;->f()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lhy7;->d:Lhh5;

    invoke-virtual {v1}, Lhh5;->f()Z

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

.method public static Z0(Lqtf;)J
    .locals 6

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    new-instance v1, Lhll;

    invoke-direct {v1}, Lhll;-><init>()V

    iget-object v2, p0, Lqtf;->a:Lkll;

    iget-object v3, p0, Lqtf;->b:Lf1c;

    iget-object v3, v3, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-wide v2, p0, Lqtf;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lqtf;->a:Lkll;

    iget v1, v1, Lhll;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-wide v0, p0, Ljll;->k:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lhll;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static c1(Lqtf;I)Lqtf;
    .locals 1

    invoke-virtual {p0, p1}, Lqtf;->h(I)Lqtf;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqtf;->b(Z)Lqtf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lmj;)V
    .locals 0

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loj6;->f:Lc2b;

    invoke-virtual {p0, p1}, Lc2b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0()Lirl;
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->i:Llrl;

    check-cast v0, Lfr6;

    invoke-virtual {v0}, Lfr6;->g()Lyq6;

    move-result-object v0

    iget-boolean v1, p0, Lhy7;->X:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxq6;

    invoke-direct {v1, v0}, Lxq6;-><init>(Lyq6;)V

    iget-object p0, p0, Lhy7;->Y:Lt0a;

    invoke-virtual {v1, p0}, Lhrl;->f(Ljava/util/Set;)V

    new-instance p0, Lyq6;

    invoke-direct {p0, v1}, Lyq6;-><init>(Lxq6;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final B()J
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-short p0, p0, Lhy7;->I1:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final B0()J
    .locals 5

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-object v0, v0, Lqtf;->a:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lhy7;->M1:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-object v1, v0, Lqtf;->k:Lf1c;

    iget-wide v1, v1, Lf1c;->d:J

    iget-object v3, v0, Lqtf;->b:Lf1c;

    iget-wide v3, v3, Lf1c;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Lqtf;->a:Lkll;

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    iget-object p0, p0, Lhy7;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-wide v0, p0, Ljll;->l:J

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lqtf;->q:J

    iget-object v2, p0, Lhy7;->K1:Lqtf;

    iget-object v2, v2, Lqtf;->k:Lf1c;

    invoke-virtual {v2}, Lf1c;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-object v1, v0, Lqtf;->a:Lkll;

    iget-object v0, v0, Lqtf;->k:Lf1c;

    iget-object v0, v0, Lf1c;->a:Ljava/lang/Object;

    iget-object v2, p0, Lhy7;->o:Lhll;

    invoke-virtual {v1, v0, v2}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v0

    iget-object v1, p0, Lhy7;->K1:Lqtf;

    iget-object v1, v1, Lqtf;->k:Lf1c;

    iget v1, v1, Lf1c;->b:I

    invoke-virtual {v0, v1}, Lhll;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, Lhll;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lhy7;->K1:Lqtf;

    iget-object v3, v2, Lqtf;->a:Lkll;

    iget-object v2, v2, Lqtf;->k:Lf1c;

    iget-object v2, v2, Lf1c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lhy7;->o:Lhll;

    invoke-virtual {v3, v2, p0}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-wide v2, p0, Lhll;->e:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C(Liuf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhy7;->m:Lc2b;

    invoke-virtual {p0, p1}, Lc2b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final C0(IJLjava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p0, p4}, Lhy7;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lhy7;->n1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final D()J
    .locals 4

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    iget-object p0, p0, Lhy7;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-wide v0, p0, Ljll;->l:J

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D0(I)V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final E()I
    .locals 1

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-object v0, v0, Lqtf;->a:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lhy7;->L1:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-object v0, p0, Lqtf;->a:Lkll;

    iget-object p0, p0, Lqtf;->b:Lf1c;

    iget-object p0, p0, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkll;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final E0()V
    .locals 9

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lhy7;->p()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lhy7;->a1()Z

    move-result v0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v4

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v7, p0, Lhy7;->H:I

    if-ne v7, v5, :cond_1

    move v7, v1

    :cond_1
    invoke-virtual {p0}, Lhy7;->w1()V

    iget-boolean v8, p0, Lhy7;->I:Z

    invoke-virtual {v0, v4, v7, v8}, Lkll;->e(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v6, :cond_2

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v4

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v0

    invoke-virtual {p0, v5, v2, v3, v0}, Lhy7;->j1(ZJI)V

    return-void

    :cond_3
    invoke-virtual {p0, v1, v2, v3, v0}, Lhy7;->j1(ZJI)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lhy7;->T0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lhy7;->R0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lhy7;->j1(ZJI)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lhy7;->w1()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final F()Le3n;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->F1:Le3n;

    return-object p0
.end method

.method public final F0()V
    .locals 6

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-short v0, p0, Lhy7;->H1:S

    int-to-long v0, v0

    invoke-virtual {p0}, Lhy7;->n()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0}, Lhy7;->getDuration()J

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

    invoke-virtual {p0, v0, v1}, Lhy7;->k1(J)V

    return-void
.end method

.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lhy7;->l1()V

    return-void
.end method

.method public final G0()V
    .locals 6

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-short v0, p0, Lhy7;->G1:S

    int-to-long v0, v0

    neg-long v0, v0

    invoke-virtual {p0}, Lhy7;->n()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0}, Lhy7;->getDuration()J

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

    invoke-virtual {p0, v0, v1}, Lhy7;->k1(J)V

    return-void
.end method

.method public final H()V
    .locals 4

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v2, v0}, Lhy7;->j1(ZJI)V

    return-void
.end method

.method public final H0()Lbwb;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->l1:Lbwb;

    return-object p0
.end method

.method public final I()Lqh0;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->t1:Lqh0;

    return-object p0
.end method

.method public final I0(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p0, p1}, Lhy7;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lhy7;->n1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final J(IZ)V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final J0()J
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-short p0, p0, Lhy7;->G1:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final K()Lsx6;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->E1:Lsx6;

    return-object p0
.end method

.method public final K0(Lqtf;ILjava/util/ArrayList;)Lqtf;
    .locals 9

    iget-object v1, p1, Lqtf;->a:Lkll;

    iget v0, p0, Lhy7;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhy7;->J:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v0, v8

    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lhy7;->p:Ljava/util/ArrayList;

    if-ge v0, v2, :cond_0

    new-instance v2, Lt1c;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx31;

    iget-boolean v5, p0, Lhy7;->q:Z

    invoke-direct {v2, v4, v5}, Lt1c;-><init>(Lx31;Z)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v0, p2

    new-instance v5, Lfy7;

    iget-object v7, v2, Lt1c;->b:Ljava/lang/Object;

    iget-object v2, v2, Lt1c;->a:Lgjb;

    invoke-direct {v5, v7, v2}, Lfy7;-><init>(Ljava/lang/Object;Lgjb;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lhy7;->j1:Lrmj;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3, p2, v0}, Lrmj;->b(II)Lrmj;

    move-result-object p3

    iput-object p3, p0, Lhy7;->j1:Lrmj;

    new-instance v2, Lrvf;

    iget-object p3, p0, Lhy7;->j1:Lrmj;

    invoke-direct {v2, v3, p3}, Lrvf;-><init>(Ljava/util/List;Lrmj;)V

    invoke-virtual {p0, p1}, Lhy7;->X0(Lqtf;)I

    move-result v3

    invoke-virtual {p0, p1}, Lhy7;->V0(Lqtf;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lhy7;->Y0(Lkll;Lrvf;IJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v0, p1, v2, p0}, Lhy7;->d1(Lqtf;Lkll;Landroid/util/Pair;)Lqtf;

    move-result-object p0

    iget-object v4, v0, Lhy7;->j1:Lrmj;

    iget-object p1, v0, Lhy7;->l:Lqy7;

    iget-object p1, p1, Lqy7;->h:Le8l;

    new-instance v2, Lly7;

    const/4 v5, -0x1

    move-object v3, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Lly7;-><init>(Ljava/util/ArrayList;Lrmj;IJ)V

    const/16 p3, 0x12

    invoke-virtual {p1, v2, p3, p2, v8}, Le8l;->c(Ljava/lang/Object;III)Ld8l;

    move-result-object p1

    invoke-virtual {p1}, Ld8l;->b()V

    return-object p0
.end method

.method public final L()V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final L0()Lqub;
    .locals 4

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    iget-object p0, p0, Lhy7;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-object p0, p0, Ljll;->b:Lqub;

    return-object p0
.end method

.method public final M(II)V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final M0()Lbwb;
    .locals 5

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhy7;->J1:Lbwb;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    iget-object v2, p0, Lhy7;->a:Ljll;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v0

    iget-object v0, v0, Ljll;->b:Lqub;

    iget-object p0, p0, Lhy7;->J1:Lbwb;

    invoke-virtual {p0}, Lbwb;->a()Lzvb;

    move-result-object p0

    iget-object v0, v0, Lqub;->d:Lbwb;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lbwb;->J:Lb0a;

    iget-object v2, v0, Lbwb;->k:[B

    iget-object v3, v0, Lbwb;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    iput-object v3, p0, Lzvb;->a:Ljava/lang/CharSequence;

    :cond_1
    iget-object v3, v0, Lbwb;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    iput-object v3, p0, Lzvb;->b:Ljava/lang/CharSequence;

    :cond_2
    iget-object v3, v0, Lbwb;->c:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    iput-object v3, p0, Lzvb;->c:Ljava/lang/CharSequence;

    :cond_3
    iget-object v3, v0, Lbwb;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    iput-object v3, p0, Lzvb;->d:Ljava/lang/CharSequence;

    :cond_4
    iget-object v3, v0, Lbwb;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    iput-object v3, p0, Lzvb;->e:Ljava/lang/CharSequence;

    :cond_5
    iget-object v3, v0, Lbwb;->f:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    iput-object v3, p0, Lzvb;->f:Ljava/lang/CharSequence;

    :cond_6
    iget-object v3, v0, Lbwb;->g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    iput-object v3, p0, Lzvb;->g:Ljava/lang/CharSequence;

    :cond_7
    iget-object v3, v0, Lbwb;->h:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Lzvb;->c(Ljava/lang/Long;)V

    :cond_8
    iget-object v3, v0, Lbwb;->i:Lv9h;

    if-eqz v3, :cond_9

    iput-object v3, p0, Lzvb;->i:Lv9h;

    :cond_9
    iget-object v3, v0, Lbwb;->j:Lv9h;

    if-eqz v3, :cond_a

    iput-object v3, p0, Lzvb;->j:Lv9h;

    :cond_a
    iget-object v3, v0, Lbwb;->m:Landroid/net/Uri;

    if-nez v3, :cond_b

    if-eqz v2, :cond_c

    :cond_b
    iput-object v3, p0, Lzvb;->m:Landroid/net/Uri;

    iget-object v3, v0, Lbwb;->l:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v3}, Lzvb;->b([BLjava/lang/Integer;)V

    :cond_c
    iget-object v2, v0, Lbwb;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iput-object v2, p0, Lzvb;->n:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v0, Lbwb;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, p0, Lzvb;->o:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, Lbwb;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, p0, Lzvb;->p:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, Lbwb;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    iput-object v2, p0, Lzvb;->q:Ljava/lang/Boolean;

    :cond_10
    iget-object v2, v0, Lbwb;->r:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    iput-object v2, p0, Lzvb;->r:Ljava/lang/Boolean;

    :cond_11
    iget-object v2, v0, Lbwb;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    iput-object v2, p0, Lzvb;->s:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v0, Lbwb;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, p0, Lzvb;->s:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, Lbwb;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    iput-object v2, p0, Lzvb;->t:Ljava/lang/Integer;

    :cond_14
    iget-object v2, v0, Lbwb;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    iput-object v2, p0, Lzvb;->u:Ljava/lang/Integer;

    :cond_15
    iget-object v2, v0, Lbwb;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    iput-object v2, p0, Lzvb;->v:Ljava/lang/Integer;

    :cond_16
    iget-object v2, v0, Lbwb;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iput-object v2, p0, Lzvb;->w:Ljava/lang/Integer;

    :cond_17
    iget-object v2, v0, Lbwb;->y:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    iput-object v2, p0, Lzvb;->x:Ljava/lang/Integer;

    :cond_18
    iget-object v2, v0, Lbwb;->z:Ljava/lang/CharSequence;

    if-eqz v2, :cond_19

    iput-object v2, p0, Lzvb;->y:Ljava/lang/CharSequence;

    :cond_19
    iget-object v2, v0, Lbwb;->A:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    iput-object v2, p0, Lzvb;->z:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v2, v0, Lbwb;->B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1b

    iput-object v2, p0, Lzvb;->A:Ljava/lang/CharSequence;

    :cond_1b
    iget-object v2, v0, Lbwb;->C:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    iput-object v2, p0, Lzvb;->B:Ljava/lang/Integer;

    :cond_1c
    iget-object v2, v0, Lbwb;->D:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    iput-object v2, p0, Lzvb;->C:Ljava/lang/Integer;

    :cond_1d
    iget-object v2, v0, Lbwb;->E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1e

    iput-object v2, p0, Lzvb;->D:Ljava/lang/CharSequence;

    :cond_1e
    iget-object v2, v0, Lbwb;->F:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1f

    iput-object v2, p0, Lzvb;->E:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v2, v0, Lbwb;->G:Ljava/lang/CharSequence;

    if-eqz v2, :cond_20

    iput-object v2, p0, Lzvb;->F:Ljava/lang/CharSequence;

    :cond_20
    iget-object v2, v0, Lbwb;->H:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    iput-object v2, p0, Lzvb;->G:Ljava/lang/Integer;

    :cond_21
    iget-object v0, v0, Lbwb;->I:Landroid/os/Bundle;

    if-eqz v0, :cond_22

    iput-object v0, p0, Lzvb;->H:Landroid/os/Bundle;

    :cond_22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v0

    iput-object v0, p0, Lzvb;->I:Lb0a;

    :cond_23
    new-instance v0, Lbwb;

    invoke-direct {v0, p0}, Lbwb;-><init>(Lzvb;)V

    return-object v0
.end method

.method public final N(I)V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O()I
    .locals 1

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p0}, Lhy7;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-object p0, p0, Lqtf;->b:Lf1c;

    iget p0, p0, Lf1c;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final O0()Z
    .locals 4

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    iget-object p0, p0, Lhy7;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-boolean p0, p0, Ljll;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(IILjava/util/List;)V
    .locals 10

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v6}, Lj6b;->l(Z)V

    iget-object v6, p0, Lhy7;->p:Ljava/util/ArrayList;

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

    check-cast v8, Lfy7;

    invoke-static {v8}, Lfy7;->c(Lfy7;)Lgjb;

    move-result-object v8

    sub-int v9, v7, p1

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqub;

    invoke-virtual {v8, v9}, Lgjb;->c(Lqub;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_2
    invoke-virtual {p0, p3}, Lhy7;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lhy7;->K1:Lqtf;

    iget-object v3, v3, Lqtf;->a:Lkll;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v2, p0, Lhy7;->L1:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lhy7;->n1(Ljava/util/List;IJZ)V

    return-void

    :cond_4
    iget-object v3, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v3, v2, v1}, Lhy7;->K0(Lqtf;ILjava/util/ArrayList;)Lqtf;

    move-result-object v1

    invoke-virtual {p0, v1, p1, v2}, Lhy7;->h1(Lqtf;II)Lqtf;

    move-result-object v1

    iget-object v2, v1, Lqtf;->b:Lf1c;

    iget-object v2, v2, Lf1c;->a:Ljava/lang/Object;

    iget-object v3, p0, Lhy7;->K1:Lqtf;

    iget-object v3, v3, Lqtf;->b:Lf1c;

    iget-object v3, v3, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v1}, Lhy7;->W0(Lqtf;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lhy7;->u1(Lqtf;IZIJIZ)V

    return-void

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget v1, p0, Lhy7;->J:I

    add-int/2addr v1, v5

    iput v1, p0, Lhy7;->J:I

    iget-object v1, p0, Lhy7;->l:Lqy7;

    iget-object v1, v1, Lqy7;->h:Le8l;

    const/16 v4, 0x1b

    invoke-virtual {v1, p3, v4, p1, v2}, Le8l;->c(Ljava/lang/Object;III)Ld8l;

    move-result-object v1

    invoke-virtual {v1}, Ld8l;->b()V

    move v1, p1

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy7;

    invoke-virtual {v4}, Lfy7;->b()Lkll;

    move-result-object v5

    sub-int v7, v1, p1

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqub;

    invoke-static {v5, v7}, Llll;->q(Lkll;Lqub;)Llll;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfy7;->d(Lkll;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    new-instance v1, Lrvf;

    iget-object v2, p0, Lhy7;->j1:Lrmj;

    invoke-direct {v1, v6, v2}, Lrvf;-><init>(Ljava/util/List;Lrmj;)V

    iget-object v2, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {v2, v1}, Lqtf;->j(Lkll;)Lqtf;

    move-result-object v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lhy7;->u1(Lqtf;IZIJIZ)V

    return-void
.end method

.method public final P0()V
    .locals 1

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p0}, Lhy7;->i1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhy7;->p1(Landroid/view/Surface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lhy7;->f1(II)V

    return-void
.end method

.method public final Q(Lirl;)V
    .locals 6

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->i:Llrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhy7;->A0()Lirl;

    move-result-object v1

    iget-boolean v2, p0, Lhy7;->X:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lirl;->I:Lt0a;

    iput-object v2, p0, Lhy7;->Y:Lt0a;

    iget-object v2, p0, Lhy7;->Z:Liii;

    iget-object v2, v2, Liii;->a:Lt0a;

    invoke-virtual {p1}, Lirl;->a()Lhrl;

    move-result-object v3

    invoke-virtual {v2}, Lqz9;->h()Lq6m;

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

    invoke-virtual {v3, v4, v5}, Lhrl;->i(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lhrl;->b()Lirl;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    move-object v3, v0

    check-cast v3, Lfr6;

    invoke-virtual {v3}, Lfr6;->g()Lyq6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lirl;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Llrl;->c(Lirl;)V

    :cond_2
    invoke-virtual {v1, p1}, Lirl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lxx7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxx7;-><init>(Lirl;B)V

    iget-object p0, p0, Lhy7;->m:Lc2b;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lc2b;->f(ILz1b;)V

    :cond_3
    return-void
.end method

.method public final Q0(I)Z
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->k1:Lguf;

    invoke-virtual {p0, p1}, Lguf;->a(I)Z

    move-result p0

    return p0
.end method

.method public final R(I)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lhy7;->S(II)V

    return-void
.end method

.method public final R0()Z
    .locals 4

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    iget-object p0, p0, Lhy7;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-boolean p0, p0, Ljll;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(II)V
    .locals 11

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lj6b;->l(Z)V

    iget-object v1, p0, Lhy7;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v1, :cond_1

    if-eq p1, p2, :cond_1

    iget-object v1, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v1, p1, p2}, Lhy7;->h1(Lqtf;II)Lqtf;

    move-result-object v3

    iget-object p1, v3, Lqtf;->b:Lf1c;

    iget-object p1, p1, Lf1c;->a:Ljava/lang/Object;

    iget-object p2, p0, Lhy7;->K1:Lqtf;

    iget-object p2, p2, Lqtf;->b:Lf1c;

    iget-object p2, p2, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, v3}, Lhy7;->W0(Lqtf;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lhy7;->u1(Lqtf;IZIJIZ)V

    :cond_1
    return-void
.end method

.method public final S0()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lhy7;->t:Landroid/os/Looper;

    return-object p0
.end method

.method public final T()V
    .locals 4

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lhy7;->p()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lhy7;->b1()Z

    move-result v0

    invoke-virtual {p0}, Lhy7;->T0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lhy7;->O0()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhy7;->l1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhy7;->w1()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhy7;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-short v2, p0, Lhy7;->I1:S

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lhy7;->l1()V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lhy7;->k1(J)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final T0()Z
    .locals 4

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    iget-object p0, p0, Lhy7;->a:Ljll;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    invoke-virtual {p0}, Ljll;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U()Landroidx/media3/common/PlaybackException;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-object p0, p0, Lqtf;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object p0
.end method

.method public final U0(Ljava/util/List;)Ljava/util/ArrayList;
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

    check-cast v2, Lqub;

    iget-object v3, p0, Lhy7;->r:Le1c;

    invoke-interface {v3, v2}, Le1c;->e(Lqub;)Lx31;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final V(Z)V
    .locals 1

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lhy7;->t1(IZ)V

    return-void
.end method

.method public final V0(Lqtf;)J
    .locals 7

    iget-object v0, p1, Lqtf;->b:Lf1c;

    iget-wide v1, p1, Lqtf;->c:J

    iget-object v3, p1, Lqtf;->a:Lkll;

    invoke-virtual {v0}, Lf1c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lqtf;->b:Lf1c;

    iget-object v0, v0, Lf1c;->a:Ljava/lang/Object;

    iget-object v4, p0, Lhy7;->o:Lhll;

    invoke-virtual {v3, v0, v4}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lhy7;->X0(Lqtf;)I

    move-result p1

    iget-object p0, p0, Lhy7;->a:Ljll;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, p0, v0, v1}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-wide p0, p0, Ljll;->k:J

    invoke-static {p0, p1}, Leom;->p0(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide p0, v4, Lhll;->e:J

    invoke-static {p0, p1}, Leom;->p0(J)J

    move-result-wide p0

    invoke-static {v1, v2}, Leom;->p0(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lhy7;->W0(Lqtf;)J

    move-result-wide p0

    invoke-static {p0, p1}, Leom;->p0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(I)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p1}, Lhy7;->j1(ZJI)V

    return-void
.end method

.method public final W0(Lqtf;)J
    .locals 3

    iget-object v0, p1, Lqtf;->a:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lhy7;->M1:J

    invoke-static {p0, p1}, Leom;->X(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, Lqtf;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lqtf;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lqtf;->s:J

    :goto_0
    iget-object v2, p1, Lqtf;->b:Lf1c;

    invoke-virtual {v2}, Lf1c;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lqtf;->a:Lkll;

    iget-object p1, p1, Lqtf;->b:Lf1c;

    iget-object p1, p1, Lf1c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lhy7;->o:Lhll;

    invoke-virtual {v2, p1, p0}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-wide p0, p0, Lhll;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final X()J
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-short p0, p0, Lhy7;->H1:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public final X0(Lqtf;)I
    .locals 1

    iget-object v0, p1, Lqtf;->a:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lhy7;->L1:I

    return p0

    :cond_0
    iget-object v0, p1, Lqtf;->a:Lkll;

    iget-object p1, p1, Lqtf;->b:Lf1c;

    iget-object p1, p1, Lf1c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lhy7;->o:Lhll;

    invoke-virtual {v0, p1, p0}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object p0

    iget p0, p0, Lhll;->c:I

    return p0
.end method

.method public final Y()J
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v0}, Lhy7;->V0(Lqtf;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y0(Lkll;Lrvf;IJ)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-virtual/range {p1 .. p1}, Lkll;->p()Z

    move-result v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v13, v0, Lhy7;->o:Lhll;

    invoke-static/range {p4 .. p5}, Leom;->X(J)J

    move-result-wide v15

    iget-object v12, v0, Lhy7;->a:Ljll;

    move-object/from16 v11, p1

    move/from16 v14, p3

    invoke-virtual/range {v11 .. v16}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Lq0;->b(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v10, :cond_0

    return-object v1

    :cond_0
    iget v3, v0, Lhy7;->H:I

    iget-boolean v4, v0, Lhy7;->I:Z

    iget-object v1, v0, Lhy7;->a:Ljll;

    iget-object v2, v0, Lhy7;->o:Lhll;

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lqy7;->T(Ljll;Lhll;IZLjava/lang/Object;Lkll;Lkll;)I

    move-result v1

    if-eq v1, v10, :cond_1

    const-wide/16 v2, 0x0

    iget-object v4, v0, Lhy7;->a:Ljll;

    invoke-virtual {v7, v1, v4, v2, v3}, Lq0;->m(ILjll;J)Ljll;

    iget-wide v2, v4, Ljll;->k:J

    invoke-static {v2, v3}, Leom;->p0(J)J

    move-result-wide v2

    invoke-virtual {v0, v7, v1, v2, v3}, Lhy7;->e1(Lkll;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v7, v10, v8, v9}, Lhy7;->e1(Lkll;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v7}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move/from16 v10, p3

    move-wide/from16 v8, p4

    :cond_4
    invoke-virtual {v0, v7, v10, v8, v9}, Lhy7;->e1(Lkll;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final Z(ILjava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p0, p2}, Lhy7;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz p1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v5}, Lj6b;->l(Z)V

    iget-object v5, p0, Lhy7;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v5, p0, Lhy7;->K1:Lqtf;

    iget-object v5, v5, Lqtf;->a:Lkll;

    invoke-virtual {v5}, Lkll;->p()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v1, p0, Lhy7;->L1:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {p0}, Lhy7;->w1()V

    move-object v1, v2

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lhy7;->n1(Ljava/util/List;IJZ)V

    return-void

    :cond_2
    iget-object v3, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v3, v1, v2}, Lhy7;->K0(Lqtf;ILjava/util/ArrayList;)Lqtf;

    move-result-object v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lhy7;->u1(Lqtf;IZIJIZ)V

    return-void
.end method

.method public final a()V
    .locals 12

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget v1, v0, Lqtf;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqtf;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lqtf;

    move-result-object v0

    iget-object v1, v0, Lqtf;->a:Lkll;

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Lhy7;->c1(Lqtf;I)Lqtf;

    move-result-object v4

    iget v0, p0, Lhy7;->J:I

    add-int/2addr v0, v2

    iput v0, p0, Lhy7;->J:I

    iget-object v0, p0, Lhy7;->l:Lqy7;

    iget-object v0, v0, Lqy7;->h:Le8l;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Le8l;->a(I)Ld8l;

    move-result-object v0

    invoke-virtual {v0}, Ld8l;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lhy7;->u1(Lqtf;IZIJIZ)V

    return-void
.end method

.method public final a0()V
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v0, p0, Lhy7;->u1:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lhy7;->v1:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lhy7;->e(F)V

    :cond_0
    return-void
.end method

.method public final a1()Z
    .locals 6

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v5, p0, Lhy7;->H:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lhy7;->w1()V

    iget-boolean p0, p0, Lhy7;->I:Z

    invoke-virtual {v0, v1, v5, p0}, Lkll;->e(IIZ)I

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

    invoke-virtual {p0, v0}, Lhy7;->V(Z)V

    return-void
.end method

.method public final b0()J
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p0}, Lhy7;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-object v1, v0, Lqtf;->k:Lf1c;

    iget-object v0, v0, Lqtf;->b:Lf1c;

    invoke-virtual {v1, v0}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-wide v0, p0, Lqtf;->q:J

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lhy7;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lhy7;->B0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b1()Z
    .locals 6

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v5, p0, Lhy7;->H:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lhy7;->w1()V

    iget-boolean p0, p0, Lhy7;->I:Z

    invoke-virtual {v0, v1, v5, p0}, Lkll;->k(IIZ)I

    move-result p0

    :goto_0
    if-eq p0, v4, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final c()F
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget p0, p0, Lhy7;->u1:F

    return p0
.end method

.method public final c0()V
    .locals 7

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v5, p0, Lhy7;->H:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lhy7;->w1()V

    iget-boolean v6, p0, Lhy7;->I:Z

    invoke-virtual {v0, v1, v5, v6}, Lkll;->e(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v0

    invoke-virtual {p0, v3, v4, v5, v0}, Lhy7;->j1(ZJI)V

    return-void

    :cond_3
    invoke-virtual {p0, v2, v4, v5, v0}, Lhy7;->j1(ZJI)V

    return-void
.end method

.method public final d(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhy7;->k1(J)V

    return-void
.end method

.method public final d0(I)V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final d1(Lqtf;Lkll;Landroid/util/Pair;)Lqtf;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lkll;->p()Z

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
    invoke-static {v3}, Lj6b;->l(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lqtf;->a:Lkll;

    invoke-virtual/range {p0 .. p1}, Lhy7;->V0(Lqtf;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lqtf;->j(Lkll;)Lqtf;

    move-result-object v9

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v10, Lqtf;->u:Lf1c;

    iget-wide v1, v0, Lhy7;->M1:J

    invoke-static {v1, v2}, Leom;->X(J)J

    move-result-wide v11

    sget-object v19, Lzql;->d:Lzql;

    iget-object v0, v0, Lhy7;->b:Lmrl;

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v21, Lloh;->e:Lloh;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Lqtf;->d(Lf1c;JJJJLzql;Lmrl;Ljava/util/List;)Lqtf;

    move-result-object v0

    invoke-virtual {v0, v10}, Lqtf;->c(Lf1c;)Lqtf;

    move-result-object v0

    iget-wide v1, v0, Lqtf;->s:J

    iput-wide v1, v0, Lqtf;->q:J

    return-object v0

    :cond_1
    iget-object v3, v9, Lqtf;->b:Lf1c;

    iget-object v3, v3, Lf1c;->a:Ljava/lang/Object;

    sget-object v10, Leom;->a:Ljava/lang/String;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v11, Lf1c;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Lf1c;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v11, v9, Lqtf;->b:Lf1c;

    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Leom;->X(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lkll;->p()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lhy7;->o:Lhll;

    invoke-virtual {v6, v3, v2}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v2

    iget-wide v14, v2, Lhll;->e:J

    sub-long/2addr v7, v14

    if-eqz v10, :cond_3

    sub-long v14, v7, v12

    const-wide/16 v16, 0x1

    cmp-long v2, v14, v16

    if-nez v2, :cond_3

    iget-object v2, v0, Lhy7;->o:Lhll;

    invoke-virtual {v6, v3, v2}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v2

    iget-wide v2, v2, Lhll;->d:J

    cmp-long v2, v7, v2

    if-nez v2, :cond_3

    sub-long v7, v7, v16

    :cond_3
    if-eqz v10, :cond_8

    cmp-long v2, v12, v7

    if-ltz v2, :cond_8

    if-nez v2, :cond_6

    iget-object v2, v9, Lqtf;->k:Lf1c;

    iget-object v2, v2, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lkll;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v3, v0, Lhy7;->o:Lhll;

    invoke-virtual {v1, v2, v3, v4}, Lkll;->f(ILhll;Z)Lhll;

    move-result-object v2

    iget v2, v2, Lhll;->c:I

    iget-object v3, v11, Lf1c;->a:Ljava/lang/Object;

    iget-object v4, v0, Lhy7;->o:Lhll;

    invoke-virtual {v1, v3, v4}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v3

    iget v3, v3, Lhll;->c:I

    if-ne v2, v3, :cond_4

    return-object v9

    :cond_4
    iget-object v2, v11, Lf1c;->a:Ljava/lang/Object;

    iget-object v3, v0, Lhy7;->o:Lhll;

    invoke-virtual {v1, v2, v3}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    invoke-virtual {v11}, Lf1c;->b()Z

    move-result v1

    iget-object v0, v0, Lhy7;->o:Lhll;

    if-eqz v1, :cond_5

    iget v1, v11, Lf1c;->b:I

    iget v2, v11, Lf1c;->c:I

    invoke-virtual {v0, v1, v2}, Lhll;->a(II)J

    move-result-wide v0

    :goto_2
    move-object v10, v11

    goto :goto_3

    :cond_5
    iget-wide v0, v0, Lhll;->d:J

    goto :goto_2

    :goto_3
    iget-wide v11, v9, Lqtf;->s:J

    iget-wide v13, v9, Lqtf;->s:J

    iget-wide v2, v9, Lqtf;->d:J

    iget-wide v4, v9, Lqtf;->s:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lqtf;->h:Lzql;

    iget-object v5, v9, Lqtf;->i:Lmrl;

    iget-object v6, v9, Lqtf;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lqtf;->d(Lf1c;JJJJLzql;Lmrl;Ljava/util/List;)Lqtf;

    move-result-object v2

    invoke-virtual {v2, v10}, Lqtf;->c(Lf1c;)Lqtf;

    move-result-object v2

    iput-wide v0, v2, Lqtf;->q:J

    return-object v2

    :cond_6
    move-object v10, v11

    invoke-virtual {v10}, Lf1c;->b()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-wide v0, v9, Lqtf;->r:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Lqtf;->q:J

    iget-object v2, v9, Lqtf;->k:Lf1c;

    iget-object v3, v9, Lqtf;->b:Lf1c;

    invoke-virtual {v2, v3}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-long v0, v12, v17

    :cond_7
    iget-object v2, v9, Lqtf;->h:Lzql;

    iget-object v3, v9, Lqtf;->i:Lmrl;

    iget-object v4, v9, Lqtf;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Lqtf;->d(Lf1c;JJJJLzql;Lmrl;Ljava/util/List;)Lqtf;

    move-result-object v2

    iput-wide v0, v2, Lqtf;->q:J

    return-object v2

    :cond_8
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    invoke-virtual {v10}, Lf1c;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lj6b;->x(Z)V

    if-nez v1, :cond_9

    sget-object v1, Lzql;->d:Lzql;

    iget-object v0, v0, Lhy7;->b:Lmrl;

    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    :goto_4
    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    goto :goto_5

    :cond_9
    iget-object v1, v9, Lqtf;->h:Lzql;

    iget-object v0, v9, Lqtf;->i:Lmrl;

    iget-object v2, v9, Lqtf;->j:Ljava/util/List;

    goto :goto_4

    :goto_5
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lqtf;->d(Lf1c;JJJJLzql;Lmrl;Ljava/util/List;)Lqtf;

    move-result-object v0

    invoke-virtual {v0, v10}, Lqtf;->c(Lf1c;)Lqtf;

    move-result-object v0

    iput-wide v11, v0, Lqtf;->q:J

    return-object v0
.end method

.method public final e(F)V
    .locals 3

    invoke-virtual {p0}, Lhy7;->w1()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Leom;->i(FFF)F

    move-result p1

    iget v0, p0, Lhy7;->u1:F

    cmpl-float v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    move v0, p1

    :cond_1
    iput v0, p0, Lhy7;->v1:F

    iput p1, p0, Lhy7;->u1:F

    iget-object v0, p0, Lhy7;->l:Lqy7;

    iget-object v0, v0, Lqy7;->h:Le8l;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v0

    invoke-virtual {v0}, Ld8l;->b()V

    new-instance v0, Ltx7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ltx7;-><init>(FB)V

    iget-object p0, p0, Lhy7;->m:Lc2b;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final e0()Lyrl;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-object p0, p0, Lqtf;->i:Lmrl;

    iget-object p0, p0, Lmrl;->d:Ljava/lang/Object;

    check-cast p0, Lyrl;

    return-object p0
.end method

.method public final e1(Lkll;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lkll;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lhy7;->L1:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lhy7;->M1:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lkll;->o()I

    move-result v0

    if-ge p2, v0, :cond_2

    :goto_0
    move v3, p2

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, Lhy7;->I:Z

    invoke-virtual {p1, p2}, Lkll;->a(Z)I

    move-result p2

    iget-object p3, p0, Lhy7;->a:Ljll;

    invoke-virtual {p1, p2, p3, v1, v2}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p3

    iget-wide p3, p3, Ljll;->k:J

    invoke-static {p3, p4}, Leom;->p0(J)J

    move-result-wide p3

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lhy7;->o:Lhll;

    invoke-static {p3, p4}, Leom;->X(J)J

    move-result-wide v4

    iget-object v1, p0, Lhy7;->a:Ljll;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final f(F)V
    .locals 2

    invoke-virtual {p0}, Lhy7;->m()Lstf;

    move-result-object v0

    new-instance v1, Lstf;

    iget v0, v0, Lstf;->b:F

    invoke-direct {v1, p1, v0}, Lstf;-><init>(FF)V

    invoke-virtual {p0, v1}, Lhy7;->i(Lstf;)V

    return-void
.end method

.method public final f0()Lbwb;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->m1:Lbwb;

    return-object p0
.end method

.method public final f1(II)V
    .locals 3

    iget-object v0, p0, Lhy7;->s1:Lesj;

    iget v1, v0, Lesj;->a:I

    if-ne p1, v1, :cond_0

    iget v0, v0, Lesj;->b:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lesj;

    invoke-direct {v0, p1, p2}, Lesj;-><init>(II)V

    iput-object v0, p0, Lhy7;->s1:Lesj;

    new-instance v0, Lqx7;

    invoke-direct {v0, p1, p2}, Lqx7;-><init>(II)V

    iget-object v1, p0, Lhy7;->m:Lc2b;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lc2b;->f(ILz1b;)V

    new-instance v0, Lesj;

    invoke-direct {v0, p1, p2}, Lesj;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lhy7;->m1(IILjava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lhy7;->k()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhy7;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhy7;->r0()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0()La96;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->x1:La96;

    return-object p0
.end method

.method public final g1(Lmj;)V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhy7;->s:Loj6;

    iget-object p0, p0, Loj6;->f:Lc2b;

    invoke-virtual {p0, p1}, Lc2b;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDuration()J
    .locals 3

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p0}, Lhy7;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-object v1, v0, Lqtf;->b:Lf1c;

    iget-object v0, v0, Lqtf;->a:Lkll;

    iget-object v2, v1, Lf1c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lhy7;->o:Lhll;

    invoke-virtual {v0, v2, p0}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget v0, v1, Lf1c;->b:I

    iget v1, v1, Lf1c;->c:I

    invoke-virtual {p0, v0, v1}, Lhll;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lhy7;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhy7;->V(Z)V

    return-void
.end method

.method public final h0(Lqh0;Z)V
    .locals 4

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-boolean v0, p0, Lhy7;->D1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhy7;->t1:Lqh0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lhy7;->m:Lc2b;

    if-nez v0, :cond_1

    iput-object p1, p0, Lhy7;->t1:Lqh0;

    const/4 v0, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v3, p1}, Lhy7;->m1(IILjava/lang/Object;)V

    new-instance v0, Lwx7;

    invoke-direct {v0, p1, v1}, Lwx7;-><init>(Lqh0;B)V

    const/16 p1, 0x14

    invoke-virtual {v2, p1, v0}, Lc2b;->c(ILz1b;)V

    :cond_1
    iget-object p1, p0, Lhy7;->t1:Lqh0;

    iget-object p0, p0, Lhy7;->l:Lqy7;

    iget-object p0, p0, Lqy7;->h:Le8l;

    const/16 v0, 0x1f

    invoke-virtual {p0, p1, v0, p2, v1}, Le8l;->c(Ljava/lang/Object;III)Ld8l;

    move-result-object p0

    invoke-virtual {p0}, Ld8l;->b()V

    invoke-virtual {v2}, Lc2b;->b()V

    return-void
.end method

.method public final h1(Lqtf;II)Lqtf;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual/range {p0 .. p1}, Lhy7;->X0(Lqtf;)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lhy7;->V0(Lqtf;)J

    move-result-wide v4

    iget-object v14, v6, Lqtf;->a:Lkll;

    iget v1, v0, Lhy7;->J:I

    const/4 v9, 0x1

    add-int/2addr v1, v9

    iput v1, v0, Lhy7;->J:I

    add-int/lit8 v1, v8, -0x1

    :goto_0
    iget-object v2, v0, Lhy7;->p:Ljava/util/ArrayList;

    if-lt v1, v7, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lhy7;->j1:Lrmj;

    invoke-virtual {v1, v7, v8}, Lrmj;->c(II)Lrmj;

    move-result-object v1

    iput-object v1, v0, Lhy7;->j1:Lrmj;

    new-instance v15, Lrvf;

    iget-object v1, v0, Lhy7;->j1:Lrmj;

    invoke-direct {v15, v2, v1}, Lrvf;-><init>(Ljava/util/List;Lrmj;)V

    move-object v1, v14

    move-object v2, v15

    invoke-virtual/range {v0 .. v5}, Lhy7;->Y0(Lkll;Lrvf;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v0, v6, v15, v4}, Lhy7;->d1(Lqtf;Lkll;Landroid/util/Pair;)Lqtf;

    move-result-object v1

    iget v2, v1, Lqtf;->e:I

    if-eq v2, v9, :cond_1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    if-lt v3, v7, :cond_1

    if-ge v3, v8, :cond_1

    iget-object v2, v6, Lqtf;->b:Lf1c;

    iget-object v13, v2, Lf1c;->a:Ljava/lang/Object;

    iget v11, v0, Lhy7;->H:I

    iget-boolean v12, v0, Lhy7;->I:Z

    iget-object v9, v0, Lhy7;->a:Ljll;

    iget-object v10, v0, Lhy7;->o:Lhll;

    invoke-static/range {v9 .. v15}, Lqy7;->T(Ljll;Lhll;IZLjava/lang/Object;Lkll;Lkll;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-static {v1, v4}, Lhy7;->c1(Lqtf;I)Lqtf;

    move-result-object v1

    :cond_1
    iget-object v2, v0, Lhy7;->j1:Lrmj;

    iget-object v0, v0, Lhy7;->l:Lqy7;

    iget-object v0, v0, Lqy7;->h:Le8l;

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3, v7, v8}, Le8l;->c(Ljava/lang/Object;III)Ld8l;

    move-result-object v0

    invoke-virtual {v0}, Ld8l;->b()V

    return-object v1
.end method

.method public final i(Lstf;)V
    .locals 10

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-object v0, v0, Lqtf;->o:Lstf;

    invoke-virtual {v0, p1}, Lstf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {v0, p1}, Lqtf;->g(Lstf;)Lqtf;

    move-result-object v2

    iget v0, p0, Lhy7;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhy7;->J:I

    iget-object v0, p0, Lhy7;->l:Lqy7;

    iget-object v0, v0, Lqy7;->h:Le8l;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object p1

    invoke-virtual {p1}, Ld8l;->b()V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lhy7;->u1(Lqtf;IZIJIZ)V

    return-void
.end method

.method public final i0(Lbwb;)V
    .locals 1

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhy7;->m1:Lbwb;

    invoke-virtual {p1, v0}, Lbwb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lhy7;->m1:Lbwb;

    new-instance p1, Lrx7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lrx7;-><init>(Lhy7;B)V

    iget-object p0, p0, Lhy7;->m:Lc2b;

    const/16 v0, 0xf

    invoke-virtual {p0, v0, p1}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final i1()V
    .locals 2

    iget-object v0, p0, Lhy7;->p1:La1c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhy7;->w:Ldy7;

    invoke-virtual {v0, v1}, La1c;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhy7;->p1:La1c;

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-boolean p0, p0, Lqtf;->g:Z

    return p0
.end method

.method public final j0()I
    .locals 1

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p0}, Lhy7;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-object p0, p0, Lqtf;->b:Lf1c;

    iget p0, p0, Lf1c;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final j1(ZJI)V
    .locals 10

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v2, -0x1

    if-eq p4, v2, :cond_1

    const/4 v3, 0x1

    if-ltz p4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lj6b;->l(Z)V

    iget-object v4, p0, Lhy7;->K1:Lqtf;

    iget-object v4, v4, Lqtf;->a:Lkll;

    invoke-virtual {v4}, Lkll;->p()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lkll;->o()I

    move-result v5

    if-lt p4, v5, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, Lhy7;->s:Loj6;

    iget-boolean v6, v5, Loj6;->i:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Loj6;->x()Llj;

    move-result-object v6

    iput-boolean v3, v5, Loj6;->i:Z

    new-instance v7, Lzi6;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lzi6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6, v2, v7}, Loj6;->E(Llj;ILz1b;)V

    :cond_3
    iget v2, p0, Lhy7;->J:I

    add-int/2addr v2, v3

    iput v2, p0, Lhy7;->J:I

    invoke-virtual {p0}, Lhy7;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lny7;

    iget-object v2, p0, Lhy7;->K1:Lqtf;

    invoke-direct {v1, v2}, Lny7;-><init>(Lqtf;)V

    invoke-virtual {v1, v3}, Lny7;->a(I)V

    iget-object v0, p0, Lhy7;->k:Lpx7;

    iget-object v0, v0, Lpx7;->a:Lhy7;

    iget-object v2, v0, Lhy7;->j:Le8l;

    new-instance v3, Lso7;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Le8l;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v2, p0, Lhy7;->K1:Lqtf;

    iget v3, v2, Lqtf;->e:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    const/4 v6, 0x4

    if-ne v3, v6, :cond_6

    invoke-virtual {v4}, Lkll;->p()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v2, p0, Lhy7;->K1:Lqtf;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lqtf;->h(I)Lqtf;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v7

    invoke-virtual {p0, v4, p4, p2, p3}, Lhy7;->e1(Lkll;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v2, v4, v3}, Lhy7;->d1(Lqtf;Lkll;Landroid/util/Pair;)Lqtf;

    move-result-object v2

    invoke-static {p2, p3}, Leom;->X(J)J

    move-result-wide v8

    iget-object v3, p0, Lhy7;->l:Lqy7;

    iget-object v3, v3, Lqy7;->h:Le8l;

    new-instance v6, Lpy7;

    invoke-direct {v6, v4, p4, v8, v9}, Lpy7;-><init>(Lkll;IJ)V

    invoke-virtual {v3, v5, v6}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v1

    invoke-virtual {v1}, Ld8l;->b()V

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Lhy7;->W0(Lqtf;)J

    move-result-wide v5

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v8, p1

    invoke-virtual/range {v0 .. v8}, Lhy7;->u1(Lqtf;IZIJIZ)V

    return-void
.end method

.method public final k()I
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget p0, p0, Lqtf;->e:I

    return p0
.end method

.method public final k0()I
    .locals 1

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v0}, Lhy7;->X0(Lqtf;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final k1(J)V
    .locals 2

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lhy7;->j1(ZJI)V

    return-void
.end method

.method public final l()I
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget p0, p0, Lhy7;->H:I

    return p0
.end method

.method public final l0(I)V
    .locals 4

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v0, p0, Lhy7;->H:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lhy7;->H:I

    iget-object v0, p0, Lhy7;->l:Lqy7;

    iget-object v0, v0, Lqy7;->h:Le8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8l;->d()Ld8l;

    move-result-object v1

    iget-object v0, v0, Le8l;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Ld8l;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ld8l;->b()V

    new-instance v0, Lux7;

    invoke-direct {v0, v3, p1}, Lux7;-><init>(BI)V

    iget-object p1, p0, Lhy7;->m:Lc2b;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lhy7;->s1()V

    invoke-virtual {p1}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final l1()V
    .locals 7

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v5, p0, Lhy7;->H:I

    if-ne v5, v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0}, Lhy7;->w1()V

    iget-boolean v6, p0, Lhy7;->I:Z

    invoke-virtual {v0, v1, v5, v6}, Lkll;->k(IIZ)I

    move-result v0

    :goto_0
    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v0

    invoke-virtual {p0, v3, v4, v5, v0}, Lhy7;->j1(ZJI)V

    return-void

    :cond_3
    invoke-virtual {p0, v2, v4, v5, v0}, Lhy7;->j1(ZJI)V

    return-void
.end method

.method public final m()Lstf;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-object p0, p0, Lqtf;->o:Lstf;

    return-object p0
.end method

.method public final m0(Z)V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final m1(IILjava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lhy7;->g:[Lr41;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v5, p0, Lhy7;->l:Lqy7;

    const/4 v10, -0x1

    if-ge v3, v1, :cond_3

    aget-object v6, v0, v3

    if-eq p1, v10, :cond_0

    iget-byte v4, v6, Lr41;->b:B

    if-ne v4, p1, :cond_2

    :cond_0
    iget-object v4, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v4}, Lhy7;->X0(Lqtf;)I

    move-result v4

    move v7, v4

    new-instance v4, Lfvf;

    iget-object v8, p0, Lhy7;->K1:Lqtf;

    iget-object v8, v8, Lqtf;->a:Lkll;

    if-ne v7, v10, :cond_1

    move v7, v2

    :cond_1
    iget-object v9, v5, Lqy7;->j:Landroid/os/Looper;

    move-object v11, v8

    move v8, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v9}, Lfvf;-><init>(Lqy7;Lr41;Lkll;ILandroid/os/Looper;)V

    iget-boolean v5, v4, Lfvf;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lj6b;->x(Z)V

    iput-byte p2, v4, Lfvf;->c:B

    iget-boolean v5, v4, Lfvf;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lj6b;->x(Z)V

    iput-object p3, v4, Lfvf;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lfvf;->b()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lhy7;->h:[Lr41;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_7

    aget-object v6, v0, v3

    if-eqz v6, :cond_6

    if-eq p1, v10, :cond_4

    iget-byte v4, v6, Lr41;->b:B

    if-ne v4, p1, :cond_6

    :cond_4
    iget-object v4, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v4}, Lhy7;->X0(Lqtf;)I

    move-result v4

    move v7, v4

    new-instance v4, Lfvf;

    iget-object v8, p0, Lhy7;->K1:Lqtf;

    iget-object v8, v8, Lqtf;->a:Lkll;

    if-ne v7, v10, :cond_5

    move v7, v2

    :cond_5
    iget-object v9, v5, Lqy7;->j:Landroid/os/Looper;

    move-object v11, v8

    move v8, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v9}, Lfvf;-><init>(Lqy7;Lr41;Lkll;ILandroid/os/Looper;)V

    iget-boolean v6, v4, Lfvf;->f:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lj6b;->x(Z)V

    iput-byte p2, v4, Lfvf;->c:B

    iget-boolean v6, v4, Lfvf;->f:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lj6b;->x(Z)V

    iput-object p3, v4, Lfvf;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lfvf;->b()V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final n()J
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v0}, Lhy7;->W0(Lqtf;)J

    move-result-wide v0

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n0(Liuf;)V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhy7;->m:Lc2b;

    invoke-virtual {p0, p1}, Lc2b;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(Ljava/util/List;IJZ)V
    .locals 14

    move/from16 v1, p2

    iget-object v2, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v2}, Lhy7;->X0(Lqtf;)I

    move-result v2

    invoke-virtual {p0}, Lhy7;->n()J

    move-result-wide v3

    iget v5, p0, Lhy7;->J:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lhy7;->J:I

    iget-object v5, p0, Lhy7;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    move v7, v13

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_0

    new-instance v9, Lt1c;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx31;

    iget-boolean v12, p0, Lhy7;->q:Z

    invoke-direct {v9, v11, v12}, Lt1c;-><init>(Lx31;Z)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lfy7;

    iget-object v12, v9, Lt1c;->b:Ljava/lang/Object;

    iget-object v9, v9, Lt1c;->a:Lgjb;

    invoke-direct {v11, v12, v9}, Lfy7;-><init>(Ljava/lang/Object;Lgjb;)V

    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lhy7;->j1:Lrmj;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v7}, Lrmj;->a()Lrmj;

    move-result-object v7

    invoke-virtual {v7, v13, v9}, Lrmj;->b(II)Lrmj;

    move-result-object v7

    iput-object v7, p0, Lhy7;->j1:Lrmj;

    new-instance v7, Lrvf;

    iget-object v9, p0, Lhy7;->j1:Lrmj;

    invoke-direct {v7, v5, v9}, Lrvf;-><init>(Ljava/util/List;Lrmj;)V

    invoke-virtual {v7}, Lkll;->p()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7}, Lrvf;->o()I

    move-result v5

    if-lt v1, v5, :cond_1

    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v0}, Landroidx/media3/common/IllegalSeekPositionException;-><init>()V

    throw v0

    :cond_1
    const/4 v5, -0x1

    if-eqz p5, :cond_2

    iget-boolean v1, p0, Lhy7;->I:Z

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
    iget-object v1, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v7, v10, v2, v3}, Lhy7;->e1(Lkll;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v1, v7, v4}, Lhy7;->d1(Lqtf;Lkll;Landroid/util/Pair;)Lqtf;

    move-result-object v1

    iget v4, v1, Lqtf;->e:I

    if-ne v4, v6, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lkll;->p()Z

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_5

    if-eq v10, v5, :cond_7

    invoke-virtual {v7}, Lrvf;->o()I

    move-result v4

    if-lt v10, v4, :cond_6

    :cond_5
    move v4, v11

    goto :goto_3

    :cond_6
    const/4 v4, 0x2

    :cond_7
    :goto_3
    invoke-static {v1, v4}, Lhy7;->c1(Lqtf;I)Lqtf;

    move-result-object v1

    invoke-static {v2, v3}, Leom;->X(J)J

    move-result-wide v11

    iget-object v9, p0, Lhy7;->j1:Lrmj;

    iget-object v2, p0, Lhy7;->l:Lqy7;

    iget-object v2, v2, Lqy7;->h:Le8l;

    new-instance v7, Lly7;

    invoke-direct/range {v7 .. v12}, Lly7;-><init>(Ljava/util/ArrayList;Lrmj;IJ)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v7}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v2

    invoke-virtual {v2}, Ld8l;->b()V

    iget-object v2, p0, Lhy7;->K1:Lqtf;

    iget-object v2, v2, Lqtf;->b:Lf1c;

    iget-object v2, v2, Lf1c;->a:Ljava/lang/Object;

    iget-object v3, v1, Lqtf;->b:Lf1c;

    iget-object v3, v3, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lhy7;->K1:Lqtf;

    iget-object v2, v2, Lqtf;->a:Lkll;

    invoke-virtual {v2}, Lkll;->p()Z

    move-result v2

    if-nez v2, :cond_8

    move v3, v6

    goto :goto_4

    :cond_8
    move v3, v13

    :goto_4
    invoke-virtual {p0, v1}, Lhy7;->W0(Lqtf;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lhy7;->u1(Lqtf;IZIJIZ)V

    return-void
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 p0, 0x0

    return p0
.end method

.method public final o0(Lqub;)V
    .locals 0

    invoke-static {p1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhy7;->I0(Ljava/util/List;)V

    return-void
.end method

.method public final o1(Z)V
    .locals 6

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-boolean v0, p0, Lhy7;->X:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lhy7;->X:Z

    iget-object v0, p0, Lhy7;->Z:Liii;

    iget-object v1, v0, Liii;->a:Lt0a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lhy7;->i:Llrl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lfr6;

    invoke-virtual {v2}, Lfr6;->g()Lyq6;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v3, v2, Lirl;->I:Lt0a;

    iput-object v3, p0, Lhy7;->Y:Lt0a;

    iget-object v0, v0, Liii;->a:Lt0a;

    invoke-virtual {v2}, Lyq6;->a()Lhrl;

    move-result-object v3

    invoke-virtual {v0}, Lqz9;->h()Lq6m;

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

    invoke-virtual {v3, v4, v5}, Lhrl;->i(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lhrl;->b()Lirl;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxq6;

    invoke-direct {v0, v2}, Lxq6;-><init>(Lyq6;)V

    iget-object v3, p0, Lhy7;->Y:Lt0a;

    invoke-virtual {v0, v3}, Lhrl;->f(Ljava/util/Set;)V

    new-instance v3, Lyq6;

    invoke-direct {v3, v0}, Lyq6;-><init>(Lxq6;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhy7;->Y:Lt0a;

    move-object v0, v3

    :goto_1
    invoke-virtual {v0, v2}, Lirl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Llrl;->c(Lirl;)V

    :cond_3
    iget-object v0, p0, Lhy7;->l:Lqy7;

    iget-object v0, v0, Lqy7;->h:Le8l;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object p1

    invoke-virtual {p1}, Ld8l;->b()V

    iget-object p1, p0, Lhy7;->K1:Lqtf;

    iget-boolean v0, p1, Lqtf;->l:Z

    iget p1, p1, Lqtf;->m:I

    invoke-virtual {p0, p1, v0}, Lhy7;->t1(IZ)V

    return-void
.end method

.method public final p()Z
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-object p0, p0, Lqtf;->b:Lf1c;

    invoke-virtual {p0}, Lf1c;->b()Z

    move-result p0

    return p0
.end method

.method public final p0(II)V
    .locals 1

    if-eq p1, p2, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lhy7;->q0(III)V

    :cond_0
    return-void
.end method

.method public final p1(Landroid/view/Surface;)V
    .locals 10

    iget-object v0, p0, Lhy7;->n1:Landroid/view/Surface;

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

    iget-short v4, p0, Lhy7;->B:S

    int-to-long v4, v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    iget-object v6, p0, Lhy7;->l:Lqy7;

    iget-boolean v7, v6, Lqy7;->K:Z

    if-nez v7, :cond_2

    iget-object v7, v6, Lqy7;->j:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lhh5;

    iget-object v8, v6, Lqy7;->q:Lnz4;

    invoke-direct {v7, v8}, Lhh5;-><init>(Lnz4;)V

    iget-object v6, v6, Lqy7;->h:Le8l;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-virtual {v6, v9, v8}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v6

    invoke-virtual {v6}, Ld8l;->b()V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_2

    invoke-virtual {v7, v4, v5}, Lhh5;->c(J)Z

    move-result v1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lhy7;->n1:Landroid/view/Surface;

    iget-object v2, p0, Lhy7;->o1:Landroid/view/Surface;

    if-ne v0, v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhy7;->o1:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lhy7;->n1:Landroid/view/Surface;

    if-nez v1, :cond_4

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lhy7;->r1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_4
    return-void
.end method

.method public final q()J
    .locals 7

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lhy7;->k0()I

    move-result v1

    const-wide/16 v4, 0x0

    iget-object v6, p0, Lhy7;->a:Ljll;

    invoke-virtual {v0, v1, v6, v4, v5}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v0

    iget-wide v0, v0, Ljll;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    iget-wide v0, v6, Ljll;->f:J

    invoke-static {v0, v1}, Leom;->G(J)J

    move-result-wide v0

    iget-wide v2, v6, Ljll;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lhy7;->Y()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final q0(III)V
    .locals 10

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-ltz p3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lj6b;->l(Z)V

    iget-object v4, p0, Lhy7;->p:Ljava/util/ArrayList;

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

    invoke-virtual {p0}, Lhy7;->t0()Lkll;

    move-result-object v1

    iget v2, p0, Lhy7;->J:I

    add-int/2addr v2, v3

    iput v2, p0, Lhy7;->J:I

    invoke-static {v4, p1, v7, v8}, Leom;->W(Ljava/util/ArrayList;III)V

    iget-object v2, p0, Lhy7;->j1:Lrmj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lhy7;->j1:Lrmj;

    new-instance v2, Lrvf;

    iget-object v3, p0, Lhy7;->j1:Lrmj;

    invoke-direct {v2, v4, v3}, Lrvf;-><init>(Ljava/util/List;Lrmj;)V

    iget-object v9, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v9}, Lhy7;->X0(Lqtf;)I

    move-result v3

    iget-object v4, p0, Lhy7;->K1:Lqtf;

    invoke-virtual {p0, v4}, Lhy7;->V0(Lqtf;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lhy7;->Y0(Lkll;Lrvf;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v9, v2, v1}, Lhy7;->d1(Lqtf;Lkll;Landroid/util/Pair;)Lqtf;

    move-result-object v1

    iget-object v2, p0, Lhy7;->j1:Lrmj;

    iget-object v3, p0, Lhy7;->l:Lqy7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmy7;

    invoke-direct {v4, p1, v7, v8, v2}, Lmy7;-><init>(IIILrmj;)V

    iget-object v2, v3, Lqy7;->h:Le8l;

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v4}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v2

    invoke-virtual {v2}, Ld8l;->b()V

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v8}, Lhy7;->u1(Lqtf;IZIJIZ)V

    :cond_1
    return-void
.end method

.method public final q1(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    invoke-virtual {p0}, Lhy7;->i1()V

    invoke-virtual {p0, p1}, Lhy7;->p1(Landroid/view/Surface;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Lhy7;->f1(II)V

    return-void
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-wide v0, p0, Lqtf;->r:J

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r0()I
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget p0, p0, Lqtf;->n:I

    return p0
.end method

.method public final r1(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 11

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-object v1, v0, Lqtf;->b:Lf1c;

    invoke-virtual {v0, v1}, Lqtf;->c(Lf1c;)Lqtf;

    move-result-object v0

    iget-wide v1, v0, Lqtf;->s:J

    iput-wide v1, v0, Lqtf;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lqtf;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lhy7;->c1(Lqtf;I)Lqtf;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lqtf;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lqtf;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lhy7;->J:I

    add-int/2addr p1, v1

    iput p1, p0, Lhy7;->J:I

    iget-object p1, p0, Lhy7;->l:Lqy7;

    iget-object p1, p1, Lqy7;->h:Le8l;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Le8l;->a(I)Ld8l;

    move-result-object p1

    invoke-virtual {p1}, Ld8l;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lhy7;->u1(Lqtf;IZIJIZ)V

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

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lrvb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->y:Lsh0;

    invoke-virtual {v0}, Lsh0;->d()V

    iget-object v0, p0, Lhy7;->z:Le2l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le2l;->b(Z)V

    iget-object v0, p0, Lhy7;->A:Lfwa;

    invoke-virtual {v0, v1}, Lfwa;->e(Z)V

    iget-object v0, p0, Lhy7;->E:Ly2c;

    if-eqz v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-static {v0}, Ly2c;->m(Ly2c;)V

    :cond_0
    iget-object v0, p0, Lhy7;->D:Lile;

    iget-object v2, v0, Lile;->f:Ljava/lang/Object;

    check-cast v2, Le8l;

    invoke-virtual {v2}, Le8l;->f()V

    iget-object v2, v0, Lile;->a:Ljava/lang/Object;

    check-cast v2, Lhy7;

    iget-object v0, v0, Lile;->b:Ljava/lang/Object;

    check-cast v0, Ltxk;

    invoke-virtual {v2, v0}, Lhy7;->n0(Liuf;)V

    iget-object v0, p0, Lhy7;->l:Lqy7;

    iget-boolean v2, v0, Lqy7;->K:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lqy7;->j:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, v0, Lqy7;->K:Z

    new-instance v2, Lhh5;

    iget-object v4, v0, Lqy7;->q:Lnz4;

    invoke-direct {v2, v4}, Lhh5;-><init>(Lnz4;)V

    iget-object v4, v0, Lqy7;->h:Le8l;

    const/4 v5, 0x7

    invoke-virtual {v4, v5, v2}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v4

    invoke-virtual {v4}, Ld8l;->b()V

    iget-short v0, v0, Lqy7;->v:S

    int-to-long v4, v0

    invoke-virtual {v2, v4, v5}, Lhh5;->c(J)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lhy7;->m:Lc2b;

    new-instance v2, Lzi6;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lzi6;-><init>(B)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v2}, Lc2b;->f(ILz1b;)V

    :cond_2
    iget-object v0, p0, Lhy7;->m:Lc2b;

    invoke-virtual {v0}, Lc2b;->d()V

    iget-object v0, p0, Lhy7;->j:Le8l;

    invoke-virtual {v0}, Le8l;->f()V

    iget-object v0, p0, Lhy7;->u:Lvz0;

    iget-object v2, p0, Lhy7;->s:Loj6;

    invoke-interface {v0, v2}, Lvz0;->a(Loj6;)V

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-boolean v2, v0, Lqtf;->p:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lqtf;->a()Lqtf;

    move-result-object v0

    iput-object v0, p0, Lhy7;->K1:Lqtf;

    :cond_3
    invoke-static {v0, v3}, Lhy7;->c1(Lqtf;I)Lqtf;

    move-result-object v0

    iput-object v0, p0, Lhy7;->K1:Lqtf;

    iget-object v2, v0, Lqtf;->b:Lf1c;

    invoke-virtual {v0, v2}, Lqtf;->c(Lf1c;)Lqtf;

    move-result-object v0

    iput-object v0, p0, Lhy7;->K1:Lqtf;

    iget-wide v4, v0, Lqtf;->s:J

    iput-wide v4, v0, Lqtf;->q:J

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lqtf;->r:J

    iget-object v0, p0, Lhy7;->s:Loj6;

    iget-object v2, v0, Loj6;->h:Le8l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfx2;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Le8l;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lhy7;->i1()V

    iget-object v0, p0, Lhy7;->o1:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhy7;->o1:Landroid/view/Surface;

    :cond_4
    iget-boolean v0, p0, Lhy7;->C1:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lhy7;->B1:Lo46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lhy7;->A1:I

    invoke-virtual {v0, v2}, Lo46;->l(I)V

    iput-boolean v1, p0, Lhy7;->C1:Z

    :cond_5
    sget-object v0, La96;->d:La96;

    iput-object v0, p0, Lhy7;->x1:La96;

    iput-boolean v3, p0, Lhy7;->D1:Z

    return-void
.end method

.method public final s(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lhy7;->j1(ZJI)V

    return-void
.end method

.method public final s0(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lhy7;->Z(ILjava/util/List;)V

    return-void
.end method

.method public final s1()V
    .locals 13

    iget-object v0, p0, Lhy7;->k1:Lguf;

    sget-object v1, Leom;->a:Ljava/lang/String;

    iget-object v1, p0, Lhy7;->f:Lhy7;

    invoke-virtual {v1}, Lhy7;->p()Z

    move-result v2

    invoke-virtual {v1}, Lhy7;->O0()Z

    move-result v3

    invoke-virtual {v1}, Lhy7;->b1()Z

    move-result v4

    invoke-virtual {v1}, Lhy7;->a1()Z

    move-result v5

    invoke-virtual {v1}, Lhy7;->T0()Z

    move-result v6

    invoke-virtual {v1}, Lhy7;->R0()Z

    move-result v7

    invoke-virtual {v1}, Lhy7;->t0()Lkll;

    move-result-object v1

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v1

    new-instance v8, Lff5;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lff5;-><init>(B)V

    iget-object v9, p0, Lhy7;->c:Lguf;

    iget-object v9, v9, Lguf;->a:Lkh8;

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    iget-object v12, v9, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_0

    invoke-virtual {v9, v11}, Lkh8;->b(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lff5;->a(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Lff5;->a(I)V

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

    invoke-virtual {v8, v11}, Lff5;->a(I)V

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

    invoke-virtual {v8, v11}, Lff5;->a(I)V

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

    invoke-virtual {v8, v4}, Lff5;->a(I)V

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

    invoke-virtual {v8, v4}, Lff5;->a(I)V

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

    invoke-virtual {v8, v1}, Lff5;->a(I)V

    :cond_d
    if-nez v2, :cond_e

    const/16 v1, 0xa

    invoke-virtual {v8, v1}, Lff5;->a(I)V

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

    invoke-virtual {v8, v1}, Lff5;->a(I)V

    :cond_10
    if-eqz v3, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    move v9, v10

    :cond_12
    if-eqz v9, :cond_13

    const/16 v1, 0xc

    invoke-virtual {v8, v1}, Lff5;->a(I)V

    :cond_13
    new-instance v1, Lguf;

    invoke-virtual {v8}, Lff5;->c()Lkh8;

    move-result-object v2

    invoke-direct {v1, v2}, Lguf;-><init>(Lkh8;)V

    iput-object v1, p0, Lhy7;->k1:Lguf;

    invoke-virtual {v1, v0}, Lguf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lrx7;

    invoke-direct {v0, p0, v10}, Lrx7;-><init>(Lhy7;B)V

    iget-object p0, p0, Lhy7;->m:Lc2b;

    const/16 v1, 0xd

    invoke-virtual {p0, v1, v0}, Lc2b;->c(ILz1b;)V

    :cond_14
    return-void
.end method

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhy7;->r1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    new-instance v0, La96;

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v1, Lloh;->e:Lloh;

    iget-object v2, p0, Lhy7;->K1:Lqtf;

    iget-wide v2, v2, Lqtf;->s:J

    invoke-direct {v0, v2, v3, v1}, La96;-><init>(JLjava/util/List;)V

    iput-object v0, p0, Lhy7;->x1:La96;

    return-void
.end method

.method public final t()Lguf;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->k1:Lguf;

    return-object p0
.end method

.method public final t0()Lkll;
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-object p0, p0, Lqtf;->a:Lkll;

    return-object p0
.end method

.method public final t1(IZ)V
    .locals 13

    iget-boolean v0, p0, Lhy7;->X:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget v0, v0, Lqtf;->n:I

    if-ne v0, v2, :cond_1

    if-nez p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lhy7;->K1:Lqtf;

    iget-boolean v4, v3, Lqtf;->l:Z

    if-ne v4, p2, :cond_2

    iget v4, v3, Lqtf;->n:I

    if-ne v4, v0, :cond_2

    iget v4, v3, Lqtf;->m:I

    if-ne v4, p1, :cond_2

    return-void

    :cond_2
    iget v4, p0, Lhy7;->J:I

    add-int/2addr v4, v2

    iput v4, p0, Lhy7;->J:I

    iget-boolean v4, v3, Lqtf;->p:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lqtf;->a()Lqtf;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lqtf;->e(IIZ)Lqtf;

    move-result-object v5

    shl-int/2addr v0, v1

    or-int/2addr v0, p1

    iget-object p1, p0, Lhy7;->l:Lqy7;

    iget-object p1, p1, Lqy7;->h:Le8l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8l;->d()Ld8l;

    move-result-object v1

    iget-object p1, p1, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {p1, v2, p2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v1, Ld8l;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ld8l;->b()V

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lhy7;->u1(Lqtf;IZIJIZ)V

    return-void
.end method

.method public final u(Lqub;J)V
    .locals 1

    invoke-static {p1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lhy7;->C0(IJLjava/util/List;)V

    return-void
.end method

.method public final u0()Z
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    const/4 p0, 0x0

    return p0
.end method

.method public final u1(Lqtf;IZIJIZ)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lhy7;->K1:Lqtf;

    iput-object v1, v0, Lhy7;->K1:Lqtf;

    iget-object v4, v3, Lqtf;->a:Lkll;

    iget-object v5, v1, Lqtf;->a:Lkll;

    invoke-virtual {v4, v5}, Lkll;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lhy7;->a:Ljll;

    iget-object v6, v0, Lhy7;->o:Lhll;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Lqtf;->a:Lkll;

    iget-object v10, v3, Lqtf;->b:Lf1c;

    iget-object v11, v1, Lqtf;->a:Lkll;

    iget-object v12, v1, Lqtf;->b:Lf1c;

    invoke-virtual {v11}, Lkll;->p()Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x2

    const-wide/16 v14, 0x0

    const/16 v18, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Lkll;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v11}, Lkll;->p()Z

    move-result v13

    invoke-virtual {v9}, Lkll;->p()Z

    move-result v7

    if-eq v13, v7, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v7, v10, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7, v6}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v7

    iget v7, v7, Lhll;->c:I

    invoke-virtual {v9, v7, v5, v14, v15}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v7

    iget-object v7, v7, Ljll;->a:Ljava/lang/Object;

    iget-object v9, v12, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v11, v9, v6}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v6

    iget v6, v6, Lhll;->c:I

    invoke-virtual {v11, v6, v5, v14, v15}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v5

    iget-object v5, v5, Ljll;->a:Ljava/lang/Object;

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
    invoke-static {}, Ltz;->s()V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v10, Lf1c;->d:J

    iget-wide v9, v12, Lf1c;->d:J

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

    iget-object v8, v1, Lqtf;->a:Lkll;

    invoke-virtual {v8}, Lkll;->p()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lqtf;->a:Lkll;

    iget-object v9, v1, Lqtf;->b:Lf1c;

    iget-object v9, v9, Lf1c;->a:Ljava/lang/Object;

    iget-object v10, v0, Lhy7;->o:Lhll;

    invoke-virtual {v8, v9, v10}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v8

    iget v8, v8, Lhll;->c:I

    iget-object v9, v1, Lqtf;->a:Lkll;

    iget-object v10, v0, Lhy7;->a:Ljll;

    invoke-virtual {v9, v8, v10, v14, v15}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v8

    iget-object v8, v8, Ljll;->b:Lqub;

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    sget-object v9, Lbwb;->K:Lbwb;

    iput-object v9, v0, Lhy7;->J1:Lbwb;

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_a

    iget-object v9, v3, Lqtf;->j:Ljava/util/List;

    iget-object v10, v1, Lqtf;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_a
    iget-object v9, v0, Lhy7;->J1:Lbwb;

    invoke-virtual {v9}, Lbwb;->a()Lzvb;

    move-result-object v9

    iget-object v10, v1, Lqtf;->j:Ljava/util/List;

    move/from16 v11, v16

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_c

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llyc;

    move/from16 v13, v16

    :goto_5
    invoke-virtual {v12}, Llyc;->e()I

    move-result v7

    if-ge v13, v7, :cond_b

    invoke-virtual {v12, v13}, Llyc;->d(I)Ljyc;

    move-result-object v7

    invoke-interface {v7, v9}, Ljyc;->b(Lzvb;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    new-instance v7, Lbwb;

    invoke-direct {v7, v9}, Lbwb;-><init>(Lzvb;)V

    iput-object v7, v0, Lhy7;->J1:Lbwb;

    :cond_d
    invoke-virtual {v0}, Lhy7;->M0()Lbwb;

    move-result-object v7

    iget-object v9, v0, Lhy7;->l1:Lbwb;

    invoke-virtual {v7, v9}, Lbwb;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Lhy7;->l1:Lbwb;

    iget-boolean v7, v3, Lqtf;->l:Z

    iget-boolean v10, v1, Lqtf;->l:Z

    if-eq v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    move/from16 v7, v16

    :goto_6
    iget v10, v3, Lqtf;->e:I

    iget v11, v1, Lqtf;->e:I

    if-eq v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    move/from16 v10, v16

    :goto_7
    if-nez v10, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v0}, Lhy7;->v1()V

    :cond_11
    iget-boolean v11, v3, Lqtf;->g:Z

    iget-boolean v12, v1, Lqtf;->g:Z

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_8

    :cond_12
    move/from16 v11, v16

    :goto_8
    if-eqz v11, :cond_14

    iget v13, v0, Lhy7;->A1:I

    iget-object v14, v0, Lhy7;->B1:Lo46;

    if-eqz v14, :cond_14

    iget-boolean v15, v0, Lhy7;->C1:Z

    if-eqz v12, :cond_13

    if-nez v15, :cond_14

    invoke-virtual {v14, v13}, Lo46;->a(I)V

    const/4 v12, 0x1

    iput-boolean v12, v0, Lhy7;->C1:Z

    goto :goto_9

    :cond_13
    if-eqz v15, :cond_14

    invoke-virtual {v14, v13}, Lo46;->l(I)V

    move/from16 v12, v16

    iput-boolean v12, v0, Lhy7;->C1:Z

    goto :goto_a

    :cond_14
    :goto_9
    move/from16 v12, v16

    :goto_a
    if-nez v4, :cond_15

    iget-object v4, v0, Lhy7;->m:Lc2b;

    new-instance v13, Llt3;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Llt3;-><init>(Lqtf;I)V

    invoke-virtual {v4, v12, v13}, Lc2b;->c(ILz1b;)V

    :cond_15
    if-eqz p3, :cond_1d

    new-instance v4, Lhll;

    invoke-direct {v4}, Lhll;-><init>()V

    iget-object v12, v3, Lqtf;->a:Lkll;

    invoke-virtual {v12}, Lkll;->p()Z

    move-result v12

    if-nez v12, :cond_16

    iget-object v12, v3, Lqtf;->b:Lf1c;

    iget-object v12, v12, Lf1c;->a:Ljava/lang/Object;

    iget-object v13, v3, Lqtf;->a:Lkll;

    invoke-virtual {v13, v12, v4}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget v13, v4, Lhll;->c:I

    iget-object v14, v3, Lqtf;->a:Lkll;

    invoke-virtual {v14, v12}, Lkll;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Lqtf;->a:Lkll;

    move/from16 v19, v6

    iget-object v6, v0, Lhy7;->a:Ljll;

    move/from16 v20, v9

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v15, v13, v6, v9, v10}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v6

    iget-object v6, v6, Ljll;->a:Ljava/lang/Object;

    iget-object v9, v0, Lhy7;->a:Ljll;

    iget-object v9, v9, Ljll;->b:Lqub;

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
    iget-object v6, v3, Lqtf;->b:Lf1c;

    if-nez v2, :cond_19

    invoke-virtual {v6}, Lf1c;->b()Z

    move-result v6

    iget-object v9, v3, Lqtf;->b:Lf1c;

    if-eqz v6, :cond_17

    iget v6, v9, Lf1c;->b:I

    iget v9, v9, Lf1c;->c:I

    invoke-virtual {v4, v6, v9}, Lhll;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Lhy7;->Z0(Lqtf;)J

    move-result-wide v12

    goto :goto_e

    :cond_17
    iget v6, v9, Lf1c;->e:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_18

    iget-object v4, v0, Lhy7;->K1:Lqtf;

    invoke-static {v4}, Lhy7;->Z0(Lqtf;)J

    move-result-wide v9

    :goto_c
    move-wide v12, v9

    goto :goto_e

    :cond_18
    iget-wide v9, v4, Lhll;->e:J

    iget-wide v12, v4, Lhll;->d:J

    :goto_d
    add-long/2addr v9, v12

    goto :goto_c

    :cond_19
    invoke-virtual {v6}, Lf1c;->b()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-wide v9, v3, Lqtf;->s:J

    invoke-static {v3}, Lhy7;->Z0(Lqtf;)J

    move-result-wide v12

    goto :goto_e

    :cond_1a
    iget-wide v9, v4, Lhll;->e:J

    iget-wide v12, v3, Lqtf;->s:J

    goto :goto_d

    :goto_e
    new-instance v22, Ljuf;

    invoke-static {v9, v10}, Leom;->p0(J)J

    move-result-wide v28

    invoke-static {v12, v13}, Leom;->p0(J)J

    move-result-wide v30

    iget-object v4, v3, Lqtf;->b:Lf1c;

    iget v6, v4, Lf1c;->b:I

    iget v4, v4, Lf1c;->c:I

    move/from16 v33, v4

    move/from16 v32, v6

    invoke-direct/range {v22 .. v33}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v22

    iget-object v6, v0, Lhy7;->a:Ljll;

    invoke-virtual {v0}, Lhy7;->k0()I

    move-result v9

    invoke-virtual {v0}, Lhy7;->E()I

    move-result v10

    iget-object v12, v0, Lhy7;->K1:Lqtf;

    iget-object v12, v12, Lqtf;->a:Lkll;

    invoke-virtual {v12}, Lkll;->p()Z

    move-result v12

    if-nez v12, :cond_1b

    iget-object v10, v0, Lhy7;->K1:Lqtf;

    iget-object v12, v10, Lqtf;->b:Lf1c;

    iget-object v12, v12, Lf1c;->a:Ljava/lang/Object;

    iget-object v10, v10, Lqtf;->a:Lkll;

    iget-object v13, v0, Lhy7;->o:Lhll;

    invoke-virtual {v10, v12, v13}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-object v10, v0, Lhy7;->K1:Lqtf;

    iget-object v10, v10, Lqtf;->a:Lkll;

    invoke-virtual {v10, v12}, Lkll;->b(Ljava/lang/Object;)I

    move-result v10

    iget-object v13, v0, Lhy7;->K1:Lqtf;

    iget-object v13, v13, Lqtf;->a:Lkll;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v9, v6, v14, v15}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v13

    iget-object v13, v13, Ljll;->a:Ljava/lang/Object;

    iget-object v6, v6, Ljll;->b:Lqub;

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
    invoke-static/range {p5 .. p6}, Leom;->p0(J)J

    move-result-wide v28

    new-instance v22, Ljuf;

    iget-object v6, v0, Lhy7;->K1:Lqtf;

    iget-object v6, v6, Lqtf;->b:Lf1c;

    invoke-virtual {v6}, Lf1c;->b()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v0, Lhy7;->K1:Lqtf;

    invoke-static {v6}, Lhy7;->Z0(Lqtf;)J

    move-result-wide v12

    invoke-static {v12, v13}, Leom;->p0(J)J

    move-result-wide v12

    move-wide/from16 v30, v12

    goto :goto_11

    :cond_1c
    move-wide/from16 v30, v28

    :goto_11
    iget-object v6, v0, Lhy7;->K1:Lqtf;

    iget-object v6, v6, Lqtf;->b:Lf1c;

    iget v10, v6, Lf1c;->b:I

    iget v6, v6, Lf1c;->c:I

    move/from16 v33, v6

    move/from16 v24, v9

    move/from16 v32, v10

    invoke-direct/range {v22 .. v33}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v22

    iget-object v9, v0, Lhy7;->m:Lc2b;

    new-instance v10, Lyx7;

    invoke-direct {v10, v2, v4, v6}, Lyx7;-><init>(ILjuf;Ljuf;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Lc2b;->c(ILz1b;)V

    goto :goto_12

    :cond_1d
    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    :goto_12
    if-eqz v19, :cond_1e

    iget-object v2, v0, Lhy7;->m:Lc2b;

    new-instance v4, Lur3;

    const/4 v12, 0x1

    invoke-direct {v4, v8, v5, v12}, Lur3;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v2, v12, v4}, Lc2b;->c(ILz1b;)V

    :cond_1e
    iget-object v2, v3, Lqtf;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Lqtf;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v5, 0x7

    if-eq v2, v4, :cond_1f

    iget-object v2, v0, Lhy7;->m:Lc2b;

    new-instance v4, Lox7;

    invoke-direct {v4, v1, v5}, Lox7;-><init>(Lqtf;B)V

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v4}, Lc2b;->c(ILz1b;)V

    iget-object v2, v1, Lqtf;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lhy7;->m:Lc2b;

    new-instance v4, Lox7;

    const/16 v8, 0x8

    invoke-direct {v4, v1, v8}, Lox7;-><init>(Lqtf;B)V

    invoke-virtual {v2, v6, v4}, Lc2b;->c(ILz1b;)V

    :cond_1f
    iget-object v2, v3, Lqtf;->i:Lmrl;

    iget-object v4, v1, Lqtf;->i:Lmrl;

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Lhy7;->i:Llrl;

    iget-object v4, v4, Lmrl;->e:Ljava/lang/Object;

    check-cast v2, Lfr6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhy7;->m:Lc2b;

    new-instance v4, Lox7;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v6}, Lox7;-><init>(Lqtf;B)V

    move/from16 v6, v17

    invoke-virtual {v2, v6, v4}, Lc2b;->c(ILz1b;)V

    :cond_20
    if-nez v20, :cond_21

    iget-object v2, v0, Lhy7;->l1:Lbwb;

    iget-object v4, v0, Lhy7;->m:Lc2b;

    new-instance v6, Lnx7;

    const/4 v12, 0x0

    invoke-direct {v6, v2, v12}, Lnx7;-><init>(Lbwb;B)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v6}, Lc2b;->c(ILz1b;)V

    goto :goto_13

    :cond_21
    const/4 v12, 0x0

    :goto_13
    if-eqz v11, :cond_22

    iget-object v2, v0, Lhy7;->m:Lc2b;

    new-instance v4, Lox7;

    invoke-direct {v4, v1, v12}, Lox7;-><init>(Lqtf;B)V

    move/from16 v6, v18

    invoke-virtual {v2, v6, v4}, Lc2b;->c(ILz1b;)V

    :cond_22
    if-nez v21, :cond_23

    if-eqz v7, :cond_24

    :cond_23
    iget-object v2, v0, Lhy7;->m:Lc2b;

    new-instance v4, Lox7;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v12}, Lox7;-><init>(Lqtf;B)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v4}, Lc2b;->c(ILz1b;)V

    :cond_24
    const/4 v2, 0x4

    if-eqz v21, :cond_25

    iget-object v4, v0, Lhy7;->m:Lc2b;

    new-instance v6, Lox7;

    const/4 v8, 0x2

    invoke-direct {v6, v1, v8}, Lox7;-><init>(Lqtf;B)V

    invoke-virtual {v4, v2, v6}, Lc2b;->c(ILz1b;)V

    :cond_25
    const/4 v4, 0x5

    if-nez v7, :cond_26

    iget v6, v3, Lqtf;->m:I

    iget v7, v1, Lqtf;->m:I

    if-eq v6, v7, :cond_27

    :cond_26
    iget-object v6, v0, Lhy7;->m:Lc2b;

    new-instance v7, Lox7;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Lox7;-><init>(Lqtf;B)V

    invoke-virtual {v6, v4, v7}, Lc2b;->c(ILz1b;)V

    :cond_27
    iget v6, v3, Lqtf;->n:I

    iget v7, v1, Lqtf;->n:I

    const/4 v8, 0x6

    if-eq v6, v7, :cond_28

    iget-object v6, v0, Lhy7;->m:Lc2b;

    new-instance v7, Lox7;

    invoke-direct {v7, v1, v2}, Lox7;-><init>(Lqtf;B)V

    invoke-virtual {v6, v8, v7}, Lc2b;->c(ILz1b;)V

    :cond_28
    invoke-virtual {v3}, Lqtf;->m()Z

    move-result v2

    invoke-virtual {v1}, Lqtf;->m()Z

    move-result v6

    if-eq v2, v6, :cond_29

    iget-object v2, v0, Lhy7;->m:Lc2b;

    new-instance v6, Lox7;

    invoke-direct {v6, v1, v4}, Lox7;-><init>(Lqtf;B)V

    invoke-virtual {v2, v5, v6}, Lc2b;->c(ILz1b;)V

    :cond_29
    iget-object v2, v3, Lqtf;->o:Lstf;

    iget-object v4, v1, Lqtf;->o:Lstf;

    invoke-virtual {v2, v4}, Lstf;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v0, Lhy7;->m:Lc2b;

    new-instance v4, Lox7;

    invoke-direct {v4, v1, v8}, Lox7;-><init>(Lqtf;B)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lc2b;->c(ILz1b;)V

    :cond_2a
    invoke-virtual {v0}, Lhy7;->s1()V

    iget-object v2, v0, Lhy7;->m:Lc2b;

    invoke-virtual {v2}, Lc2b;->b()V

    iget-boolean v2, v3, Lqtf;->p:Z

    iget-boolean v1, v1, Lqtf;->p:Z

    if-eq v2, v1, :cond_2b

    iget-object v0, v0, Lhy7;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldy7;

    iget-object v1, v1, Ldy7;->a:Lhy7;

    invoke-virtual {v1}, Lhy7;->v1()V

    goto :goto_14

    :cond_2b
    return-void
.end method

.method public final v()Z
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object p0, p0, Lhy7;->K1:Lqtf;

    iget-boolean p0, p0, Lqtf;->l:Z

    return p0
.end method

.method public final v0(ILqub;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lhy7;->P(IILjava/util/List;)V

    return-void
.end method

.method public final v1()V
    .locals 6

    invoke-virtual {p0}, Lhy7;->k()I

    move-result v0

    iget-object v1, p0, Lhy7;->A:Lfwa;

    iget-object v2, p0, Lhy7;->z:Le2l;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    const/4 p0, 0x4

    if-eq v0, p0, :cond_2

    invoke-static {}, Ltz;->s()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhy7;->w1()V

    iget-object v0, p0, Lhy7;->K1:Lqtf;

    iget-boolean v0, v0, Lqtf;->p:Z

    invoke-virtual {p0}, Lhy7;->v()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v2, v3}, Le2l;->b(Z)V

    invoke-virtual {p0}, Lhy7;->v()Z

    move-result p0

    invoke-virtual {v1, p0}, Lfwa;->e(Z)V

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Le2l;->b(Z)V

    invoke-virtual {v1, v3}, Lfwa;->e(Z)V

    return-void
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lhy7;->S(II)V

    return-void
.end method

.method public final w0()V
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    iget v0, p0, Lhy7;->u1:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lhy7;->e(F)V

    :cond_0
    return-void
.end method

.method public final w1()V
    .locals 5

    iget-object v0, p0, Lhy7;->d:Lhh5;

    invoke-virtual {v0}, Lhh5;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lhy7;->t:Landroid/os/Looper;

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

    sget-object v2, Leom;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lhy7;->y1:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lhy7;->z1:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhy7;->z1:Z

    return-void

    :cond_1
    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final x(Z)V
    .locals 4

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-boolean v0, p0, Lhy7;->I:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lhy7;->I:Z

    iget-object v0, p0, Lhy7;->l:Lqy7;

    iget-object v0, v0, Lqy7;->h:Le8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8l;->d()Ld8l;

    move-result-object v1

    iget-object v0, v0, Le8l;->a:Landroid/os/Handler;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Ld8l;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ld8l;->b()V

    new-instance v0, Lvx7;

    invoke-direct {v0, v3, p1}, Lvx7;-><init>(BZ)V

    iget-object p1, p0, Lhy7;->m:Lc2b;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {p0}, Lhy7;->s1()V

    invoke-virtual {p1}, Lc2b;->b()V

    :cond_0
    return-void
.end method

.method public final x0(Lqub;)V
    .locals 0

    invoke-static {p1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhy7;->I0(Ljava/util/List;)V

    return-void
.end method

.method public final y(La1c;)V
    .locals 2

    invoke-virtual {p0}, Lhy7;->w1()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhy7;->P0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhy7;->i1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhy7;->q1:Z

    iput-object p1, p0, Lhy7;->p1:La1c;

    iget-object v0, p0, Lhy7;->w:Ldy7;

    invoke-virtual {p1, v0}, La1c;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p1}, La1c;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lhy7;->p1(Landroid/view/Surface;)V

    invoke-virtual {p1}, La1c;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lhy7;->f1(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhy7;->p1(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lhy7;->f1(II)V

    return-void
.end method

.method public final y0()V
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    return-void
.end method

.method public final z()I
    .locals 8

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lhy7;->Q0(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lhy7;->b0()J

    move-result-wide v2

    invoke-virtual {p0}, Lhy7;->getDuration()J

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
    invoke-static {v2, v3, v4, v5}, Leom;->c0(JJ)I

    move-result p0

    invoke-static {p0, v1, v0}, Leom;->j(III)I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final z0()Z
    .locals 0

    invoke-virtual {p0}, Lhy7;->w1()V

    iget-boolean p0, p0, Lhy7;->I:Z

    return p0
.end method
