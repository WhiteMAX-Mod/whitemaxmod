.class public final Lqy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lvwb;
.implements Lkrl;
.implements Lyum;


# static fields
.field public static final A1:J


# instance fields
.field public final A:Lri0;

.field public final B:Z

.field public C:Lkoi;

.field public D:Liii;

.field public E:Z

.field public F:Z

.field public G:Lpy7;

.field public H:I

.field public I:Lqtf;

.field public J:Lny7;

.field public K:Z

.field public L:Z

.field public X:Z

.field public Y:Z

.field public Z:J

.field public final a:[Lsrh;

.field public final b:[Lr41;

.field public final c:[Z

.field public final d:Llrl;

.field public final e:Lmrl;

.field public final f:Lz2b;

.field public final g:Lvz0;

.field public final h:Le8l;

.field public final i:Luvi;

.field public i1:Z

.field public final j:Landroid/os/Looper;

.field public j1:I

.field public final k:Ljll;

.field public k1:Z

.field public final l:Lhll;

.field public l1:Z

.field public final m:J

.field public m1:Z

.field public final n:Z

.field public n1:Z

.field public final o:Lso6;

.field public o1:I

.field public final p:Ljava/util/ArrayList;

.field public p1:Lpy7;

.field public final q:Lnz4;

.field public q1:J

.field public final r:Lpx7;

.field public r1:J

.field public final s:Lzwb;

.field public s1:I

.field public final t:Lu1c;

.field public t1:Z

.field public final u:Llo6;

.field public u1:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final v:S

.field public v1:J

.field public final w:Lzuf;

.field public w1:Lix7;

.field public final x:Loj6;

.field public x1:J

.field public final y:Le8l;

.field public y1:Z

.field public final z:Z

.field public z1:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    sput-wide v0, Lqy7;->A1:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lr41;[Lr41;Llrl;Lmrl;Lz2b;Lvz0;IZLoj6;Lkoi;Llo6;JLandroid/os/Looper;Lnz4;Lpx7;Lzuf;Luvi;Lyum;Z)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p16

    move-object/from16 v5, p18

    sget-object v6, Lix7;->a:Lix7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v7, p0, Lqy7;->x1:J

    move-object/from16 v9, p17

    iput-object v9, p0, Lqy7;->r:Lpx7;

    iput-object v1, p0, Lqy7;->d:Llrl;

    move-object/from16 v9, p5

    iput-object v9, p0, Lqy7;->e:Lmrl;

    move-object/from16 v10, p6

    iput-object v10, p0, Lqy7;->f:Lz2b;

    iput-object v2, p0, Lqy7;->g:Lvz0;

    move/from16 v11, p8

    iput v11, p0, Lqy7;->j1:I

    move/from16 v11, p9

    iput-boolean v11, p0, Lqy7;->k1:Z

    move-object/from16 v11, p11

    iput-object v11, p0, Lqy7;->C:Lkoi;

    move-object/from16 v11, p12

    iput-object v11, p0, Lqy7;->u:Llo6;

    move-wide/from16 v11, p13

    long-to-int v11, v11

    iput-short v11, p0, Lqy7;->v:S

    const/4 v11, 0x0

    iput-boolean v11, p0, Lqy7;->L:Z

    iput-object v4, p0, Lqy7;->q:Lnz4;

    iput-object v5, p0, Lqy7;->w:Lzuf;

    iput-object v6, p0, Lqy7;->w1:Lix7;

    iput-object v3, p0, Lqy7;->x:Loj6;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, Lqy7;->z1:F

    sget-object v6, Liii;->b:Liii;

    iput-object v6, p0, Lqy7;->D:Liii;

    move/from16 v6, p21

    iput-boolean v6, p0, Lqy7;->B:Z

    iput-wide v7, p0, Lqy7;->v1:J

    iput-wide v7, p0, Lqy7;->Z:J

    invoke-interface {v10}, Lz2b;->h()J

    move-result-wide v6

    iput-wide v6, p0, Lqy7;->m:J

    invoke-interface {v10}, Lz2b;->b()Z

    move-result v6

    iput-boolean v6, p0, Lqy7;->n:Z

    sget-object v6, Lkll;->a:Lgll;

    invoke-static {v9}, Lqtf;->k(Lmrl;)Lqtf;

    move-result-object v6

    iput-object v6, p0, Lqy7;->I:Lqtf;

    new-instance v7, Lny7;

    invoke-direct {v7, v6}, Lny7;-><init>(Lqtf;)V

    iput-object v7, p0, Lqy7;->J:Lny7;

    array-length v6, v0

    new-array v6, v6, [Lr41;

    iput-object v6, p0, Lqy7;->b:[Lr41;

    array-length v6, v0

    new-array v6, v6, [Z

    iput-object v6, p0, Lqy7;->c:[Z

    move-object v6, v1

    check-cast v6, Lfr6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v0

    new-array v7, v7, [Lsrh;

    iput-object v7, p0, Lqy7;->a:[Lsrh;

    move v7, v11

    move v8, v7

    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v7, v9, :cond_1

    aget-object v9, v0, v7

    iput v7, v9, Lr41;->e:I

    iput-object v5, v9, Lr41;->f:Lzuf;

    iput-object v4, v9, Lr41;->g:Lnz4;

    iget-object v12, p0, Lqy7;->b:[Lr41;

    aput-object v9, v12, v7

    iget-object v9, p0, Lqy7;->b:[Lr41;

    aget-object v9, v9, v7

    iget-object v12, v9, Lr41;->a:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iput-object v6, v9, Lr41;->r:Lfr6;

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v9, p3, v7

    if-eqz v9, :cond_0

    iput v7, v9, Lr41;->e:I

    iput-object v5, v9, Lr41;->f:Lzuf;

    iput-object v4, v9, Lr41;->g:Lnz4;

    move v8, v10

    :cond_0
    iget-object v10, p0, Lqy7;->a:[Lsrh;

    new-instance v12, Lsrh;

    aget-object v13, v0, v7

    invoke-direct {v12, v13, v9, v7}, Lsrh;-><init>(Lr41;Lr41;I)V

    aput-object v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    iput-boolean v8, p0, Lqy7;->z:Z

    new-instance v0, Lso6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lso6;->d:Ljava/lang/Object;

    new-instance v6, Lizj;

    invoke-direct {v6, v4}, Lizj;-><init>(Lnz4;)V

    iput-object v6, v0, Lso6;->c:Ljava/lang/Object;

    iput-boolean v10, v0, Lso6;->a:Z

    iput-object v0, p0, Lqy7;->o:Lso6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqy7;->p:Ljava/util/ArrayList;

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    iput-object v0, p0, Lqy7;->k:Ljll;

    new-instance v0, Lhll;

    invoke-direct {v0}, Lhll;-><init>()V

    iput-object v0, p0, Lqy7;->l:Lhll;

    iget-object v0, v1, Llrl;->a:Lkrl;

    if-nez v0, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    invoke-static {v0}, Lj6b;->x(Z)V

    iput-object p0, v1, Llrl;->a:Lkrl;

    iput-object v2, v1, Llrl;->b:Lvz0;

    iput-boolean v10, p0, Lqy7;->t1:Z

    move-object v0, v4

    check-cast v0, Ly7l;

    const/4 v1, 0x0

    move-object/from16 v2, p15

    invoke-virtual {v0, v2, v1}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object v2

    iput-object v2, p0, Lqy7;->y:Le8l;

    new-instance v4, Lzwb;

    new-instance v6, Lp6;

    invoke-direct {v6, p0}, Lp6;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v6}, Lzwb;-><init>(Loj6;Le8l;Lp6;)V

    iput-object v4, p0, Lqy7;->s:Lzwb;

    new-instance v4, Lu1c;

    invoke-direct {v4, p0, v3, v2, v5}, Lu1c;-><init>(Lqy7;Loj6;Le8l;Lzuf;)V

    iput-object v4, p0, Lqy7;->t:Lu1c;

    if-nez p19, :cond_3

    new-instance v2, Luvi;

    invoke-direct {v2, v1}, Luvi;-><init>(Landroid/os/Looper;)V

    goto :goto_3

    :cond_3
    move-object/from16 v2, p19

    :goto_3
    iput-object v2, p0, Lqy7;->i:Luvi;

    iget-object v1, v2, Luvi;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, v2, Luvi;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Looper;

    if-nez v3, :cond_5

    iget v3, v2, Luvi;->a:I

    if-nez v3, :cond_4

    iget-object v3, v2, Luvi;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    if-nez v3, :cond_4

    move v11, v10

    :cond_4
    invoke-static {v11}, Lj6b;->x(Z)V

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v5, -0x10

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v2, Luvi;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v3, v2, Luvi;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v2, Luvi;->c:Ljava/lang/Object;

    :cond_5
    iget v4, v2, Luvi;->a:I

    add-int/2addr v4, v10

    iput v4, v2, Luvi;->a:I

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v3, p0, Lqy7;->j:Landroid/os/Looper;

    invoke-virtual {v0, v3, p0}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object v0

    iput-object v0, p0, Lqy7;->h:Le8l;

    new-instance v1, Lri0;

    invoke-direct {v1, p1, v3, p0}, Lri0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lqy7;)V

    iput-object v1, p0, Lqy7;->A:Lri0;

    new-instance v1, Ljy7;

    move-object/from16 v2, p20

    invoke-direct {v1, p0, v2}, Ljy7;-><init>(Lqy7;Lyum;)V

    const/16 p0, 0x23

    invoke-virtual {v0, p0, v1}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object p0

    invoke-virtual {p0}, Ld8l;->b()V

    return-void

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method

.method public static S(Lkll;Lpy7;ZIZLjll;Lhll;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Lpy7;->a:Lkll;

    invoke-virtual {p0}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lpy7;->b:I

    iget-wide v6, p1, Lpy7;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lkll;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_1

    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lkll;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_2

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object p2

    iget-boolean p2, p2, Lhll;->f:Z

    if-eqz p2, :cond_1

    iget p2, v5, Lhll;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p2

    iget p2, p2, Ljll;->m:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lkll;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_1

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object p2

    iget v6, p2, Lhll;->c:I

    iget-wide v7, p1, Lpy7;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p5

    :cond_2
    move-object v3, p0

    if-eqz p2, :cond_3

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lqy7;->T(Ljll;Lhll;IZLjava/lang/Object;Lkll;Lkll;)I

    move-result v6

    if-eq v6, v0, :cond_3

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Ljll;Lhll;IZLjava/lang/Object;Lkll;Lkll;)I
    .locals 12

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v4

    iget v4, v4, Lhll;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v4

    iget-object v4, v4, Ljll;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lkll;->o()I

    move-result v10

    if-ge v5, v10, :cond_1

    invoke-virtual {v6, v5, p0, v7, v8}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v10

    iget-object v10, v10, Ljll;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lkll;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lkll;->h()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_2

    if-ne v11, v8, :cond_2

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lkll;->d(ILhll;Ljll;IZ)I

    move-result v1

    if-eq v1, v8, :cond_2

    invoke-virtual {v0, v1}, Lkll;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lkll;->b(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_1

    :cond_2
    if-ne v11, v8, :cond_3

    return v8

    :cond_3
    invoke-virtual {v6, v11, p1, v9}, Lkll;->f(ILhll;Z)Lhll;

    move-result-object v0

    iget v0, v0, Lhll;->c:I

    return v0
.end method

.method public static y(Lxwb;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxwb;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxwb;->i()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(ILf1c;)Z
    .locals 4

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v1, v0, Lzwb;->k:Lxwb;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lxwb;->g:Lywb;

    iget-object v1, v1, Lywb;->a:Lf1c;

    invoke-virtual {v1, p2}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lqy7;->a:[Lsrh;

    aget-object p0, p0, p1

    iget-object p1, v0, Lzwb;->k:Lxwb;

    iget-byte p2, p0, Lsrh;->d:B

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object p2

    iget-object v0, p0, Lsrh;->a:Lr41;

    if-ne p2, v0, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iget-byte v0, p0, Lsrh;->d:B

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, p1}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object p1

    iget-object p0, p0, Lsrh;->c:Lr41;

    if-ne p1, p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-nez p2, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public final A0(Lkll;Lf1c;Lkll;Lf1c;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lqy7;->q0(Lkll;Lf1c;)Z

    move-result v0

    iget-object v1, p2, Lf1c;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lf1c;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lstf;->d:Lstf;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqy7;->I:Lqtf;

    iget-object p1, p1, Lqtf;->o:Lstf;

    :goto_0
    iget-object p2, p0, Lqy7;->o:Lso6;

    invoke-virtual {p2}, Lso6;->m()Lstf;

    move-result-object p3

    invoke-virtual {p3, p1}, Lstf;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lqy7;->h:Le8l;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Le8l;->g(I)V

    invoke-virtual {p2, p1}, Lso6;->i(Lstf;)V

    iget-object p2, p0, Lqy7;->I:Lqtf;

    iget-object p2, p2, Lqtf;->o:Lstf;

    iget p1, p1, Lstf;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lqy7;->w(Lstf;FZZ)V

    return-void

    :cond_1
    iget-object p2, p0, Lqy7;->l:Lhll;

    invoke-virtual {p1, v1, p2}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v0

    iget v0, v0, Lhll;->c:I

    iget-object v2, p0, Lqy7;->k:Ljll;

    invoke-virtual {p1, v0, v2}, Lkll;->n(ILjll;)V

    iget-object v0, v2, Ljll;->i:Lhub;

    sget-object v3, Leom;->a:Ljava/lang/String;

    iget-object v3, p0, Lqy7;->u:Llo6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lhub;->a:J

    invoke-static {v4, v5}, Leom;->X(J)J

    move-result-wide v4

    iput-wide v4, v3, Llo6;->c:J

    iget-wide v4, v0, Lhub;->b:J

    invoke-static {v4, v5}, Leom;->X(J)J

    move-result-wide v4

    iput-wide v4, v3, Llo6;->f:J

    iget-wide v4, v0, Lhub;->c:J

    invoke-static {v4, v5}, Leom;->X(J)J

    move-result-wide v4

    iput-wide v4, v3, Llo6;->g:J

    iget v4, v0, Lhub;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-nez v6, :cond_2

    const v4, 0x3f7851ec    # 0.97f

    :cond_2
    iput v4, v3, Llo6;->j:F

    iget v0, v0, Lhub;->e:F

    cmpl-float v5, v0, v5

    if-nez v5, :cond_3

    const v0, 0x3f83d70a    # 1.03f

    :cond_3
    iput v0, v3, Llo6;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v0, v0, v5

    if-nez v0, :cond_4

    iput-wide v6, v3, Llo6;->c:J

    :cond_4
    invoke-virtual {v3}, Llo6;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1, p5, p6}, Lqy7;->k(Lkll;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, Llo6;->d:J

    invoke-virtual {v3}, Llo6;->a()V

    return-void

    :cond_5
    iget-object p0, v2, Ljll;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lkll;->p()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p4, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object p1

    iget p1, p1, Lhll;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p1

    iget-object p1, p1, Ljll;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-nez p7, :cond_8

    :cond_7
    return-void

    :cond_8
    iput-wide v6, v3, Llo6;->d:J

    invoke-virtual {v3}, Llo6;->a()V

    return-void
.end method

.method public final B()Z
    .locals 5

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->i:Lxwb;

    iget-object v1, v0, Lxwb;->g:Lywb;

    iget-wide v1, v1, Lywb;->e:J

    iget-boolean v0, v0, Lxwb;->e:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqy7;->I:Lqtf;

    iget-wide v3, v0, Lqtf;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lqy7;->p0()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final B0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lqy7;->Y:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lqy7;->q:Lnz4;

    check-cast p1, Ly7l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lqy7;->Z:J

    return-void
.end method

.method public final C()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-object v1, v1, Lzwb;->l:Lxwb;

    invoke-static {v1}, Lqy7;->y(Lxwb;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-object v1, v1, Lzwb;->l:Lxwb;

    invoke-virtual {v1}, Lxwb;->i()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lqy7;->o(J)J

    move-result-wide v11

    iget-object v3, v0, Lqy7;->s:Lzwb;

    iget-object v3, v3, Lzwb;->i:Lxwb;

    iget-wide v4, v0, Lqy7;->q1:J

    if-ne v1, v3, :cond_0

    invoke-virtual {v1, v4, v5}, Lxwb;->x(J)J

    move-result-wide v3

    :goto_0
    move-wide v9, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v5}, Lxwb;->x(J)J

    move-result-wide v3

    iget-object v5, v1, Lxwb;->g:Lywb;

    iget-wide v5, v5, Lywb;->b:J

    sub-long/2addr v3, v5

    goto :goto_0

    :goto_1
    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-object v3, v3, Lqtf;->a:Lkll;

    iget-object v4, v1, Lxwb;->g:Lywb;

    iget-object v4, v4, Lywb;->a:Lf1c;

    invoke-virtual {v0, v3, v4}, Lqy7;->q0(Lkll;Lf1c;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lqy7;->u:Llo6;

    iget-wide v3, v3, Llo6;->h:J

    :goto_2
    move-wide v15, v3

    goto :goto_3

    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :goto_3
    new-instance v5, Ly2b;

    iget-object v6, v0, Lqy7;->w:Lzuf;

    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-object v7, v3, Lqtf;->a:Lkll;

    iget-object v1, v1, Lxwb;->g:Lywb;

    iget-object v8, v1, Lywb;->a:Lf1c;

    iget-object v1, v0, Lqy7;->o:Lso6;

    invoke-virtual {v1}, Lso6;->m()Lstf;

    move-result-object v1

    iget v13, v1, Lstf;->a:F

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-boolean v1, v1, Lqtf;->l:Z

    iget-boolean v14, v0, Lqy7;->Y:Z

    invoke-direct/range {v5 .. v16}, Ly2b;-><init>(Lzuf;Lkll;Lf1c;JJFZJ)V

    iget-object v1, v0, Lqy7;->f:Lz2b;

    invoke-interface {v1, v5}, Lz2b;->k(Ly2b;)Z

    move-result v1

    iget-object v3, v0, Lqy7;->s:Lzwb;

    iget-object v3, v3, Lzwb;->i:Lxwb;

    if-nez v1, :cond_3

    iget-boolean v4, v3, Lxwb;->e:Z

    if-eqz v4, :cond_3

    const-wide/32 v6, 0x7a120

    cmp-long v4, v11, v6

    if-gez v4, :cond_3

    iget-wide v6, v0, Lqy7;->m:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-gtz v4, :cond_2

    iget-boolean v4, v0, Lqy7;->n:Z

    if-eqz v4, :cond_3

    :cond_2
    iget-object v1, v3, Lxwb;->a:Lwwb;

    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-wide v3, v3, Lqtf;->s:J

    invoke-interface {v1, v3, v4, v2}, Lwwb;->v(JZ)V

    iget-object v1, v0, Lqy7;->f:Lz2b;

    invoke-interface {v1, v5}, Lz2b;->k(Ly2b;)Z

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :cond_4
    :goto_4
    iput-boolean v2, v0, Lqy7;->i1:Z

    if-eqz v2, :cond_5

    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-object v1, v1, Lzwb;->l:Lxwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt3b;

    invoke-direct {v2}, Lt3b;-><init>()V

    iget-wide v3, v0, Lqy7;->q1:J

    invoke-virtual {v1, v3, v4}, Lxwb;->x(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lt3b;->c(J)V

    iget-object v3, v0, Lqy7;->o:Lso6;

    invoke-virtual {v3}, Lso6;->m()Lstf;

    move-result-object v3

    iget v3, v3, Lstf;->a:F

    invoke-virtual {v2, v3}, Lt3b;->d(F)V

    iget-wide v3, v0, Lqy7;->Z:J

    invoke-virtual {v2, v3, v4}, Lt3b;->b(J)V

    invoke-virtual {v2}, Lt3b;->a()Lu3b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxwb;->d(Lu3b;)V

    :cond_5
    invoke-virtual {v0}, Lqy7;->u0()V

    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lqy7;->s:Lzwb;

    invoke-virtual {v0}, Lzwb;->k()V

    iget-object v0, v0, Lzwb;->m:Lxwb;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lxwb;->a:Lwwb;

    iget-boolean v2, v0, Lxwb;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lxwb;->e:Z

    if-eqz v2, :cond_3

    :cond_0
    invoke-interface {v1}, Lcxi;->j()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lqy7;->I:Lqtf;

    iget-object v2, v2, Lqtf;->a:Lkll;

    iget-boolean v2, v0, Lxwb;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcxi;->s()J

    :cond_1
    iget-object v1, p0, Lqy7;->f:Lz2b;

    invoke-interface {v1}, Lz2b;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lxwb;->d:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lxwb;->g:Lywb;

    iget-wide v1, v1, Lywb;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lxwb;->r(Lqy7;J)V

    return-void

    :cond_2
    new-instance v1, Lt3b;

    invoke-direct {v1}, Lt3b;-><init>()V

    iget-wide v2, p0, Lqy7;->q1:J

    invoke-virtual {v0, v2, v3}, Lxwb;->x(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt3b;->c(J)V

    iget-object v2, p0, Lqy7;->o:Lso6;

    invoke-virtual {v2}, Lso6;->m()Lstf;

    move-result-object v2

    iget v2, v2, Lstf;->a:F

    invoke-virtual {v1, v2}, Lt3b;->d(F)V

    iget-wide v2, p0, Lqy7;->Z:J

    invoke-virtual {v1, v2, v3}, Lt3b;->b(J)V

    invoke-virtual {v1}, Lt3b;->a()Lu3b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxwb;->d(Lu3b;)V

    :cond_3
    return-void
.end method

.method public final E()V
    .locals 5

    iget-object v0, p0, Lqy7;->J:Lny7;

    iget-object v1, p0, Lqy7;->I:Lqtf;

    iget-boolean v2, v0, Lny7;->a:Z

    iget-object v3, v0, Lny7;->b:Lqtf;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lny7;->a:Z

    iput-object v1, v0, Lny7;->b:Lqtf;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lqy7;->r:Lpx7;

    iget-object v1, v1, Lpx7;->a:Lhy7;

    iget-object v2, v1, Lhy7;->j:Le8l;

    new-instance v3, Lso7;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v0, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Le8l;->e(Ljava/lang/Runnable;)V

    new-instance v0, Lny7;

    iget-object v1, p0, Lqy7;->I:Lqtf;

    invoke-direct {v0, v1}, Lny7;-><init>(Lqtf;)V

    iput-object v0, p0, Lqy7;->J:Lny7;

    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 5

    iget-object v0, p0, Lqy7;->a:[Lsrh;

    aget-object v0, v0, p1

    :try_start_0
    iget-object v1, p0, Lqy7;->s:Lzwb;

    iget-object v1, v1, Lzwb;->i:Lxwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lr41;->i:Lfbi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lfbi;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    iget-object v0, v0, Lsrh;->a:Lr41;

    iget-byte v0, v0, Lr41;->b:B

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    throw v1

    :cond_0
    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->i:Lxwb;

    invoke-virtual {v0}, Lxwb;->m()Lmrl;

    move-result-object v0

    iget-object v2, v0, Lmrl;->c:Ljava/lang/Object;

    check-cast v2, [Lxy7;

    aget-object v2, v2, p1

    invoke-interface {v2}, Lxy7;->n()Landroidx/media3/common/a;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/common/a;->e(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Disabling track due to error: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v1}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lmrl;

    iget-object v2, v0, Lmrl;->b:Ljava/lang/Object;

    check-cast v2, [Lnrh;

    invoke-virtual {v2}, [Lnrh;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lnrh;

    iget-object v3, v0, Lmrl;->c:Ljava/lang/Object;

    check-cast v3, [Lxy7;

    invoke-virtual {v3}, [Lxy7;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxy7;

    iget-object v4, v0, Lmrl;->d:Ljava/lang/Object;

    check-cast v4, Lyrl;

    iget-object v0, v0, Lmrl;->e:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-direct {v1, v2, v3, v4, v0}, Lmrl;-><init>([Lnrh;[Lxy7;Lyrl;Ldib;)V

    iget-object v0, v1, Lmrl;->b:Ljava/lang/Object;

    check-cast v0, [Lnrh;

    const/4 v2, 0x0

    aput-object v2, v0, p1

    iget-object v0, v1, Lmrl;->c:Ljava/lang/Object;

    check-cast v0, [Lxy7;

    aput-object v2, v0, p1

    invoke-virtual {p0, p1}, Lqy7;->g(I)V

    iget-object p1, p0, Lqy7;->s:Lzwb;

    iget-object p1, p1, Lzwb;->i:Lxwb;

    iget-object p0, p0, Lqy7;->I:Lqtf;

    iget-wide v2, p0, Lqtf;->s:J

    invoke-virtual {p1, v1, v2, v3}, Lxwb;->a(Lmrl;J)J

    return-void
.end method

.method public final G(IZ)V
    .locals 2

    iget-object v0, p0, Lqy7;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, Liy7;

    invoke-direct {v0, p0, p1, p2}, Liy7;-><init>(Lqy7;IZ)V

    iget-object p0, p0, Lqy7;->y:Le8l;

    invoke-virtual {p0, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lqy7;->t:Lu1c;

    invoke-virtual {v0}, Lu1c;->c()Lkll;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lqy7;->u(Lkll;Z)V

    return-void
.end method

.method public final I(Lmy7;)V
    .locals 8

    iget-object v0, p0, Lqy7;->J:Lny7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lny7;->a(I)V

    iget v0, p1, Lmy7;->a:I

    iget v2, p1, Lmy7;->b:I

    iget v3, p1, Lmy7;->c:I

    iget-object p1, p1, Lmy7;->d:Lrmj;

    iget-object v4, p0, Lqy7;->t:Lu1c;

    iget-object v5, v4, Lu1c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    if-gt v0, v2, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v2, v7, :cond_0

    if-ltz v3, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-static {v7}, Lj6b;->l(Z)V

    iput-object p1, v4, Lu1c;->k:Ljava/lang/Object;

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int v7, v2, v0

    add-int/2addr v7, v3

    sub-int/2addr v7, v1

    add-int/lit8 v1, v2, -0x1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt1c;

    iget v7, v7, Lt1c;->d:I

    invoke-static {v5, v0, v2, v3}, Leom;->W(Ljava/util/ArrayList;III)V

    :goto_1
    if-gt p1, v1, :cond_1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1c;

    iput v7, v0, Lt1c;->d:I

    iget-object v0, v0, Lt1c;->a:Lgjb;

    invoke-virtual {v0}, Lgjb;->G()Lejb;

    move-result-object v0

    invoke-virtual {v0}, Ljv8;->o()I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lu1c;->c()Lkll;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lu1c;->c()Lkll;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1, v6}, Lqy7;->u(Lkll;Z)V

    return-void
.end method

.method public final J()V
    .locals 8

    iget-object v0, p0, Lqy7;->J:Lny7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lny7;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lqy7;->O(ZZZZ)V

    iget-object v2, p0, Lqy7;->f:Lz2b;

    iget-object v3, p0, Lqy7;->w:Lzuf;

    invoke-interface {v2, v3}, Lz2b;->i(Lzuf;)V

    iget-object v2, p0, Lqy7;->I:Lqtf;

    iget-object v2, v2, Lqtf;->a:Lkll;

    invoke-virtual {v2}, Lkll;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lqy7;->l0(I)V

    iget-object v2, p0, Lqy7;->I:Lqtf;

    iget-boolean v4, v2, Lqtf;->l:Z

    iget v5, v2, Lqtf;->n:I

    iget v6, v2, Lqtf;->m:I

    iget-object v7, p0, Lqy7;->A:Lri0;

    iget v2, v2, Lqtf;->e:I

    invoke-virtual {v7, v2, v4}, Lri0;->c(IZ)I

    move-result v2

    invoke-virtual {p0, v2, v5, v6, v4}, Lqy7;->y0(IIIZ)V

    iget-object v2, p0, Lqy7;->g:Lvz0;

    invoke-interface {v2}, Lvz0;->e()Lqul;

    move-result-object v2

    iget-object v4, p0, Lqy7;->t:Lu1c;

    iget-object v5, v4, Lu1c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-boolean v6, v4, Lu1c;->a:Z

    xor-int/2addr v6, v1

    invoke-static {v6}, Lj6b;->x(Z)V

    iput-object v2, v4, Lu1c;->l:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt1c;

    invoke-virtual {v4, v2}, Lu1c;->g(Lt1c;)V

    iget-object v6, v4, Lu1c;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Lu1c;->a:Z

    iget-object p0, p0, Lqy7;->h:Le8l;

    invoke-virtual {p0, v3}, Le8l;->h(I)V

    return-void
.end method

.method public final K(Lhh5;)V
    .locals 6

    iget-object v0, p0, Lqy7;->i:Luvi;

    iget-object v1, p0, Lqy7;->h:Le8l;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, v3, v2, v3, v2}, Lqy7;->O(ZZZZ)V

    invoke-virtual {p0}, Lqy7;->L()V

    iget-object v4, p0, Lqy7;->f:Lz2b;

    iget-object v5, p0, Lqy7;->w:Lzuf;

    invoke-interface {v4, v5}, Lz2b;->e(Lzuf;)V

    iget-object v4, p0, Lqy7;->A:Lri0;

    const/4 v5, 0x0

    iput-object v5, v4, Lri0;->c:Lqy7;

    invoke-virtual {v4}, Lri0;->a()V

    invoke-virtual {v4, v2}, Lri0;->b(I)V

    iget-object v2, p0, Lqy7;->d:Llrl;

    invoke-virtual {v2}, Llrl;->a()V

    invoke-virtual {p0, v3}, Lqy7;->l0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Le8l;->f()V

    invoke-virtual {v0}, Luvi;->a()V

    invoke-virtual {p1}, Lhh5;->f()Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Le8l;->f()V

    invoke-virtual {v0}, Luvi;->a()V

    invoke-virtual {p1}, Lhh5;->f()Z

    throw p0
.end method

.method public final L()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lqy7;->a:[Lsrh;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lqy7;->b:[Lr41;

    aget-object v2, v2, v1

    iget-object v3, v2, Lr41;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lr41;->r:Lfr6;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lqy7;->a:[Lsrh;

    aget-object v2, v2, v1

    iget-object v3, v2, Lsrh;->a:Lr41;

    iget-byte v4, v3, Lr41;->h:B

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-static {v4}, Lj6b;->x(Z)V

    invoke-virtual {v3}, Lr41;->q()V

    iput-boolean v0, v2, Lsrh;->e:Z

    iget-object v3, v2, Lsrh;->c:Lr41;

    if-eqz v3, :cond_2

    iget-byte v4, v3, Lr41;->h:B

    if-eqz v4, :cond_1

    move v5, v0

    :cond_1
    invoke-static {v5}, Lj6b;->x(Z)V

    invoke-virtual {v3}, Lr41;->q()V

    iput-boolean v0, v2, Lsrh;->f:Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final M(IILrmj;)V
    .locals 4

    iget-object v0, p0, Lqy7;->J:Lny7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lny7;->a(I)V

    iget-object v0, p0, Lqy7;->t:Lu1c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lu1c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le p2, v3, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Lj6b;->l(Z)V

    iput-object p3, v0, Lu1c;->k:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lu1c;->i(II)V

    invoke-virtual {v0}, Lu1c;->c()Lkll;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lqy7;->u(Lkll;Z)V

    return-void
.end method

.method public final N()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lqy7;->o:Lso6;

    invoke-virtual {v1}, Lso6;->m()Lstf;

    move-result-object v1

    iget v1, v1, Lstf;->a:F

    iget-object v2, v0, Lqy7;->s:Lzwb;

    iget-object v3, v2, Lzwb;->i:Lxwb;

    iget-object v2, v2, Lzwb;->j:Lxwb;

    const/4 v10, 0x1

    const/4 v4, 0x0

    move v5, v10

    :goto_0
    if-eqz v3, :cond_11

    iget-boolean v6, v3, Lxwb;->e:Z

    if-eqz v6, :cond_11

    iget-object v6, v0, Lqy7;->I:Lqtf;

    iget-object v7, v6, Lqtf;->a:Lkll;

    iget-boolean v6, v6, Lqtf;->l:Z

    invoke-virtual {v3, v1, v7, v6}, Lxwb;->u(FLkll;Z)Lmrl;

    move-result-object v6

    iget-object v7, v0, Lqy7;->s:Lzwb;

    iget-object v7, v7, Lzwb;->i:Lxwb;

    if-ne v3, v7, :cond_0

    move-object v12, v6

    goto :goto_1

    :cond_0
    move-object v12, v4

    :goto_1
    invoke-virtual {v3}, Lxwb;->m()Lmrl;

    move-result-object v4

    iget-object v7, v6, Lmrl;->c:Ljava/lang/Object;

    check-cast v7, [Lxy7;

    iget-object v8, v4, Lmrl;->c:Ljava/lang/Object;

    check-cast v8, [Lxy7;

    array-length v8, v8

    array-length v9, v7

    const/4 v11, 0x0

    if-ne v8, v9, :cond_1

    move v8, v11

    :goto_2
    array-length v9, v7

    if-ge v8, v9, :cond_f

    invoke-virtual {v6, v4, v8}, Lmrl;->a(Lmrl;I)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_1
    iget-object v1, v0, Lqy7;->s:Lzwb;

    const/4 v2, 0x4

    if-eqz v5, :cond_b

    move v4, v11

    iget-object v11, v1, Lzwb;->i:Lxwb;

    invoke-virtual {v1, v11}, Lzwb;->m(Lxwb;)I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_2

    move v15, v10

    goto :goto_3

    :cond_2
    move v15, v4

    :goto_3
    iget-object v1, v0, Lqy7;->a:[Lsrh;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-wide v13, v3, Lqtf;->s:J

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lxwb;->b(Lmrl;JZ[Z)J

    move-result-wide v5

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget v3, v1, Lqtf;->e:I

    if-eq v3, v2, :cond_3

    iget-wide v7, v1, Lqtf;->s:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_3

    move v8, v10

    goto :goto_4

    :cond_3
    move v8, v4

    :goto_4
    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v3, v1, Lqtf;->b:Lf1c;

    move v7, v2

    move v9, v4

    move-wide/from16 v17, v5

    move-object v6, v3

    move-wide/from16 v2, v17

    iget-wide v4, v1, Lqtf;->c:J

    iget-wide v12, v1, Lqtf;->d:J

    move v1, v9

    const/4 v9, 0x5

    move-wide/from16 v17, v12

    move v13, v1

    move-object v1, v6

    move v12, v7

    move-wide/from16 v6, v17

    invoke-virtual/range {v0 .. v9}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object v1

    iput-object v1, v0, Lqy7;->I:Lqtf;

    if-eqz v8, :cond_4

    invoke-virtual {v0, v2, v3, v10}, Lqy7;->Q(JZ)V

    :cond_4
    invoke-virtual {v0}, Lqy7;->f()V

    iget-object v1, v0, Lqy7;->a:[Lsrh;

    array-length v1, v1

    new-array v1, v1, [Z

    move v2, v13

    :goto_5
    iget-object v3, v0, Lqy7;->a:[Lsrh;

    array-length v4, v3

    if-ge v2, v4, :cond_a

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lsrh;->c()I

    move-result v3

    iget-object v4, v0, Lqy7;->a:[Lsrh;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lsrh;->g()Z

    move-result v4

    aput-boolean v4, v1, v2

    iget-object v4, v0, Lqy7;->a:[Lsrh;

    aget-object v4, v4, v2

    iget-object v5, v11, Lxwb;->c:[Lfbi;

    aget-object v5, v5, v2

    iget-object v6, v0, Lqy7;->o:Lso6;

    iget-wide v7, v0, Lqy7;->q1:J

    aget-boolean v9, v16, v2

    iget-object v14, v4, Lsrh;->a:Lr41;

    invoke-static {v14}, Lsrh;->h(Lr41;)Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v15, v14, Lr41;->i:Lfbi;

    if-eq v5, v15, :cond_5

    invoke-virtual {v4, v14, v6}, Lsrh;->a(Lr41;Lso6;)V

    goto :goto_6

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v14, v7, v8, v13, v10}, Lr41;->B(JZZ)V

    :cond_6
    :goto_6
    iget-object v14, v4, Lsrh;->c:Lr41;

    if-eqz v14, :cond_8

    invoke-static {v14}, Lsrh;->h(Lr41;)Z

    move-result v15

    if-eqz v15, :cond_8

    iget-object v15, v14, Lr41;->i:Lfbi;

    if-eq v5, v15, :cond_7

    invoke-virtual {v4, v14, v6}, Lsrh;->a(Lr41;Lso6;)V

    goto :goto_7

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v14, v7, v8, v13, v10}, Lr41;->B(JZZ)V

    :cond_8
    :goto_7
    iget-object v4, v0, Lqy7;->a:[Lsrh;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lsrh;->c()I

    move-result v4

    sub-int v4, v3, v4

    if-lez v4, :cond_9

    invoke-virtual {v0, v2, v13}, Lqy7;->G(IZ)V

    :cond_9
    iget v4, v0, Lqy7;->o1:I

    iget-object v5, v0, Lqy7;->a:[Lsrh;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Lsrh;->c()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    iput v4, v0, Lqy7;->o1:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    iget-wide v2, v0, Lqy7;->q1:J

    invoke-virtual {v0, v1, v2, v3}, Lqy7;->j([ZJ)V

    iput-boolean v10, v11, Lxwb;->h:Z

    goto :goto_8

    :cond_b
    move v12, v2

    invoke-virtual {v1, v3}, Lzwb;->m(Lxwb;)I

    iget-boolean v1, v3, Lxwb;->e:Z

    if-eqz v1, :cond_d

    iget-object v1, v3, Lxwb;->g:Lywb;

    iget-wide v1, v1, Lywb;->b:J

    iget-wide v4, v0, Lqy7;->q1:J

    invoke-virtual {v3, v4, v5}, Lxwb;->x(J)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v4, v0, Lqy7;->z:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lqy7;->e()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Lqy7;->s:Lzwb;

    iget-object v4, v4, Lzwb;->k:Lxwb;

    if-ne v4, v3, :cond_c

    invoke-virtual {v0}, Lqy7;->f()V

    :cond_c
    invoke-virtual {v3, v6, v1, v2}, Lxwb;->a(Lmrl;J)J

    :cond_d
    :goto_8
    invoke-virtual {v0, v10}, Lqy7;->t(Z)V

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget v1, v1, Lqtf;->e:I

    if-eq v1, v12, :cond_11

    invoke-virtual {v0}, Lqy7;->C()V

    invoke-virtual {v0}, Lqy7;->z0()V

    iget-object v0, v0, Lqy7;->h:Le8l;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Le8l;->h(I)V

    return-void

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_f
    move v13, v11

    if-ne v3, v2, :cond_10

    move v5, v13

    :cond_10
    invoke-virtual {v3}, Lxwb;->h()Lxwb;

    move-result-object v3

    move-object v4, v12

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lqy7;->h:Le8l;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Le8l;->g(I)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lqy7;->F:Z

    iget-object v0, v1, Lqy7;->G:Lpy7;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lqy7;->J:Lny7;

    invoke-virtual {v0, v5}, Lny7;->a(I)V

    iput-object v4, v1, Lqy7;->G:Lpy7;

    :cond_0
    iput-object v4, v1, Lqy7;->u1:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v1, v3, v5}, Lqy7;->B0(ZZ)V

    iget-object v0, v1, Lqy7;->o:Lso6;

    iput-boolean v3, v0, Lso6;->b:Z

    iget-object v0, v0, Lso6;->c:Ljava/lang/Object;

    check-cast v0, Lizj;

    iget-boolean v6, v0, Lizj;->b:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lizj;->s()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lizj;->a(J)V

    iput-boolean v3, v0, Lizj;->b:Z

    :cond_1
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lqy7;->q1:J

    move v0, v3

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v8, v1, Lqy7;->a:[Lsrh;

    array-length v8, v8

    if-ge v0, v8, :cond_2

    invoke-virtual {v1, v0}, Lqy7;->g(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-wide v6, v1, Lqy7;->x1:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v2, v8, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_3

    iget-object v8, v1, Lqy7;->a:[Lsrh;

    array-length v9, v8

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_3

    aget-object v0, v8, v10

    :try_start_1
    invoke-virtual {v0}, Lsrh;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v11, "Reset failed."

    invoke-static {v2, v11, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    iput v3, v1, Lqy7;->o1:I

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v2, v0, Lqtf;->b:Lf1c;

    iget-wide v8, v0, Lqtf;->s:J

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v0, v0, Lqtf;->b:Lf1c;

    invoke-virtual {v0}, Lf1c;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v10, v1, Lqy7;->l:Lhll;

    iget-object v11, v0, Lqtf;->b:Lf1c;

    iget-object v0, v0, Lqtf;->a:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v11, v11, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v0

    iget-boolean v0, v0, Lhll;->f:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-wide v10, v0, Lqtf;->s:J

    goto :goto_5

    :cond_4
    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-wide v10, v0, Lqtf;->c:J

    :goto_5
    if-eqz p2, :cond_6

    iput-object v4, v1, Lqy7;->p1:Lpy7;

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v0, v0, Lqtf;->a:Lkll;

    invoke-virtual {v1, v0}, Lqy7;->m(Lkll;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lf1c;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v0, v0, Lqtf;->b:Lf1c;

    invoke-virtual {v2, v0}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_6
    move-wide v11, v8

    move-wide v9, v6

    goto :goto_7

    :cond_5
    move v5, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v33, v10

    move-wide v11, v8

    move-wide/from16 v9, v33

    move v5, v3

    :goto_7
    iget-object v0, v1, Lqy7;->s:Lzwb;

    invoke-virtual {v0}, Lzwb;->b()V

    iput-boolean v3, v1, Lqy7;->i1:Z

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v0, v0, Lqtf;->a:Lkll;

    if-eqz p3, :cond_7

    instance-of v6, v0, Lrvf;

    if-eqz v6, :cond_7

    check-cast v0, Lrvf;

    iget-object v6, v1, Lqy7;->t:Lu1c;

    iget-object v6, v6, Lu1c;->k:Ljava/lang/Object;

    check-cast v6, Lrmj;

    invoke-virtual {v0, v6}, Lrvf;->z(Lrmj;)Lrvf;

    move-result-object v0

    iget v6, v2, Lf1c;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    iget-object v6, v2, Lf1c;->a:Ljava/lang/Object;

    iget-object v7, v1, Lqy7;->l:Lhll;

    invoke-virtual {v0, v6, v7}, Lq0;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-object v6, v1, Lqy7;->l:Lhll;

    iget v6, v6, Lhll;->c:I

    iget-object v7, v1, Lqy7;->k:Ljll;

    const-wide/16 v13, 0x0

    invoke-virtual {v0, v6, v7, v13, v14}, Lq0;->m(ILjll;J)Ljll;

    invoke-virtual {v7}, Ljll;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Lf1c;

    iget-object v7, v2, Lf1c;->a:Ljava/lang/Object;

    iget-wide v13, v2, Lf1c;->d:J

    invoke-direct {v6, v13, v14, v7}, Lf1c;-><init>(JLjava/lang/Object;)V

    move-object v7, v0

    move-object v8, v6

    goto :goto_8

    :cond_7
    move-object v7, v0

    move-object v8, v2

    :goto_8
    new-instance v6, Lqtf;

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget v13, v0, Lqtf;->e:I

    if-eqz p4, :cond_8

    move-object v14, v4

    goto :goto_9

    :cond_8
    iget-object v2, v0, Lqtf;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v14, v2

    :goto_9
    if-eqz v5, :cond_9

    sget-object v2, Lzql;->d:Lzql;

    iget-object v5, v1, Lqy7;->e:Lmrl;

    sget-object v15, Lb0a;->b:Lzz9;

    sget-object v15, Lloh;->e:Lloh;

    :goto_a
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    goto :goto_b

    :cond_9
    iget-object v2, v0, Lqtf;->h:Lzql;

    iget-object v5, v0, Lqtf;->i:Lmrl;

    iget-object v15, v0, Lqtf;->j:Ljava/util/List;

    goto :goto_a

    :goto_b
    iget-boolean v2, v0, Lqtf;->l:Z

    iget v5, v0, Lqtf;->m:I

    iget v15, v0, Lqtf;->n:I

    iget-object v0, v0, Lqtf;->o:Lstf;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v0

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, Lqtf;-><init>(Lkll;Lf1c;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLzql;Lmrl;Ljava/util/List;Lf1c;ZIILstf;JJJJZ)V

    iput-object v6, v1, Lqy7;->I:Lqtf;

    if-eqz p3, :cond_d

    iget-object v0, v1, Lqy7;->s:Lzwb;

    iget-object v2, v0, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_c
    iget-object v6, v0, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    iget-object v6, v0, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxwb;

    invoke-virtual {v6}, Lxwb;->t()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_a
    iput-object v2, v0, Lzwb;->q:Ljava/util/ArrayList;

    iput-object v4, v0, Lzwb;->m:Lxwb;

    invoke-virtual {v0}, Lzwb;->k()V

    :cond_b
    iget-object v1, v1, Lqy7;->t:Lu1c;

    iget-object v0, v1, Lu1c;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ls1c;

    :try_start_2
    iget-object v0, v5, Ls1c;->a:Lx31;

    iget-object v6, v5, Ls1c;->b:Lm1c;

    invoke-virtual {v0, v6}, Lx31;->r(Lg1c;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    iget-object v0, v5, Ls1c;->a:Lx31;

    iget-object v6, v5, Ls1c;->c:Lr1c;

    invoke-virtual {v0, v6}, Lx31;->u(Lk1c;)V

    iget-object v0, v5, Ls1c;->a:Lx31;

    invoke-virtual {v0, v6}, Lx31;->t(Lda7;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lu1c;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, Lu1c;->a:Z

    :cond_d
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->i:Lxwb;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxwb;->g:Lywb;

    iget-boolean v0, v0, Lywb;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqy7;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lqy7;->X:Z

    return-void
.end method

.method public final Q(JZ)V
    .locals 7

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v1, v0, Lzwb;->i:Lxwb;

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    add-long/2addr p1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p2}, Lxwb;->y(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lqy7;->q1:J

    iget-object v2, p0, Lqy7;->o:Lso6;

    iget-object v2, v2, Lso6;->c:Ljava/lang/Object;

    check-cast v2, Lizj;

    invoke-virtual {v2, p1, p2}, Lizj;->a(J)V

    iget-object p1, p0, Lqy7;->a:[Lsrh;

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_2

    aget-object v4, p1, v3

    iget-wide v5, p0, Lqy7;->q1:J

    invoke-virtual {v4, v1}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5, v6, v2, p3}, Lr41;->B(JZZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lzwb;->i:Lxwb;

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lxwb;->m()Lmrl;

    move-result-object p1

    iget-object p1, p1, Lmrl;->c:Ljava/lang/Object;

    check-cast p1, [Lxy7;

    array-length p2, p1

    move p3, v2

    :goto_3
    if-ge p3, p2, :cond_4

    aget-object v0, p1, p3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lxy7;->s()V

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lxwb;->h()Lxwb;

    move-result-object p0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final R(Lkll;Lkll;)V
    .locals 0

    invoke-virtual {p1}, Lkll;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lkll;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqy7;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lqy7;->E:Z

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x3

    sget-wide v5, Lqy7;->A1:J

    if-eqz v1, :cond_5

    iget-object v1, v0, Lqy7;->D:Liii;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget v1, v1, Lqtf;->e:I

    if-eq v1, v4, :cond_0

    move-wide v2, v5

    :cond_0
    iget-object v1, v0, Lqy7;->a:[Lsrh;

    array-length v4, v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_3

    aget-object v8, v1, v7

    iget-wide v9, v0, Lqy7;->q1:J

    iget-wide v11, v0, Lqy7;->r1:J

    iget-object v13, v8, Lsrh;->c:Lr41;

    iget-object v8, v8, Lsrh;->a:Lr41;

    invoke-static {v8}, Lsrh;->h(Lr41;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v8, v9, v10, v11, v12}, Lr41;->e(JJ)J

    move-result-wide v14

    goto :goto_1

    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    :goto_1
    if-eqz v13, :cond_2

    iget-byte v8, v13, Lr41;->h:B

    if-eqz v8, :cond_2

    invoke-virtual {v13, v9, v10, v11, v12}, Lr41;->e(JJ)J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_2
    invoke-static {v14, v15}, Leom;->p0(J)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lqy7;->I:Lqtf;

    invoke-virtual {v1}, Lqtf;->m()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-object v1, v1, Lzwb;->i:Lxwb;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lxwb;->h()Lxwb;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    iget-wide v7, v0, Lqy7;->q1:J

    long-to-float v4, v7

    invoke-static {v2, v3}, Leom;->X(J)J

    move-result-wide v7

    long-to-float v7, v7

    iget-object v8, v0, Lqy7;->I:Lqtf;

    iget-object v8, v8, Lqtf;->o:Lstf;

    iget v8, v8, Lstf;->a:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v4

    invoke-virtual {v1}, Lxwb;->k()J

    move-result-wide v8

    long-to-float v1, v8

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget v1, v1, Lqtf;->e:I

    if-ne v1, v4, :cond_6

    invoke-virtual {v0}, Lqy7;->p0()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-wide v2, v5

    :cond_7
    :goto_3
    add-long v1, p1, v2

    iget-object v0, v0, Lqy7;->h:Le8l;

    iget-object v0, v0, Le8l;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final V(Z)V
    .locals 11

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->i:Lxwb;

    iget-object v0, v0, Lxwb;->g:Lywb;

    iget-object v2, v0, Lywb;->a:Lf1c;

    iget-object v0, p0, Lqy7;->I:Lqtf;

    iget-wide v3, v0, Lqtf;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lqy7;->X(Lf1c;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lqy7;->I:Lqtf;

    iget-wide v5, p0, Lqtf;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Lqy7;->I:Lqtf;

    iget-wide v5, p0, Lqtf;->c:J

    iget-wide v7, p0, Lqtf;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object p0

    iput-object p0, v1, Lqy7;->I:Lqtf;

    :cond_0
    return-void
.end method

.method public final W(Lpy7;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-boolean v0, v1, Lqy7;->F:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lqy7;->G:Lpy7;

    if-eqz v0, :cond_0

    iget v0, v1, Lqy7;->H:I

    add-int/2addr v0, v9

    iput v0, v1, Lqy7;->H:I

    iget-object v0, v1, Lqy7;->J:Lny7;

    invoke-virtual {v0, v9}, Lny7;->a(I)V

    :cond_0
    iput-object v3, v1, Lqy7;->G:Lpy7;

    return-void

    :cond_1
    iget-object v0, v1, Lqy7;->J:Lny7;

    invoke-virtual {v0, v9}, Lny7;->a(I)V

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v2, v0, Lqtf;->a:Lkll;

    iget v5, v1, Lqy7;->j1:I

    iget-boolean v6, v1, Lqy7;->k1:Z

    iget-object v7, v1, Lqy7;->k:Ljll;

    iget-object v8, v1, Lqy7;->l:Lhll;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, Lqy7;->S(Lkll;Lpy7;ZIZLjll;Lhll;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v2, v1, Lqy7;->I:Lqtf;

    iget-object v2, v2, Lqtf;->a:Lkll;

    invoke-virtual {v1, v2}, Lqy7;->m(Lkll;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lf1c;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lqy7;->I:Lqtf;

    iget-object v2, v2, Lqtf;->a:Lkll;

    invoke-virtual {v2}, Lkll;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide/from16 v17, v6

    const-wide/16 v15, 0x0

    move-wide/from16 v5, v17

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lpy7;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_3

    move-wide v13, v6

    goto :goto_0

    :cond_3
    move-wide v13, v11

    :goto_0
    iget-object v10, v1, Lqy7;->s:Lzwb;

    iget-object v15, v1, Lqy7;->I:Lqtf;

    iget-object v15, v15, Lqtf;->a:Lkll;

    invoke-virtual {v10, v15, v2, v11, v12}, Lzwb;->o(Lkll;Ljava/lang/Object;J)Lf1c;

    move-result-object v10

    invoke-virtual {v10}, Lf1c;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lqy7;->I:Lqtf;

    iget-object v2, v2, Lqtf;->a:Lkll;

    iget-object v11, v10, Lf1c;->a:Ljava/lang/Object;

    iget-object v12, v1, Lqy7;->l:Lhll;

    invoke-virtual {v2, v11, v12}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-object v2, v1, Lqy7;->l:Lhll;

    iget v11, v10, Lf1c;->b:I

    invoke-virtual {v2, v11}, Lhll;->f(I)I

    move-result v2

    iget v11, v10, Lf1c;->c:I

    if-ne v2, v11, :cond_4

    iget-object v2, v1, Lqy7;->l:Lhll;

    iget-object v2, v2, Lhll;->g:Lma;

    iget-wide v11, v2, Lma;->b:J

    goto :goto_1

    :cond_4
    const-wide/16 v11, 0x0

    :goto_1
    iget-object v2, v1, Lqy7;->l:Lhll;

    iget-object v2, v2, Lhll;->g:Lma;

    iget v15, v10, Lf1c;->b:I

    invoke-virtual {v2, v15}, Lma;->a(I)Lka;

    move-result-object v2

    const-wide/16 v15, 0x0

    iget-wide v4, v2, Lka;->a:J

    move-wide/from16 v17, v6

    iget-wide v6, v2, Lka;->j:J

    add-long/2addr v4, v6

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :cond_5
    move v2, v9

    :goto_2
    move-wide v5, v13

    goto :goto_3

    :cond_6
    move-wide/from16 v17, v6

    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lpy7;->c:J

    cmp-long v2, v4, v17

    if-eqz v2, :cond_5

    move v2, v8

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v4, v1, Lqy7;->I:Lqtf;

    iget-object v4, v4, Lqtf;->a:Lkll;

    invoke-virtual {v4}, Lkll;->p()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v4, :cond_7

    :try_start_1
    iput-object v3, v1, Lqy7;->p1:Lpy7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_7
    :try_start_2
    iget-object v3, v1, Lqy7;->I:Lqtf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const/4 v4, 0x4

    if-nez v0, :cond_9

    :try_start_3
    iget v0, v3, Lqtf;->e:I

    if-eq v0, v9, :cond_8

    invoke-virtual {v1, v4}, Lqy7;->l0(I)V

    :cond_8
    invoke-virtual {v1, v8, v9, v8, v9}, Lqy7;->O(ZZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_10

    :cond_9
    :try_start_4
    iget-object v0, v3, Lqtf;->b:Lf1c;

    invoke-virtual {v10, v0}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_e

    iget-object v0, v1, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->i:Lxwb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v0, :cond_b

    :try_start_5
    iget-boolean v7, v0, Lxwb;->e:Z

    if-eqz v7, :cond_b

    cmp-long v7, v11, v15

    if-eqz v7, :cond_b

    iget-object v0, v0, Lxwb;->a:Lwwb;

    iget-object v7, v1, Lqy7;->k:Ljll;

    iget-wide v13, v7, Ljll;->l:J

    iget-boolean v7, v1, Lqy7;->E:Z

    if-eqz v7, :cond_a

    cmp-long v7, v13, v17

    if-eqz v7, :cond_a

    iget-object v7, v1, Lqy7;->D:Liii;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object v7, v1, Lqy7;->C:Lkoi;

    invoke-interface {v0, v11, v12, v7}, Lwwb;->c(JLkoi;)J

    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :goto_5
    move v9, v2

    move-object v2, v10

    :goto_6
    move-wide v3, v11

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_b
    move-wide v13, v11

    :goto_7
    :try_start_6
    invoke-static {v13, v14}, Leom;->p0(J)J

    move-result-wide v15

    iget-object v0, v1, Lqy7;->I:Lqtf;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-wide/from16 v17, v5

    :try_start_7
    iget-wide v4, v0, Lqtf;->s:J

    invoke-static {v4, v5}, Leom;->p0(J)J

    move-result-wide v4

    cmp-long v0, v15, v4

    if-nez v0, :cond_d

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget v4, v0, Lqtf;->e:I

    if-eq v4, v3, :cond_c

    const/4 v5, 0x3

    if-ne v4, v5, :cond_d

    :cond_c
    iget-wide v3, v0, Lqtf;->s:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    move-wide/from16 v5, v17

    :goto_8
    invoke-virtual/range {v1 .. v10}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object v0

    iput-object v0, v1, Lqy7;->I:Lqtf;

    return-void

    :cond_d
    move v7, v2

    move-object v2, v10

    goto :goto_a

    :catchall_1
    move-exception v0

    move v7, v2

    move-object v2, v10

    :goto_9
    move v9, v7

    move-wide v3, v11

    move-wide/from16 v5, v17

    goto/16 :goto_14

    :cond_e
    move v7, v2

    move-wide/from16 v17, v5

    move-object v2, v10

    move-wide v13, v11

    :goto_a
    :try_start_8
    iget-boolean v0, v1, Lqy7;->E:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v0, :cond_10

    :try_start_9
    iget-object v0, v1, Lqy7;->a:[Lsrh;

    array-length v4, v0

    move v5, v8

    :goto_b
    if-ge v5, v4, :cond_10

    aget-object v6, v0, v5

    invoke-virtual {v6}, Lsrh;->g()Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v6, v6, Lsrh;->a:Lr41;

    iget-byte v6, v6, Lr41;->b:B

    if-ne v6, v3, :cond_f

    iput-boolean v9, v1, Lqy7;->F:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_c

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_10
    :goto_c
    :try_start_a
    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget v0, v0, Lqtf;->e:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_11

    move v6, v9

    goto :goto_d

    :cond_11
    move v6, v8

    :goto_d
    iget-object v0, v1, Lqy7;->s:Lzwb;

    iget-object v3, v0, Lzwb;->i:Lxwb;

    iget-object v0, v0, Lzwb;->j:Lxwb;

    if-eq v3, v0, :cond_12

    move v5, v9

    :goto_e
    move-wide v3, v13

    goto :goto_f

    :cond_12
    move v5, v8

    goto :goto_e

    :goto_f
    invoke-virtual/range {v1 .. v6}, Lqy7;->X(Lf1c;JZZ)J

    move-result-wide v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    cmp-long v0, v11, v13

    if-nez v0, :cond_13

    move v9, v8

    :cond_13
    or-int/2addr v9, v7

    :try_start_b
    iget-object v0, v1, Lqy7;->I:Lqtf;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object v3, v2

    :try_start_c
    iget-object v2, v0, Lqtf;->a:Lkll;

    iget-object v5, v0, Lqtf;->b:Lf1c;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v8, 0x1

    move-object v4, v2

    move-wide/from16 v6, v17

    :try_start_d
    invoke-virtual/range {v1 .. v8}, Lqy7;->A0(Lkll;Lf1c;Lkll;Lf1c;JZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v13

    :goto_10
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_11
    move-wide v3, v13

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v2, v3

    :goto_12
    move-wide/from16 v5, v17

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_12

    :goto_13
    move v9, v7

    goto/16 :goto_6

    :catchall_6
    move-exception v0

    move-wide/from16 v5, v17

    goto :goto_13

    :catchall_7
    move-exception v0

    move v7, v2

    move-object v2, v10

    goto :goto_13

    :goto_14
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object v2

    iput-object v2, v1, Lqy7;->I:Lqtf;

    throw v0
.end method

.method public final X(Lf1c;JZZ)J
    .locals 9

    invoke-virtual {p0}, Lqy7;->t0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lqy7;->B0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lqy7;->I:Lqtf;

    iget p5, p5, Lqtf;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lqy7;->l0(I)V

    :cond_1
    iget-object p5, p0, Lqy7;->s:Lzwb;

    iget-object p5, p5, Lzwb;->i:Lxwb;

    move-object v3, p5

    :goto_0
    if-eqz v3, :cond_2

    iget-object v4, v3, Lxwb;->g:Lywb;

    iget-object v4, v4, Lywb;->a:Lf1c;

    invoke-virtual {p1, v4}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lxwb;->h()Lxwb;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne p5, v3, :cond_3

    if-eqz v3, :cond_6

    invoke-virtual {v3, p2, p3}, Lxwb;->y(J)J

    move-result-wide p4

    const-wide/16 v4, 0x0

    cmp-long p1, p4, v4

    if-gez p1, :cond_6

    :cond_3
    move p1, v0

    :goto_1
    iget-object p4, p0, Lqy7;->a:[Lsrh;

    array-length p4, p4

    if-ge p1, p4, :cond_4

    invoke-virtual {p0, p1}, Lqy7;->g(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p4, p0, Lqy7;->x1:J

    if-eqz v3, :cond_6

    :goto_2
    iget-object p1, p0, Lqy7;->s:Lzwb;

    iget-object p4, p1, Lzwb;->i:Lxwb;

    if-eq p4, v3, :cond_5

    invoke-virtual {p1}, Lzwb;->a()Lxwb;

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Lzwb;->m(Lxwb;)I

    const-wide p4, 0xe8d4a51000L

    invoke-virtual {v3, p4, p5}, Lxwb;->w(J)V

    iget-object p1, p0, Lqy7;->a:[Lsrh;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object p4, p0, Lqy7;->s:Lzwb;

    iget-object p4, p4, Lzwb;->j:Lxwb;

    invoke-virtual {p4}, Lxwb;->k()J

    move-result-wide p4

    invoke-virtual {p0, p1, p4, p5}, Lqy7;->j([ZJ)V

    iput-boolean v1, v3, Lxwb;->h:Z

    :cond_6
    invoke-virtual {p0}, Lqy7;->f()V

    iget-object p1, p0, Lqy7;->s:Lzwb;

    if-eqz v3, :cond_d

    invoke-virtual {p1, v3}, Lzwb;->m(Lxwb;)I

    iget-boolean p1, v3, Lxwb;->e:Z

    if-nez p1, :cond_7

    iget-object p1, v3, Lxwb;->g:Lywb;

    invoke-virtual {p1, p2, p3}, Lywb;->b(J)Lywb;

    move-result-object p1

    iput-object p1, v3, Lxwb;->g:Lywb;

    goto/16 :goto_5

    :cond_7
    iget-boolean p1, v3, Lxwb;->f:Z

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lqy7;->E:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lqy7;->D:Liii;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lqy7;->I:Lqtf;

    iget-object p1, p1, Lqtf;->a:Lkll;

    invoke-virtual {p1}, Lkll;->p()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v3, Lxwb;->g:Lywb;

    iget-object p1, p1, Lywb;->a:Lf1c;

    iget-object p4, p0, Lqy7;->I:Lqtf;

    iget-object p4, p4, Lqtf;->b:Lf1c;

    invoke-virtual {p1, p4}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v3, p2, p3}, Lxwb;->y(J)J

    move-result-wide p4

    iget-object p1, p0, Lqy7;->a:[Lsrh;

    array-length v4, p1

    move v5, v0

    move v6, v1

    :goto_3
    if-ge v5, v4, :cond_a

    aget-object v7, p1, v5

    invoke-virtual {v7}, Lsrh;->g()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7, v3}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7, p4, p5}, Lr41;->F(J)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v1

    goto :goto_4

    :cond_8
    move v7, v0

    :goto_4
    and-int/2addr v6, v7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    iget-object p1, v3, Lxwb;->a:Lwwb;

    iget-object p4, p0, Lqy7;->I:Lqtf;

    iget-wide p4, p4, Lqtf;->s:J

    sget-object v4, Lkoi;->c:Lkoi;

    invoke-interface {p1, p4, p5, v4}, Lwwb;->c(JLkoi;)J

    move-result-wide p4

    iget-object p1, v3, Lxwb;->a:Lwwb;

    invoke-interface {p1, p2, p3, v4}, Lwwb;->c(JLkoi;)J

    move-result-wide v4

    cmp-long p1, p4, v4

    if-nez p1, :cond_b

    move v1, v0

    goto :goto_5

    :cond_b
    iget-object p1, v3, Lxwb;->a:Lwwb;

    invoke-interface {p1, p2, p3}, Lwwb;->h(J)J

    move-result-wide p2

    iget-object p1, v3, Lxwb;->a:Lwwb;

    iget-wide p4, p0, Lqy7;->m:J

    sub-long p4, p2, p4

    iget-boolean v3, p0, Lqy7;->n:Z

    invoke-interface {p1, p4, p5, v3}, Lwwb;->v(JZ)V

    :cond_c
    :goto_5
    invoke-virtual {p0, p2, p3, v1}, Lqy7;->Q(JZ)V

    invoke-virtual {p0}, Lqy7;->C()V

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lzwb;->b()V

    invoke-virtual {p0, p2, p3, v1}, Lqy7;->Q(JZ)V

    :goto_6
    invoke-virtual {p0, v0}, Lqy7;->t(Z)V

    iget-object p0, p0, Lqy7;->h:Le8l;

    invoke-virtual {p0, v2}, Le8l;->h(I)V

    return-wide p2
.end method

.method public final Y(Lfvf;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqy7;->h:Le8l;

    iget-object v1, p1, Lfvf;->e:Landroid/os/Looper;

    iget-object v2, p0, Lqy7;->j:Landroid/os/Looper;

    if-ne v1, v2, :cond_1

    monitor-enter p1

    monitor-exit p1

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p1, Lfvf;->a:Lr41;

    iget-byte v3, p1, Lfvf;->c:B

    iget-object v4, p1, Lfvf;->d:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Levf;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lfvf;->a(Z)V

    iget-object p0, p0, Lqy7;->I:Lqtf;

    iget p0, p0, Lqtf;->e:I

    const/4 p1, 0x3

    const/4 v1, 0x2

    if-eq p0, p1, :cond_0

    if-eq p0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Le8l;->h(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Lfvf;->a(Z)V

    throw p0

    :cond_1
    const/16 p0, 0xf

    invoke-virtual {v0, p0, p1}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object p0

    invoke-virtual {p0}, Ld8l;->b()V

    return-void
.end method

.method public final Z(Lfvf;)V
    .locals 3

    iget-object v0, p1, Lfvf;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lfvf;->a(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lqy7;->q:Lnz4;

    check-cast v2, Ly7l;

    invoke-virtual {v2, v0, v1}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object v0

    new-instance v1, Ldb7;

    invoke-direct {v1, p0, p1}, Ldb7;-><init>(Lqy7;Lfvf;)V

    invoke-virtual {v0, v1}, Le8l;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 0

    iget-boolean p1, p0, Lqy7;->F:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqy7;->h:Le8l;

    const/16 p1, 0x25

    invoke-virtual {p0, p1}, Le8l;->a(I)Ld8l;

    move-result-object p0

    invoke-virtual {p0}, Ld8l;->b()V

    :cond_0
    return-void
.end method

.method public final a0(Lqh0;Z)V
    .locals 6

    iget-object v0, p0, Lqy7;->d:Llrl;

    check-cast v0, Lfr6;

    iget-object v1, v0, Lfr6;->i:Lqh0;

    invoke-virtual {v1, p1}, Lqh0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, v0, Lfr6;->i:Lqh0;

    invoke-virtual {v0}, Lfr6;->h()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object p2, p0, Lqy7;->A:Lri0;

    iget-object v0, p2, Lri0;->d:Lqh0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p2, Lri0;->d:Lqh0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget v2, p1, Lqh0;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "AudioFocusManager"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string p1, "Unidentified audio usage: "

    invoke-static {v2, p1, v5}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :pswitch_1
    move v3, v0

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x4

    goto :goto_1

    :pswitch_3
    iget p1, p1, Lqh0;->a:I

    if-ne p1, v1, :cond_3

    :pswitch_4
    move v3, v4

    goto :goto_1

    :goto_0
    :pswitch_5
    move v3, v1

    goto :goto_1

    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v5, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    :pswitch_7
    iput-byte v3, p2, Lri0;->f:B

    if-eq v3, v1, :cond_4

    if-nez v3, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {p1, v0}, Lj6b;->j(Ljava/lang/Object;Z)V

    :cond_6
    iget-object p1, p0, Lqy7;->I:Lqtf;

    iget-boolean v0, p1, Lqtf;->l:Z

    iget v1, p1, Lqtf;->n:I

    iget v2, p1, Lqtf;->m:I

    iget p1, p1, Lqtf;->e:I

    invoke-virtual {p2, p1, v0}, Lri0;->c(IZ)I

    move-result p1

    invoke-virtual {p0, p1, v1, v2, v0}, Lqy7;->y0(IIIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Lly7;I)V
    .locals 2

    iget-object v0, p0, Lqy7;->J:Lny7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lny7;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lqy7;->t:Lu1c;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lu1c;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    invoke-static {p1}, Lly7;->b(Lly7;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lly7;->c(Lly7;)Lrmj;

    move-result-object p1

    invoke-virtual {v1, p2, v0, p1}, Lu1c;->a(ILjava/util/List;Lrmj;)Lkll;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lqy7;->u(Lkll;Z)V

    return-void
.end method

.method public final b0(ZLhh5;)V
    .locals 2

    iget-boolean v0, p0, Lqy7;->l1:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lqy7;->l1:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lqy7;->a:[Lsrh;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lsrh;->k()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lhh5;->f()Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lqy7;->h:Le8l;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Le8l;->h(I)V

    return-void
.end method

.method public final c0(Lly7;)V
    .locals 5

    iget-object v0, p0, Lqy7;->J:Lny7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lny7;->a(I)V

    invoke-static {p1}, Lly7;->a(Lly7;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lpy7;

    new-instance v1, Lrvf;

    invoke-static {p1}, Lly7;->b(Lly7;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lly7;->c(Lly7;)Lrmj;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrvf;-><init>(Ljava/util/List;Lrmj;)V

    invoke-static {p1}, Lly7;->a(Lly7;)I

    move-result v2

    invoke-static {p1}, Lly7;->d(Lly7;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lpy7;-><init>(Lkll;IJ)V

    iput-object v0, p0, Lqy7;->p1:Lpy7;

    :cond_0
    invoke-static {p1}, Lly7;->b(Lly7;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lly7;->c(Lly7;)Lrmj;

    move-result-object p1

    iget-object v1, p0, Lqy7;->t:Lu1c;

    iget-object v2, v1, Lu1c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lu1c;->i(II)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2, v0, p1}, Lu1c;->a(ILjava/util/List;Lrmj;)Lkll;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lqy7;->u(Lkll;Z)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lqy7;->a:[Lsrh;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-boolean v4, p0, Lqy7;->E:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lqy7;->D:Liii;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lsrh;->a:Lr41;

    const/16 v6, 0x12

    invoke-interface {v5, v6, v4}, Levf;->b(ILjava/lang/Object;)V

    iget-object v3, v3, Lsrh;->c:Lr41;

    if-eqz v3, :cond_1

    invoke-interface {v3, v6, v4}, Levf;->b(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d0(Z)V
    .locals 1

    iput-boolean p1, p0, Lqy7;->L:Z

    invoke-virtual {p0}, Lqy7;->P()V

    iget-boolean p1, p0, Lqy7;->X:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqy7;->s:Lzwb;

    iget-object v0, p1, Lzwb;->j:Lxwb;

    iget-object p1, p1, Lzwb;->i:Lxwb;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqy7;->V(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqy7;->t(Z)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    iget-boolean v0, p0, Lqy7;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqy7;->a:[Lsrh;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lsrh;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final e0(Lstf;)V
    .locals 2

    iget-object v0, p0, Lqy7;->h:Le8l;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Le8l;->g(I)V

    iget-object v0, p0, Lqy7;->o:Lso6;

    invoke-virtual {v0, p1}, Lso6;->i(Lstf;)V

    invoke-virtual {v0}, Lso6;->m()Lstf;

    move-result-object p1

    const/4 v0, 0x1

    iget v1, p1, Lstf;->a:F

    invoke-virtual {p0, p1, v1, v0, v0}, Lqy7;->w(Lstf;FZZ)V

    return-void
.end method

.method public final f()V
    .locals 10

    iget-boolean v0, p0, Lqy7;->z:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lqy7;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqy7;->a:[Lsrh;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lsrh;->c()I

    move-result v5

    invoke-virtual {v4}, Lsrh;->f()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-byte v6, v4, Lsrh;->d:B

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eq v6, v8, :cond_0

    const/4 v9, 0x2

    if-eq v6, v9, :cond_0

    move v9, v2

    goto :goto_1

    :cond_0
    move v9, v7

    :goto_1
    if-eq v6, v8, :cond_1

    move v7, v2

    :cond_1
    if-eqz v9, :cond_2

    iget-object v6, v4, Lsrh;->a:Lr41;

    goto :goto_2

    :cond_2
    iget-object v6, v4, Lsrh;->c:Lr41;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v8, p0, Lqy7;->o:Lso6;

    invoke-virtual {v4, v6, v8}, Lsrh;->a(Lr41;Lso6;)V

    invoke-virtual {v4, v9}, Lsrh;->i(Z)V

    iput-byte v7, v4, Lsrh;->d:B

    :cond_3
    iget v6, p0, Lqy7;->o1:I

    invoke-virtual {v4}, Lsrh;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v6, v5

    iput v6, p0, Lqy7;->o1:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lqy7;->x1:J

    :cond_5
    return-void
.end method

.method public final f0(Lix7;)V
    .locals 2

    iput-object p1, p0, Lqy7;->w1:Lix7;

    iget-object v0, p0, Lqy7;->I:Lqtf;

    iget-object v0, v0, Lqtf;->a:Lkll;

    iget-object p0, p0, Lqy7;->s:Lzwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxwb;

    invoke-virtual {v1}, Lxwb;->t()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lzwb;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lzwb;->m:Lxwb;

    invoke-virtual {p0}, Lzwb;->k()V

    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 7

    iget-object v0, p0, Lqy7;->a:[Lsrh;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lsrh;->c()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, Lsrh;->a:Lr41;

    iget-object v3, p0, Lqy7;->o:Lso6;

    invoke-virtual {v0, v2, v3}, Lsrh;->a(Lr41;Lso6;)V

    iget-object v2, v0, Lsrh;->c:Lr41;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-byte v5, v2, Lr41;->h:B

    if-eqz v5, :cond_0

    iget-byte v5, v0, Lsrh;->d:B

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v0, v2, v3}, Lsrh;->a(Lr41;Lso6;)V

    invoke-virtual {v0, v4}, Lsrh;->i(Z)V

    if-eqz v5, :cond_1

    iget-object v3, v0, Lsrh;->a:Lr41;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x11

    invoke-interface {v2, v5, v3}, Levf;->b(ILjava/lang/Object;)V

    :cond_1
    iput-byte v4, v0, Lsrh;->d:B

    invoke-virtual {p0, p1, v4}, Lqy7;->G(IZ)V

    iget p1, p0, Lqy7;->o1:I

    sub-int/2addr p1, v1

    iput p1, p0, Lqy7;->o1:I

    return-void
.end method

.method public final g0(I)V
    .locals 2

    iput p1, p0, Lqy7;->j1:I

    iget-object v0, p0, Lqy7;->I:Lqtf;

    iget-object v0, v0, Lqtf;->a:Lkll;

    iget-object v1, p0, Lqy7;->s:Lzwb;

    iput p1, v1, Lzwb;->g:I

    invoke-virtual {v1, v0}, Lzwb;->q(Lkll;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqy7;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqy7;->f()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqy7;->t(Z)V

    return-void
.end method

.method public final h()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lqy7;->q:Lnz4;

    check-cast v1, Ly7l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lqy7;->h:Le8l;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Le8l;->g(I)V

    iget-boolean v3, v0, Lqy7;->B:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lqy7;->x0()V

    :cond_0
    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget v3, v3, Lqtf;->e:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2d

    const/4 v6, 0x4

    if-eq v3, v6, :cond_2d

    iget-boolean v3, v0, Lqy7;->B:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lqy7;->x0()V

    :cond_1
    iget-object v3, v0, Lqy7;->s:Lzwb;

    iget-object v3, v3, Lzwb;->i:Lxwb;

    if-nez v3, :cond_2

    invoke-virtual {v0, v1, v2}, Lqy7;->U(J)V

    return-void

    :cond_2
    const-string v7, "doSomeWork"

    invoke-static {v7}, Lewo;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lqy7;->z0()V

    iget-boolean v7, v3, Lxwb;->e:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_c

    iget-object v7, v0, Lqy7;->q:Lnz4;

    check-cast v7, Ly7l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v9, v10}, Leom;->X(J)J

    move-result-wide v9

    iput-wide v9, v0, Lqy7;->r1:J

    iget-object v7, v3, Lxwb;->a:Lwwb;

    iget-object v9, v0, Lqy7;->I:Lqtf;

    iget-wide v9, v9, Lqtf;->s:J

    iget-wide v11, v0, Lqy7;->m:J

    sub-long/2addr v9, v11

    iget-boolean v11, v0, Lqy7;->n:Z

    invoke-interface {v7, v9, v10, v11}, Lwwb;->v(JZ)V

    move v9, v5

    move v10, v9

    move v7, v8

    :goto_0
    iget-object v11, v0, Lqy7;->a:[Lsrh;

    array-length v12, v11

    if-ge v7, v12, :cond_d

    aget-object v11, v11, v7

    invoke-virtual {v11}, Lsrh;->c()I

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v0, v7, v8}, Lqy7;->G(IZ)V

    goto/16 :goto_5

    :cond_3
    iget-wide v12, v0, Lqy7;->q1:J

    iget-wide v14, v0, Lqy7;->r1:J

    iget-object v5, v11, Lsrh;->c:Lr41;

    iget-object v4, v11, Lsrh;->a:Lr41;

    invoke-static {v4}, Lsrh;->h(Lr41;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v4, v12, v13, v14, v15}, Lr41;->z(JJ)V

    :cond_4
    if-eqz v5, :cond_5

    iget-byte v4, v5, Lr41;->h:B

    if-eqz v4, :cond_5

    invoke-virtual {v5, v12, v13, v14, v15}, Lr41;->z(JJ)V

    :cond_5
    if-eqz v9, :cond_8

    iget-object v4, v11, Lsrh;->c:Lr41;

    iget-object v5, v11, Lsrh;->a:Lr41;

    invoke-static {v5}, Lsrh;->h(Lr41;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v5}, Lr41;->j()Z

    move-result v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    :goto_1
    if-eqz v4, :cond_7

    iget-byte v9, v4, Lr41;->h:B

    if-eqz v9, :cond_7

    invoke-virtual {v4}, Lr41;->j()Z

    move-result v4

    and-int/2addr v5, v4

    :cond_7
    if-eqz v5, :cond_8

    const/4 v9, 0x1

    goto :goto_2

    :cond_8
    move v9, v8

    :goto_2
    invoke-virtual {v11, v3}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lr41;->h()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lr41;->l()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lr41;->j()Z

    move-result v4

    if-nez v4, :cond_9

    move v4, v8

    goto :goto_3

    :cond_9
    const/4 v4, 0x1

    :goto_3
    invoke-virtual {v0, v7, v4}, Lqy7;->G(IZ)V

    if-eqz v10, :cond_a

    if-eqz v4, :cond_a

    const/4 v10, 0x1

    goto :goto_4

    :cond_a
    move v10, v8

    :goto_4
    if-nez v4, :cond_b

    invoke-virtual {v0, v7}, Lqy7;->F(I)V

    :cond_b
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_c
    iget-object v4, v3, Lxwb;->a:Lwwb;

    invoke-interface {v4}, Lwwb;->g()V

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_d
    iget-object v4, v3, Lxwb;->g:Lywb;

    iget-wide v4, v4, Lywb;->e:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_f

    iget-boolean v7, v3, Lxwb;->e:Z

    if-eqz v7, :cond_f

    cmp-long v7, v4, v11

    if-eqz v7, :cond_e

    iget-object v7, v0, Lqy7;->I:Lqtf;

    iget-wide v13, v7, Lqtf;->s:J

    cmp-long v4, v4, v13

    if-gtz v4, :cond_f

    :cond_e
    const/4 v4, 0x1

    goto :goto_6

    :cond_f
    move v4, v8

    :goto_6
    if-eqz v4, :cond_10

    iget-boolean v5, v0, Lqy7;->X:Z

    if-eqz v5, :cond_10

    iput-boolean v8, v0, Lqy7;->X:Z

    iget-object v5, v0, Lqy7;->I:Lqtf;

    iget v5, v5, Lqtf;->n:I

    iget-object v7, v0, Lqy7;->J:Lny7;

    invoke-virtual {v7, v8}, Lny7;->a(I)V

    iget-object v7, v0, Lqy7;->A:Lri0;

    iget-object v9, v0, Lqy7;->I:Lqtf;

    iget v9, v9, Lqtf;->e:I

    invoke-virtual {v7, v9, v8}, Lri0;->c(IZ)I

    move-result v7

    const/4 v9, 0x5

    invoke-virtual {v0, v7, v5, v9, v8}, Lqy7;->y0(IIIZ)V

    :cond_10
    const/4 v5, 0x3

    if-eqz v4, :cond_12

    iget-object v4, v3, Lxwb;->g:Lywb;

    iget-boolean v4, v4, Lywb;->j:Z

    if-eqz v4, :cond_12

    invoke-virtual {v0, v6}, Lqy7;->l0(I)V

    invoke-virtual {v0}, Lqy7;->t0()V

    :cond_11
    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_12
    iget-object v4, v0, Lqy7;->I:Lqtf;

    iget v7, v4, Lqtf;->e:I

    const/4 v9, 0x2

    if-ne v7, v9, :cond_19

    iget-object v7, v0, Lqy7;->s:Lzwb;

    iget v9, v0, Lqy7;->o1:I

    if-nez v9, :cond_13

    invoke-virtual {v0}, Lqy7;->B()Z

    move-result v4

    goto/16 :goto_a

    :cond_13
    if-nez v10, :cond_14

    move v4, v8

    goto/16 :goto_a

    :cond_14
    iget-boolean v9, v4, Lqtf;->g:Z

    if-eqz v9, :cond_18

    iget-object v9, v7, Lzwb;->i:Lxwb;

    iget-object v4, v4, Lqtf;->a:Lkll;

    iget-object v13, v9, Lxwb;->g:Lywb;

    iget-object v13, v13, Lywb;->a:Lf1c;

    invoke-virtual {v0, v4, v13}, Lqy7;->q0(Lkll;Lf1c;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v0, Lqy7;->u:Llo6;

    iget-wide v13, v4, Llo6;->h:J

    move-wide/from16 v26, v13

    goto :goto_7

    :cond_15
    move-wide/from16 v26, v11

    :goto_7
    iget-object v4, v7, Lzwb;->l:Lxwb;

    invoke-virtual {v4}, Lxwb;->p()Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v4, Lxwb;->g:Lywb;

    iget-boolean v7, v7, Lywb;->j:Z

    if-eqz v7, :cond_16

    const/4 v7, 0x1

    goto :goto_8

    :cond_16
    move v7, v8

    :goto_8
    iget-object v13, v4, Lxwb;->g:Lywb;

    iget-object v13, v13, Lywb;->a:Lf1c;

    invoke-virtual {v13}, Lf1c;->b()Z

    move-result v13

    if-eqz v13, :cond_17

    iget-boolean v13, v4, Lxwb;->e:Z

    if-nez v13, :cond_17

    const/4 v13, 0x1

    goto :goto_9

    :cond_17
    move v13, v8

    :goto_9
    if-nez v7, :cond_18

    if-nez v13, :cond_18

    invoke-virtual {v4}, Lxwb;->g()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lqy7;->o(J)J

    move-result-wide v22

    iget-object v4, v0, Lqy7;->f:Lz2b;

    new-instance v16, Ly2b;

    iget-object v7, v0, Lqy7;->w:Lzuf;

    iget-object v13, v0, Lqy7;->I:Lqtf;

    iget-object v13, v13, Lqtf;->a:Lkll;

    iget-object v14, v9, Lxwb;->g:Lywb;

    iget-object v14, v14, Lywb;->a:Lf1c;

    move-object/from16 v17, v7

    iget-wide v6, v0, Lqy7;->q1:J

    invoke-virtual {v9, v6, v7}, Lxwb;->x(J)J

    move-result-wide v20

    iget-object v6, v0, Lqy7;->o:Lso6;

    invoke-virtual {v6}, Lso6;->m()Lstf;

    move-result-object v6

    iget v6, v6, Lstf;->a:F

    iget-object v7, v0, Lqy7;->I:Lqtf;

    iget-boolean v7, v7, Lqtf;->l:Z

    iget-boolean v7, v0, Lqy7;->Y:Z

    move/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v27}, Ly2b;-><init>(Lzuf;Lkll;Lf1c;JJFZJ)V

    move-object/from16 v6, v16

    invoke-interface {v4, v6}, Lz2b;->l(Ly2b;)Z

    move-result v4

    goto :goto_a

    :cond_18
    const/4 v4, 0x1

    :goto_a
    if-eqz v4, :cond_19

    invoke-virtual {v0, v5}, Lqy7;->l0(I)V

    const/4 v4, 0x0

    iput-object v4, v0, Lqy7;->u1:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v0}, Lqy7;->p0()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v8, v8}, Lqy7;->B0(ZZ)V

    iget-object v4, v0, Lqy7;->o:Lso6;

    const/4 v6, 0x1

    iput-boolean v6, v4, Lso6;->b:Z

    iget-object v4, v4, Lso6;->c:Ljava/lang/Object;

    check-cast v4, Lizj;

    invoke-virtual {v4}, Lizj;->b()V

    invoke-virtual {v0}, Lqy7;->r0()V

    goto :goto_d

    :cond_19
    const/4 v6, 0x1

    iget-object v4, v0, Lqy7;->I:Lqtf;

    iget v4, v4, Lqtf;->e:I

    if-ne v4, v5, :cond_21

    iget v4, v0, Lqy7;->o1:I

    if-nez v4, :cond_1a

    invoke-virtual {v0}, Lqy7;->B()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_d

    :cond_1a
    if-nez v10, :cond_21

    :cond_1b
    invoke-virtual {v0}, Lqy7;->p0()Z

    move-result v4

    invoke-virtual {v0, v4, v8}, Lqy7;->B0(ZZ)V

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lqy7;->l0(I)V

    iget-boolean v4, v0, Lqy7;->Y:Z

    if-eqz v4, :cond_20

    iget-object v4, v0, Lqy7;->s:Lzwb;

    iget-object v4, v4, Lzwb;->i:Lxwb;

    :goto_b
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lxwb;->m()Lmrl;

    move-result-object v7

    iget-object v7, v7, Lmrl;->c:Ljava/lang/Object;

    check-cast v7, [Lxy7;

    array-length v9, v7

    move v10, v8

    :goto_c
    if-ge v10, v9, :cond_1d

    aget-object v13, v7, v10

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Lxy7;->t()V

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v4}, Lxwb;->h()Lxwb;

    move-result-object v4

    goto :goto_b

    :cond_1e
    iget-object v4, v0, Lqy7;->u:Llo6;

    iget-wide v9, v4, Llo6;->h:J

    cmp-long v7, v9, v11

    if-eqz v7, :cond_20

    iget-wide v13, v4, Llo6;->b:J

    add-long/2addr v9, v13

    iput-wide v9, v4, Llo6;->h:J

    iget-wide v13, v4, Llo6;->g:J

    cmp-long v7, v13, v11

    if-eqz v7, :cond_1f

    cmp-long v7, v9, v13

    if-lez v7, :cond_1f

    iput-wide v13, v4, Llo6;->h:J

    :cond_1f
    iput-wide v11, v4, Llo6;->l:J

    :cond_20
    invoke-virtual {v0}, Lqy7;->t0()V

    :cond_21
    :goto_d
    iget-object v4, v0, Lqy7;->I:Lqtf;

    iget v4, v4, Lqtf;->e:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_25

    move v4, v8

    :goto_e
    iget-object v7, v0, Lqy7;->a:[Lsrh;

    array-length v9, v7

    if-ge v4, v9, :cond_23

    aget-object v7, v7, v4

    invoke-virtual {v7, v3}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v0, v4}, Lqy7;->F(I)V

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_23
    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-boolean v4, v3, Lqtf;->g:Z

    if-nez v4, :cond_25

    iget-wide v3, v3, Lqtf;->r:J

    const-wide/32 v9, 0x7a120

    cmp-long v3, v3, v9

    if-gez v3, :cond_25

    iget-object v3, v0, Lqy7;->s:Lzwb;

    iget-object v3, v3, Lzwb;->l:Lxwb;

    invoke-static {v3}, Lqy7;->y(Lxwb;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lqy7;->p0()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-wide v3, v0, Lqy7;->v1:J

    cmp-long v3, v3, v11

    iget-object v4, v0, Lqy7;->q:Lnz4;

    if-nez v3, :cond_24

    check-cast v4, Ly7l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lqy7;->v1:J

    goto :goto_f

    :cond_24
    check-cast v4, Ly7l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v9, v0, Lqy7;->v1:J

    sub-long/2addr v3, v9

    const-wide/16 v9, 0xfa0

    cmp-long v3, v3, v9

    if-ltz v3, :cond_26

    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    const/16 v1, 0xfa0

    invoke-direct {v0, v8, v1}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    throw v0

    :cond_25
    iput-wide v11, v0, Lqy7;->v1:J

    :cond_26
    :goto_f
    invoke-virtual {v0}, Lqy7;->p0()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget v3, v3, Lqtf;->e:I

    if-ne v3, v5, :cond_27

    move v3, v6

    goto :goto_10

    :cond_27
    move v3, v8

    :goto_10
    iget-boolean v4, v0, Lqy7;->n1:Z

    if-eqz v4, :cond_28

    iget-boolean v4, v0, Lqy7;->m1:Z

    if-eqz v4, :cond_28

    if-nez v3, :cond_29

    :cond_28
    move v6, v8

    :cond_29
    iget-object v4, v0, Lqy7;->I:Lqtf;

    iget-boolean v7, v4, Lqtf;->p:Z

    if-eq v7, v6, :cond_2a

    invoke-virtual {v4, v6}, Lqtf;->i(Z)Lqtf;

    move-result-object v4

    iput-object v4, v0, Lqy7;->I:Lqtf;

    :cond_2a
    iput-boolean v8, v0, Lqy7;->m1:Z

    if-nez v6, :cond_2c

    iget v4, v4, Lqtf;->e:I

    const/4 v15, 0x4

    if-eq v4, v15, :cond_2c

    if-nez v3, :cond_2b

    const/4 v9, 0x2

    if-eq v4, v9, :cond_2b

    if-ne v4, v5, :cond_2c

    iget v3, v0, Lqy7;->o1:I

    if-eqz v3, :cond_2c

    :cond_2b
    invoke-virtual {v0, v1, v2}, Lqy7;->U(J)V

    :cond_2c
    invoke-static {}, Lewo;->b()V

    :cond_2d
    return-void
.end method

.method public final h0(Z)V
    .locals 5

    if-nez p1, :cond_2

    iget-object v0, p0, Lqy7;->G:Lpy7;

    const/16 v1, 0x25

    iget-object v2, p0, Lqy7;->h:Le8l;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqy7;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lqy7;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqy7;->H:I

    :cond_0
    iget v0, p0, Lqy7;->H:I

    if-lez v0, :cond_1

    new-instance v3, Lgm;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v0, v4}, Lgm;-><init>(Ljava/lang/Object;IB)V

    iget-object v0, p0, Lqy7;->y:Le8l;

    invoke-virtual {v0, v3}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lqy7;->H:I

    iput-boolean v0, p0, Lqy7;->F:Z

    invoke-virtual {v2, v1}, Le8l;->g(I)V

    iget-object v1, p0, Lqy7;->G:Lpy7;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lqy7;->W(Lpy7;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lqy7;->G:Lpy7;

    iput-boolean v0, p0, Lqy7;->F:Z

    :cond_2
    iput-boolean p1, p0, Lqy7;->E:Z

    invoke-virtual {p0}, Lqy7;->d()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v11, "Playback error"

    const-string v12, "ExoPlayerImplInternal"

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    const/4 v4, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Liii;

    invoke-virtual {v1, v0}, Lqy7;->i0(Liii;)V

    goto/16 :goto_9

    :pswitch_2
    iput-boolean v13, v1, Lqy7;->F:Z

    iget-object v0, v1, Lqy7;->G:Lpy7;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Lqy7;->W(Lpy7;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lqy7;->G:Lpy7;

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lqy7;->h0(Z)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyum;

    invoke-virtual {v1, v0}, Lqy7;->m0(Lyum;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-virtual {v1}, Lqy7;->q()V

    goto/16 :goto_9

    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lqy7;->p(I)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lqy7;->o0(F)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lqh0;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    invoke-virtual {v1, v5, v0}, Lqy7;->a0(Lqh0;Z)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lhh5;

    invoke-virtual {v1, v5, v0}, Lqy7;->n0(Ljava/lang/Object;Lhh5;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-virtual {v1}, Lqy7;->J()V

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lix7;

    invoke-virtual {v1, v0}, Lqy7;->f0(Lix7;)V

    goto/16 :goto_9

    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v5, v6, v0}, Lqy7;->w0(IILjava/util/List;)V

    goto/16 :goto_9

    :pswitch_d
    invoke-virtual {v1}, Lqy7;->N()V

    invoke-virtual {v1, v14}, Lqy7;->V(Z)V

    goto/16 :goto_9

    :pswitch_e
    invoke-virtual {v1}, Lqy7;->N()V

    invoke-virtual {v1, v14}, Lqy7;->V(Z)V

    goto/16 :goto_9

    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v14

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    invoke-virtual {v1, v0}, Lqy7;->d0(Z)V

    goto/16 :goto_9

    :pswitch_10
    invoke-virtual {v1}, Lqy7;->H()V

    goto/16 :goto_9

    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lrmj;

    invoke-virtual {v1, v0}, Lqy7;->k0(Lrmj;)V

    goto/16 :goto_9

    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lrmj;

    invoke-virtual {v1, v5, v6, v0}, Lqy7;->M(IILrmj;)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmy7;

    invoke-virtual {v1, v0}, Lqy7;->I(Lmy7;)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lly7;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v5, v0}, Lqy7;->b(Lly7;I)V

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lly7;

    invoke-virtual {v1, v0}, Lqy7;->c0(Lly7;)V

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lstf;

    iget v5, v0, Lstf;->a:F

    invoke-virtual {v1, v0, v5, v14, v13}, Lqy7;->w(Lstf;FZZ)V

    goto/16 :goto_9

    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfvf;

    invoke-virtual {v1, v0}, Lqy7;->Z(Lfvf;)V

    goto/16 :goto_9

    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfvf;

    invoke-virtual {v1, v0}, Lqy7;->Y(Lfvf;)V

    goto/16 :goto_9

    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    move v5, v13

    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhh5;

    invoke-virtual {v1, v5, v0}, Lqy7;->b0(ZLhh5;)V

    goto/16 :goto_9

    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v14

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    invoke-virtual {v1, v0}, Lqy7;->j0(Z)V

    goto/16 :goto_9

    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lqy7;->g0(I)V

    goto/16 :goto_9

    :pswitch_1c
    invoke-virtual {v1}, Lqy7;->N()V

    goto/16 :goto_9

    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lwwb;

    invoke-virtual {v1, v0}, Lqy7;->r(Lwwb;)V

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lwwb;

    invoke-virtual {v1, v0}, Lqy7;->v(Lwwb;)V

    goto/16 :goto_9

    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhh5;

    invoke-virtual {v1, v0}, Lqy7;->K(Lhh5;)V

    return v14

    :pswitch_20
    invoke-virtual {v1, v13, v14}, Lqy7;->s0(ZZ)V

    goto/16 :goto_9

    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lkoi;

    iput-object v0, v1, Lqy7;->C:Lkoi;

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lstf;

    invoke-virtual {v1, v0}, Lqy7;->e0(Lstf;)V

    goto/16 :goto_9

    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lpy7;

    invoke-virtual {v1, v0}, Lqy7;->W(Lpy7;)V

    goto/16 :goto_9

    :pswitch_24
    invoke-virtual {v1}, Lqy7;->h()V

    goto/16 :goto_9

    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v14

    goto :goto_4

    :cond_4
    move v5, v13

    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    iget-object v7, v1, Lqy7;->J:Lny7;

    invoke-virtual {v7, v14}, Lny7;->a(I)V

    iget-object v7, v1, Lqy7;->A:Lri0;

    iget-object v8, v1, Lqy7;->I:Lqtf;

    iget v8, v8, Lqtf;->e:I

    invoke-virtual {v7, v8, v5}, Lri0;->c(IZ)I

    move-result v7

    invoke-virtual {v1, v7, v6, v0, v5}, Lqy7;->y0(IIIZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_5

    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_6

    :cond_5
    const/16 v3, 0x3ec

    :cond_6
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct {v4, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v12, v11, v4}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Lqy7;->s0(ZZ)V

    iget-object v0, v1, Lqy7;->I:Lqtf;

    invoke-virtual {v0, v4}, Lqtf;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lqtf;

    move-result-object v0

    iput-object v0, v1, Lqy7;->I:Lqtf;

    goto/16 :goto_9

    :catch_1
    move-exception v0

    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Lqy7;->s(ILjava/io/IOException;)V

    goto/16 :goto_9

    :catch_2
    move-exception v0

    const/16 v2, 0x3ea

    invoke-virtual {v1, v2, v0}, Lqy7;->s(ILjava/io/IOException;)V

    goto/16 :goto_9

    :catch_3
    move-exception v0

    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->a:I

    invoke-virtual {v1, v2, v0}, Lqy7;->s(ILjava/io/IOException;)V

    goto/16 :goto_9

    :catch_4
    move-exception v0

    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->a:Z

    iget-byte v5, v0, Landroidx/media3/common/ParserException;->b:B

    if-ne v5, v14, :cond_8

    if-eqz v2, :cond_7

    const/16 v2, 0xbb9

    :goto_5
    move v3, v2

    goto :goto_6

    :cond_7
    const/16 v2, 0xbbb

    goto :goto_5

    :cond_8
    if-ne v5, v4, :cond_a

    if-eqz v2, :cond_9

    const/16 v2, 0xbba

    goto :goto_5

    :cond_9
    const/16 v2, 0xbbc

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {v1, v3, v0}, Lqy7;->s(ILjava/io/IOException;)V

    goto/16 :goto_9

    :catch_5
    move-exception v0

    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    invoke-virtual {v1, v2, v0}, Lqy7;->s(ILjava/io/IOException;)V

    goto/16 :goto_9

    :catch_6
    move-exception v0

    iget-byte v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->j:B

    iget-object v5, v1, Lqy7;->s:Lzwb;

    if-ne v3, v14, :cond_b

    iget-object v3, v5, Lzwb;->j:Lxwb;

    if-eqz v3, :cond_b

    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->o:Lf1c;

    if-nez v6, :cond_b

    iget-object v3, v3, Lxwb;->g:Lywb;

    iget-object v3, v3, Lywb;->a:Lf1c;

    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->c(Lf1c;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_b
    iget-byte v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->j:B

    iget-object v15, v1, Lqy7;->h:Le8l;

    if-ne v3, v14, :cond_d

    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->o:Lf1c;

    if-eqz v3, :cond_d

    iget v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    invoke-virtual {v1, v6, v3}, Lqy7;->A(ILf1c;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-boolean v14, v1, Lqy7;->y1:Z

    invoke-virtual {v1}, Lqy7;->f()V

    iget-object v0, v5, Lzwb;->k:Lxwb;

    iget-object v3, v5, Lzwb;->i:Lxwb;

    if-eq v3, v0, :cond_c

    :goto_7
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lxwb;->h()Lxwb;

    move-result-object v6

    if-eq v6, v0, :cond_c

    invoke-virtual {v3}, Lxwb;->h()Lxwb;

    move-result-object v3

    goto :goto_7

    :cond_c
    invoke-virtual {v5, v3}, Lzwb;->m(Lxwb;)I

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget v0, v0, Lqtf;->e:I

    if-eq v0, v4, :cond_14

    invoke-virtual {v1}, Lqy7;->C()V

    invoke-virtual {v15, v2}, Le8l;->h(I)V

    goto/16 :goto_9

    :cond_d
    iget-object v2, v1, Lqy7;->u1:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lqy7;->u1:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_e
    iget-byte v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->j:B

    if-ne v2, v14, :cond_10

    iget-object v2, v5, Lzwb;->i:Lxwb;

    iget-object v3, v5, Lzwb;->j:Lxwb;

    if-eq v2, v3, :cond_10

    :goto_8
    iget-object v2, v5, Lzwb;->i:Lxwb;

    iget-object v3, v5, Lzwb;->j:Lxwb;

    if-eq v2, v3, :cond_f

    invoke-virtual {v5}, Lzwb;->a()Lxwb;

    goto :goto_8

    :cond_f
    invoke-static {v2}, Lj6b;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqy7;->E()V

    iget-object v2, v2, Lxwb;->g:Lywb;

    iget-object v3, v2, Lywb;->a:Lf1c;

    move-object v5, v3

    iget-wide v3, v2, Lywb;->b:J

    iget-wide v6, v2, Lywb;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object v2

    iput-object v2, v1, Lqy7;->I:Lqtf;

    :cond_10
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->p:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, Lqy7;->u1:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_11

    iget v2, v0, Landroidx/media3/common/PlaybackException;->a:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_11

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_13

    :cond_11
    const-string v2, "Recoverable renderer error"

    invoke-static {v12, v2, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lqy7;->u1:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v2, :cond_12

    iput-object v0, v1, Lqy7;->u1:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_12
    const/16 v2, 0x19

    invoke-virtual {v15, v2, v0}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v0

    iget-object v2, v15, Le8l;->a:Landroid/os/Handler;

    iget-object v3, v0, Ld8l;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Ld8l;->a()V

    goto :goto_9

    :cond_13
    invoke-static {v12, v11, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Lqy7;->s0(ZZ)V

    iget-object v2, v1, Lqy7;->I:Lqtf;

    invoke-virtual {v2, v0}, Lqtf;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lqtf;

    move-result-object v0

    iput-object v0, v1, Lqy7;->I:Lqtf;

    :cond_14
    :goto_9
    invoke-virtual {v1}, Lqy7;->E()V

    return v14

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Lxwb;IZJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqy7;->a:[Lsrh;

    aget-object v10, v2, p2

    invoke-virtual {v10}, Lsrh;->g()Z

    move-result v2

    move v3, v2

    iget-object v2, v10, Lsrh;->a:Lr41;

    if-nez v3, :cond_8

    iget-object v3, v0, Lqy7;->s:Lzwb;

    iget-object v3, v3, Lzwb;->i:Lxwb;

    const/4 v11, 0x1

    if-ne v1, v3, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v1}, Lxwb;->m()Lmrl;

    move-result-object v3

    iget-object v5, v3, Lmrl;->b:Ljava/lang/Object;

    check-cast v5, [Lnrh;

    aget-object v5, v5, p2

    iget-object v3, v3, Lmrl;->c:Ljava/lang/Object;

    check-cast v3, [Lxy7;

    aget-object v3, v3, p2

    invoke-virtual {v0}, Lqy7;->p0()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lqy7;->I:Lqtf;

    iget v6, v6, Lqtf;->e:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    move v13, v11

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-nez p3, :cond_2

    if-eqz v13, :cond_2

    move v14, v11

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    iget v6, v0, Lqy7;->o1:I

    add-int/2addr v6, v11

    iput v6, v0, Lqy7;->o1:I

    iget-object v6, v1, Lxwb;->c:[Lfbi;

    aget-object v6, v6, p2

    invoke-virtual {v1}, Lxwb;->j()J

    move-result-wide v7

    iget-object v9, v1, Lxwb;->g:Lywb;

    iget-object v9, v9, Lywb;->a:Lf1c;

    move-object v15, v2

    iget-object v2, v10, Lsrh;->c:Lr41;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lxy7;->length()I

    move-result v16

    move/from16 v4, v16

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    new-array v11, v4, [Landroidx/media3/common/a;

    move-object/from16 p2, v6

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v6}, Lxy7;->h(I)Landroidx/media3/common/a;

    move-result-object v17

    aput-object v17, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    iget-byte v3, v10, Lsrh;->d:B

    iget-object v4, v0, Lqy7;->o:Lso6;

    if-eqz v3, :cond_6

    const/4 v6, 0x2

    if-eq v3, v6, :cond_6

    const/4 v6, 0x4

    if-eq v3, v6, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v10, Lsrh;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v6, v2, Lr41;->h:B

    if-nez v6, :cond_5

    move/from16 v16, v3

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    invoke-static/range {v16 .. v16}, Lj6b;->x(Z)V

    iput-object v5, v2, Lr41;->d:Lnrh;

    iput-object v9, v2, Lr41;->q:Lf1c;

    iput-byte v3, v2, Lr41;->h:B

    invoke-virtual {v2, v14, v12}, Lr41;->o(ZZ)V

    move-object v5, v11

    move v11, v3

    move-object v3, v5

    move-wide/from16 v5, p4

    move-object v15, v4

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v9}, Lr41;->A([Landroidx/media3/common/a;Lfbi;JJLf1c;)V

    move-object v4, v2

    move-wide v2, v5

    invoke-virtual {v4, v2, v3, v14, v11}, Lr41;->B(JZZ)V

    invoke-virtual {v15, v4}, Lso6;->b(Lr41;)V

    goto :goto_7

    :cond_6
    move-object v2, v4

    move-object v3, v11

    const/4 v11, 0x1

    move-object/from16 v4, p2

    iput-boolean v11, v10, Lsrh;->e:Z

    iget-byte v6, v15, Lr41;->h:B

    if-nez v6, :cond_7

    move/from16 v16, v11

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    invoke-static/range {v16 .. v16}, Lj6b;->x(Z)V

    iput-object v5, v15, Lr41;->d:Lnrh;

    iput-object v9, v15, Lr41;->q:Lf1c;

    iput-byte v11, v15, Lr41;->h:B

    invoke-virtual {v15, v14, v12}, Lr41;->o(ZZ)V

    move-object v5, v15

    move-object v15, v2

    move-object v2, v5

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lr41;->A([Landroidx/media3/common/a;Lfbi;JJLf1c;)V

    invoke-virtual {v2, v5, v6, v14, v11}, Lr41;->B(JZZ)V

    invoke-virtual {v15, v2}, Lso6;->b(Lr41;)V

    :goto_7
    new-instance v2, Lky7;

    invoke-direct {v2, v0}, Lky7;-><init>(Lqy7;)V

    invoke-virtual {v10, v1}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v2}, Levf;->b(ILjava/lang/Object;)V

    if-eqz v13, :cond_8

    if-eqz v12, :cond_8

    invoke-virtual {v10}, Lsrh;->m()V

    :cond_8
    return-void
.end method

.method public final i0(Liii;)V
    .locals 0

    iput-object p1, p0, Lqy7;->D:Liii;

    invoke-virtual {p0}, Lqy7;->d()V

    return-void
.end method

.method public final j([ZJ)V
    .locals 8

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v2, v0, Lzwb;->j:Lxwb;

    invoke-virtual {v2}, Lxwb;->m()Lmrl;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v7, p0, Lqy7;->a:[Lsrh;

    array-length v4, v7

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Lmrl;->b(I)Z

    move-result v4

    if-nez v4, :cond_0

    aget-object v4, v7, v3

    invoke-virtual {v4}, Lsrh;->k()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    array-length v1, v7

    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Lmrl;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v7, v3

    invoke-virtual {v1, v2}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v1

    if-nez v1, :cond_2

    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lqy7;->i(Lxwb;IZJ)V

    goto :goto_2

    :cond_2
    move-object v1, p0

    move-wide v5, p2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p2, v5

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final j0(Z)V
    .locals 2

    iput-boolean p1, p0, Lqy7;->k1:Z

    iget-object v0, p0, Lqy7;->I:Lqtf;

    iget-object v0, v0, Lqtf;->a:Lkll;

    iget-object v1, p0, Lqy7;->s:Lzwb;

    iput-boolean p1, v1, Lzwb;->h:Z

    invoke-virtual {v1, v0}, Lzwb;->q(Lkll;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqy7;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqy7;->f()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqy7;->t(Z)V

    return-void
.end method

.method public final k(Lkll;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lqy7;->l:Lhll;

    invoke-virtual {p1, p2, v0}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object p2

    iget p2, p2, Lhll;->c:I

    iget-object p0, p0, Lqy7;->k:Ljll;

    invoke-virtual {p1, p2, p0}, Lkll;->n(ILjll;)V

    iget-wide p1, p0, Ljll;->e:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljll;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ljll;->h:Z

    if-eqz p1, :cond_0

    iget-wide p1, p0, Ljll;->f:J

    invoke-static {p1, p2}, Leom;->G(J)J

    move-result-wide p1

    iget-wide v1, p0, Ljll;->e:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Leom;->X(J)J

    move-result-wide p0

    iget-wide v0, v0, Lhll;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_0
    return-wide v1
.end method

.method public final k0(Lrmj;)V
    .locals 4

    iget-object v0, p0, Lqy7;->J:Lny7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lny7;->a(I)V

    iget-object v0, p0, Lqy7;->t:Lu1c;

    iget-object v1, v0, Lu1c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lrmj;->b:[I

    array-length v2, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {p1}, Lrmj;->a()Lrmj;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Lrmj;->b(II)Lrmj;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lu1c;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Lu1c;->c()Lkll;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lqy7;->u(Lkll;Z)V

    return-void
.end method

.method public final l(Lxwb;)J
    .locals 8

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Lxwb;->j()J

    move-result-wide v0

    iget-boolean v2, p1, Lxwb;->e:Z

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lqy7;->a:[Lsrh;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v4, v3, v2

    invoke-virtual {v4, p1}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v4

    if-eqz v4, :cond_3

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v3, Lr41;->m:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    return-wide v5

    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-wide v0
.end method

.method public final l0(I)V
    .locals 3

    iget-object v0, p0, Lqy7;->I:Lqtf;

    iget v1, v0, Lqtf;->e:I

    if-eq v1, p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lqy7;->v1:J

    :cond_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-boolean v1, v0, Lqtf;->p:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqtf;->i(Z)Lqtf;

    move-result-object v0

    iput-object v0, p0, Lqy7;->I:Lqtf;

    :cond_1
    invoke-virtual {v0, p1}, Lqtf;->h(I)Lqtf;

    move-result-object p1

    iput-object p1, p0, Lqy7;->I:Lqtf;

    :cond_2
    return-void
.end method

.method public final m(Lkll;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lkll;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lqtf;->u:Lf1c;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lqy7;->k1:Z

    invoke-virtual {p1, v0}, Lkll;->a(Z)I

    move-result v6

    iget-object v5, p0, Lqy7;->l:Lhll;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lqy7;->k:Ljll;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lzwb;->o(Lkll;Ljava/lang/Object;J)Lf1c;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lf1c;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lf1c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqy7;->l:Lhll;

    invoke-virtual {v3, p1, p0}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget p1, v0, Lf1c;->c:I

    iget v3, v0, Lf1c;->b:I

    invoke-virtual {p0, v3}, Lhll;->f(I)I

    move-result v3

    if-ne p1, v3, :cond_1

    iget-object p0, p0, Lhll;->g:Lma;

    iget-wide v1, p0, Lma;->b:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lyum;)V
    .locals 6

    iget-object p0, p0, Lqy7;->a:[Lsrh;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lsrh;->a:Lr41;

    iget-byte v4, v3, Lr41;->b:B

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    :cond_0
    const/4 v4, 0x7

    invoke-interface {v3, v4, p1}, Levf;->b(ILjava/lang/Object;)V

    iget-object v2, v2, Lsrh;->c:Lr41;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4, p1}, Levf;->b(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(Lwwb;)V
    .locals 1

    iget-object p0, p0, Lqy7;->h:Le8l;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object p0

    invoke-virtual {p0}, Ld8l;->b()V

    return-void
.end method

.method public final n0(Ljava/lang/Object;Lhh5;)V
    .locals 8

    iget-object v0, p0, Lqy7;->a:[Lsrh;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    iget-object v5, v4, Lsrh;->a:Lr41;

    iget-byte v6, v5, Lr41;->b:B

    if-ne v6, v3, :cond_1

    iget-byte v3, v4, Lsrh;->d:B

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eq v3, v6, :cond_0

    if-eq v3, v7, :cond_0

    invoke-interface {v5, v7, p1}, Levf;->b(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v3, v4, Lsrh;->c:Lr41;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v7, p1}, Levf;->b(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lqy7;->I:Lqtf;

    iget p1, p1, Lqtf;->e:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    if-ne p1, v3, :cond_4

    :cond_3
    iget-object p0, p0, Lqy7;->h:Le8l;

    invoke-virtual {p0, v3}, Le8l;->h(I)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lhh5;->f()Z

    :cond_5
    return-void
.end method

.method public final o(J)J
    .locals 5

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->l:Lxwb;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lqy7;->q1:J

    invoke-virtual {v0, v3, v4}, Lxwb;->x(J)J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o0(F)V
    .locals 6

    iput p1, p0, Lqy7;->z1:F

    iget-object v0, p0, Lqy7;->A:Lri0;

    iget v0, v0, Lri0;->g:F

    mul-float/2addr p1, v0

    iget-object p0, p0, Lqy7;->a:[Lsrh;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v2, Lsrh;->a:Lr41;

    iget-byte v4, v3, Lr41;->b:B

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v3, v5, v4}, Levf;->b(ILjava/lang/Object;)V

    iget-object v2, v2, Lsrh;->c:Lr41;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Levf;->b(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 3

    iget-object v0, p0, Lqy7;->I:Lqtf;

    iget-boolean v1, v0, Lqtf;->l:Z

    iget v2, v0, Lqtf;->n:I

    iget v0, v0, Lqtf;->m:I

    invoke-virtual {p0, p1, v2, v0, v1}, Lqy7;->y0(IIIZ)V

    return-void
.end method

.method public final p0()Z
    .locals 1

    iget-object p0, p0, Lqy7;->I:Lqtf;

    iget-boolean v0, p0, Lqtf;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lqtf;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Lqy7;->z1:F

    invoke-virtual {p0, v0}, Lqy7;->o0(F)V

    return-void
.end method

.method public final q0(Lkll;Lf1c;)Z
    .locals 2

    invoke-virtual {p2}, Lf1c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p2, Lf1c;->a:Ljava/lang/Object;

    iget-object v0, p0, Lqy7;->l:Lhll;

    invoke-virtual {p1, p2, v0}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object p2

    iget p2, p2, Lhll;->c:I

    iget-object p0, p0, Lqy7;->k:Ljll;

    invoke-virtual {p1, p2, p0}, Lkll;->n(ILjll;)V

    invoke-virtual {p0}, Ljll;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ljll;->h:Z

    if-eqz p1, :cond_0

    iget-wide p0, p0, Ljll;->e:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lwwb;)V
    .locals 4

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v1, v0, Lzwb;->l:Lxwb;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lxwb;->a:Lwwb;

    if-ne v2, p1, :cond_1

    iget-wide v2, p0, Lqy7;->q1:J

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, Lxwb;->s(J)V

    :cond_0
    invoke-virtual {p0}, Lqy7;->C()V

    return-void

    :cond_1
    iget-object v0, v0, Lzwb;->m:Lxwb;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxwb;->a:Lwwb;

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lqy7;->D()V

    :cond_2
    return-void
.end method

.method public final r0()V
    .locals 4

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->i:Lxwb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxwb;->m()Lmrl;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqy7;->a:[Lsrh;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Lmrl;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lsrh;->m()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(ILjava/io/IOException;)V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Lqy7;->s:Lzwb;

    iget-object p1, p1, Lzwb;->i:Lxwb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxwb;->g:Lywb;

    iget-object p1, p1, Lywb;->a:Lf1c;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->c(Lf1c;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lqy7;->s0(ZZ)V

    iget-object p1, p0, Lqy7;->I:Lqtf;

    invoke-virtual {p1, v0}, Lqtf;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lqtf;

    move-result-object p1

    iput-object p1, p0, Lqy7;->I:Lqtf;

    return-void
.end method

.method public final s0(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lqy7;->l1:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1, v0, v1, v0}, Lqy7;->O(ZZZZ)V

    iget-object p1, p0, Lqy7;->J:Lny7;

    invoke-virtual {p1, p2}, Lny7;->a(I)V

    iget-object p1, p0, Lqy7;->f:Lz2b;

    iget-object p2, p0, Lqy7;->w:Lzuf;

    invoke-interface {p1, p2}, Lz2b;->f(Lzuf;)V

    iget-object p1, p0, Lqy7;->I:Lqtf;

    iget-boolean p1, p1, Lqtf;->l:Z

    iget-object p2, p0, Lqy7;->A:Lri0;

    invoke-virtual {p2, v1, p1}, Lri0;->c(IZ)I

    invoke-virtual {p0, v1}, Lqy7;->l0(I)V

    return-void
.end method

.method public final t(Z)V
    .locals 5

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->l:Lxwb;

    if-nez v0, :cond_0

    iget-object v1, p0, Lqy7;->I:Lqtf;

    iget-object v1, v1, Lqtf;->b:Lf1c;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lxwb;->g:Lywb;

    iget-object v1, v1, Lywb;->a:Lf1c;

    :goto_0
    iget-object v2, p0, Lqy7;->I:Lqtf;

    iget-object v2, v2, Lqtf;->k:Lf1c;

    invoke-virtual {v2, v1}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lqy7;->I:Lqtf;

    invoke-virtual {v3, v1}, Lqtf;->c(Lf1c;)Lqtf;

    move-result-object v1

    iput-object v1, p0, Lqy7;->I:Lqtf;

    :cond_1
    iget-object v1, p0, Lqy7;->I:Lqtf;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lqtf;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lxwb;->g()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lqtf;->q:J

    iget-object v1, p0, Lqy7;->I:Lqtf;

    iget-wide v3, v1, Lqtf;->q:J

    invoke-virtual {p0, v3, v4}, Lqy7;->o(J)J

    move-result-wide v3

    iput-wide v3, v1, Lqtf;->r:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lxwb;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lxwb;->g:Lywb;

    iget-object p1, p1, Lywb;->a:Lf1c;

    invoke-virtual {v0}, Lxwb;->l()Lzql;

    move-result-object v1

    invoke-virtual {v0}, Lxwb;->m()Lmrl;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lqy7;->v0(Lf1c;Lzql;Lmrl;)V

    :cond_4
    return-void
.end method

.method public final t0()V
    .locals 5

    iget-object v0, p0, Lqy7;->o:Lso6;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lso6;->b:Z

    iget-object v0, v0, Lso6;->c:Ljava/lang/Object;

    check-cast v0, Lizj;

    iget-boolean v2, v0, Lizj;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lizj;->s()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lizj;->a(J)V

    iput-boolean v1, v0, Lizj;->b:Z

    :cond_0
    iget-object p0, p0, Lqy7;->a:[Lsrh;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    iget-object v3, v2, Lsrh;->c:Lr41;

    iget-object v2, v2, Lsrh;->a:Lr41;

    invoke-static {v2}, Lsrh;->h(Lr41;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Lsrh;->b(Lr41;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-byte v2, v3, Lr41;->h:B

    if-eqz v2, :cond_2

    invoke-static {v3}, Lsrh;->b(Lr41;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final u(Lkll;Z)V
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v3, v1, Lqy7;->p1:Lpy7;

    iget-object v9, v1, Lqy7;->s:Lzwb;

    iget v4, v1, Lqy7;->j1:I

    iget-boolean v5, v1, Lqy7;->k1:Z

    iget-object v2, v1, Lqy7;->k:Ljll;

    iget-object v8, v1, Lqy7;->l:Lhll;

    invoke-virtual/range {p1 .. p1}, Lkll;->p()Z

    move-result v6

    const/4 v10, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    new-instance v18, Loy7;

    sget-object v19, Lqtf;->u:Lf1c;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Loy7;-><init>(Lf1c;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v10, v18

    goto/16 :goto_14

    :cond_0
    iget-object v6, v0, Lqtf;->b:Lf1c;

    iget-object v14, v6, Lf1c;->a:Ljava/lang/Object;

    iget-object v7, v0, Lqtf;->a:Lkll;

    invoke-virtual {v7}, Lkll;->p()Z

    move-result v20

    if-nez v20, :cond_1

    iget-object v15, v6, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v7, v15, v8}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v7

    iget-boolean v7, v7, Lhll;->f:Z

    if-nez v7, :cond_1

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    const/4 v15, 0x1

    :goto_0
    iget-object v7, v0, Lqtf;->b:Lf1c;

    invoke-virtual {v7}, Lf1c;->b()Z

    move-result v7

    if-nez v7, :cond_2

    if-nez v15, :cond_2

    iget-wide v11, v0, Lqtf;->s:J

    :goto_1
    move-wide/from16 v24, v11

    goto :goto_2

    :cond_2
    iget-wide v11, v0, Lqtf;->c:J

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_6

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v13, v7

    const/4 v11, -0x1

    const-wide/16 v30, 0x1

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lqy7;->S(Lkll;Lpy7;ZIZLjll;Lhll;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v6}, Lkll;->a(Z)I

    move-result v3

    move v5, v3

    move-wide/from16 v3, v24

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/16 v19, 0x0

    goto :goto_5

    :cond_3
    iget-wide v5, v3, Lpy7;->c:J

    cmp-long v3, v5, v16

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_4

    invoke-virtual {v2, v5, v8}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v3

    iget v3, v3, Lhll;->c:I

    move v5, v3

    move-wide/from16 v3, v24

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v14, v5

    move v5, v11

    const/4 v6, 0x1

    :goto_3
    iget v12, v0, Lqtf;->e:I

    if-ne v12, v10, :cond_5

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    move/from16 v19, v6

    const/4 v6, 0x0

    :goto_5
    move/from16 v39, v6

    move/from16 v38, v12

    move/from16 v40, v19

    move-wide/from16 v41, v3

    move-object v3, v7

    move-wide/from16 v6, v41

    move v4, v11

    goto/16 :goto_b

    :cond_6
    move-object v7, v2

    move-object v13, v6

    const/4 v11, -0x1

    const-wide/16 v30, 0x1

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Lqtf;->a:Lkll;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v6}, Lkll;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    :goto_6
    move v4, v11

    move-wide/from16 v6, v24

    :goto_7
    const/16 v38, 0x0

    const/16 v39, 0x0

    :goto_8
    const/16 v40, 0x0

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v2, v14}, Lkll;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v11, :cond_9

    move-object v3, v7

    iget-object v7, v0, Lqtf;->a:Lkll;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v14

    invoke-static/range {v2 .. v8}, Lqy7;->T(Ljll;Lhll;IZLjava/lang/Object;Lkll;Lkll;)I

    move-result v4

    move-object/from16 v41, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v41

    if-ne v4, v11, :cond_8

    invoke-virtual {v2, v5}, Lkll;->a(Z)I

    move-result v4

    move v7, v4

    const/4 v4, 0x1

    goto :goto_9

    :cond_8
    move v7, v4

    const/4 v4, 0x0

    :goto_9
    move/from16 v39, v4

    move-object v14, v6

    move v5, v7

    move v4, v11

    move-wide/from16 v6, v24

    const/16 v38, 0x0

    goto :goto_8

    :cond_9
    move-object v3, v7

    move-object v6, v14

    cmp-long v4, v24, v16

    if-nez v4, :cond_a

    invoke-virtual {v2, v6, v8}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v4

    iget v7, v4, Lhll;->c:I

    move-object v14, v6

    move v5, v7

    goto :goto_6

    :cond_a
    if-eqz v15, :cond_d

    iget-object v4, v0, Lqtf;->a:Lkll;

    iget-object v5, v13, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-object v4, v0, Lqtf;->a:Lkll;

    iget v5, v8, Lhll;->c:I

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v5, v3, v10, v11}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v4

    iget v4, v4, Ljll;->m:I

    iget-object v5, v0, Lqtf;->a:Lkll;

    iget-object v7, v13, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lkll;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_b

    iget-wide v4, v8, Lhll;->e:J

    add-long v4, v24, v4

    invoke-virtual {v2, v6, v8}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v6

    iget v6, v6, Lhll;->c:I

    move-wide/from16 v41, v4

    move v5, v6

    move-wide/from16 v6, v41

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v14, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_a

    :cond_b
    invoke-virtual {v2, v6, v8}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v4

    iget-wide v4, v4, Lhll;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_c

    iget-wide v4, v8, Lhll;->d:J

    sub-long v28, v4, v30

    const-wide/16 v26, 0x0

    invoke-static/range {v24 .. v29}, Leom;->k(JJJ)J

    move-result-wide v4

    move-object v14, v6

    goto :goto_a

    :cond_c
    move-object v14, v6

    move-wide/from16 v4, v24

    :goto_a
    move-wide v6, v4

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    goto :goto_b

    :cond_d
    move-object v14, v6

    move-wide/from16 v6, v24

    const/4 v4, -0x1

    const/4 v5, -0x1

    goto/16 :goto_7

    :goto_b
    if-eq v5, v4, :cond_e

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v41, v8

    move v8, v4

    move-object/from16 v4, v41

    invoke-virtual/range {v2 .. v7}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v14, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide/from16 v22, v16

    goto :goto_c

    :cond_e
    move-object/from16 v41, v8

    move v8, v4

    move-object/from16 v4, v41

    move-wide/from16 v22, v6

    :goto_c
    invoke-virtual {v9, v2, v14, v6, v7}, Lzwb;->o(Lkll;Ljava/lang/Object;J)Lf1c;

    move-result-object v3

    iget v5, v3, Lf1c;->e:I

    if-eq v5, v8, :cond_10

    iget v9, v13, Lf1c;->e:I

    if-eq v9, v8, :cond_f

    if-ge v5, v9, :cond_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_d

    :cond_10
    const/4 v5, 0x1

    :goto_d
    iget-object v8, v13, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v13}, Lf1c;->b()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v3}, Lf1c;->b()Z

    move-result v9

    if-nez v9, :cond_11

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v2, v14, v4}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v9

    if-nez v15, :cond_13

    cmp-long v15, v24, v22

    if-nez v15, :cond_13

    iget-object v15, v13, Lf1c;->a:Ljava/lang/Object;

    iget v10, v13, Lf1c;->c:I

    iget v11, v13, Lf1c;->b:I

    iget-object v12, v3, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v13}, Lf1c;->b()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v9, v11}, Lhll;->h(I)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v9, v11, v10}, Lhll;->e(II)I

    move-result v12

    const/4 v15, 0x4

    if-eq v12, v15, :cond_13

    invoke-virtual {v9, v11, v10}, Lhll;->e(II)I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_13

    goto :goto_f

    :cond_12
    invoke-virtual {v3}, Lf1c;->b()Z

    move-result v10

    if-eqz v10, :cond_13

    iget v10, v3, Lf1c;->b:I

    invoke-virtual {v9, v10}, Lhll;->h(I)Z

    move-result v9

    if-eqz v9, :cond_13

    :goto_f
    const/4 v9, 0x1

    goto :goto_10

    :cond_13
    const/4 v9, 0x0

    :goto_10
    if-nez v5, :cond_14

    if-eqz v9, :cond_15

    :cond_14
    move-object v3, v13

    :cond_15
    invoke-virtual {v3}, Lf1c;->b()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v3, v13}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-wide v6, v0, Lqtf;->s:J

    :cond_16
    :goto_11
    move-wide/from16 v34, v6

    move-wide/from16 v36, v22

    goto/16 :goto_13

    :cond_17
    iget-object v0, v3, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget v0, v3, Lf1c;->c:I

    iget v5, v3, Lf1c;->b:I

    invoke-virtual {v4, v5}, Lhll;->f(I)I

    move-result v5

    if-ne v0, v5, :cond_18

    iget-object v0, v4, Lhll;->g:Lma;

    iget-wide v4, v0, Lma;->b:J

    move-wide v6, v4

    goto :goto_11

    :cond_18
    const-wide/16 v6, 0x0

    goto :goto_11

    :cond_19
    if-eqz v8, :cond_16

    invoke-virtual {v13}, Lf1c;->b()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2, v14, v4}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v5

    iget-object v5, v5, Lhll;->g:Lma;

    iget v8, v13, Lf1c;->b:I

    invoke-virtual {v5, v8}, Lma;->a(I)Lka;

    move-result-object v5

    iget-wide v8, v5, Lka;->j:J

    iget-wide v10, v0, Lqtf;->c:J

    cmp-long v0, v10, v16

    if-eqz v0, :cond_1a

    move-object v0, v13

    iget-wide v12, v5, Lka;->a:J

    const-wide/high16 v27, -0x8000000000000000L

    cmp-long v15, v12, v27

    if-eqz v15, :cond_1b

    add-long/2addr v12, v8

    cmp-long v10, v12, v10

    if-gtz v10, :cond_1b

    goto :goto_11

    :cond_1a
    move-object v0, v13

    :cond_1b
    iget v10, v5, Lka;->b:I

    move-object v13, v0

    iget v0, v13, Lf1c;->c:I

    if-le v10, v0, :cond_16

    iget-object v5, v5, Lka;->f:[I

    aget v0, v5, v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_16

    invoke-virtual {v2, v14, v4}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v0

    iget-wide v4, v0, Lhll;->d:J

    cmp-long v0, v4, v16

    if-eqz v0, :cond_1c

    sub-long v4, v4, v30

    add-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_12

    :cond_1c
    add-long/2addr v6, v8

    :goto_12
    move-wide/from16 v34, v6

    move-wide/from16 v36, v34

    :goto_13
    new-instance v32, Loy7;

    move-object/from16 v33, v3

    invoke-direct/range {v32 .. v40}, Loy7;-><init>(Lf1c;JJZZZ)V

    move-object/from16 v10, v32

    :goto_14
    iget-object v11, v10, Loy7;->a:Lf1c;

    iget-wide v12, v10, Loy7;->c:J

    iget-boolean v6, v10, Loy7;->d:Z

    iget-wide v14, v10, Loy7;->b:J

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v0, v0, Lqtf;->b:Lf1c;

    invoke-virtual {v0, v11}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-wide v3, v0, Lqtf;->s:J

    cmp-long v0, v14, v3

    if-nez v0, :cond_1d

    const/16 v22, 0x0

    goto :goto_15

    :cond_1d
    const/16 v22, 0x1

    :goto_15
    const/16 v23, 0x3

    :try_start_0
    iget-boolean v0, v10, Loy7;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-eqz v0, :cond_1f

    :try_start_1
    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget v0, v0, Lqtf;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1e

    const/4 v5, 0x4

    :try_start_2
    invoke-virtual {v1, v5}, Lqy7;->l0(I)V

    :goto_16
    const/4 v7, 0x0

    goto :goto_17

    :cond_1e
    const/4 v5, 0x4

    goto :goto_16

    :goto_17
    invoke-virtual {v1, v7, v7, v7, v4}, Lqy7;->O(ZZZZ)V

    goto :goto_19

    :catchall_0
    move-exception v0

    const/4 v4, 0x1

    const/4 v5, 0x4

    :goto_18
    move-object/from16 v20, v11

    move-object v11, v2

    move-object/from16 v2, v20

    move/from16 v20, v4

    move/from16 v26, v5

    move-wide/from16 v24, v12

    const/4 v12, 0x0

    goto/16 :goto_2c

    :cond_1f
    const/4 v4, 0x1

    const/4 v5, 0x4

    :goto_19
    iget-object v0, v1, Lqy7;->a:[Lsrh;

    array-length v7, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v7, :cond_22

    :try_start_3
    aget-object v9, v0, v8

    iget-object v3, v9, Lsrh;->a:Lr41;

    iget-object v4, v3, Lr41;->p:Lkll;

    invoke-virtual {v4, v2}, Lkll;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    iput-object v2, v3, Lr41;->p:Lkll;

    invoke-virtual {v3}, Lr41;->x()V

    :cond_20
    iget-object v3, v9, Lsrh;->c:Lr41;

    if-eqz v3, :cond_21

    iget-object v4, v3, Lr41;->p:Lkll;

    invoke-virtual {v4, v2}, Lkll;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    iput-object v2, v3, Lr41;->p:Lkll;

    invoke-virtual {v3}, Lr41;->x()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :goto_1b
    move-object/from16 v20, v11

    move-object v11, v2

    move-object/from16 v2, v20

    move/from16 v26, v5

    move-wide/from16 v24, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    goto/16 :goto_2c

    :cond_22
    if-nez v22, :cond_26

    :try_start_4
    iget-object v0, v1, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->j:Lxwb;

    if-nez v0, :cond_23

    const-wide/16 v6, 0x0

    goto :goto_1c

    :cond_23
    invoke-virtual {v1, v0}, Lqy7;->l(Lxwb;)J

    move-result-wide v3

    move-wide v6, v3

    :goto_1c
    invoke-virtual {v1}, Lqy7;->e()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v0, :cond_24

    :try_start_5
    iget-object v0, v1, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->k:Lxwb;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, Lqy7;->l(Lxwb;)J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-wide v8, v3

    goto :goto_1d

    :catchall_1
    move-exception v0

    goto :goto_1b

    :cond_24
    const-wide/16 v8, 0x0

    :goto_1d
    :try_start_6
    iget-object v2, v1, Lqy7;->s:Lzwb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move v3, v5

    :try_start_7
    iget-wide v4, v1, Lqy7;->q1:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move/from16 v26, v3

    move-wide/from16 v24, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    move-object/from16 v3, p1

    :try_start_8
    invoke-virtual/range {v2 .. v9}, Lzwb;->r(Lkll;JJJ)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v8, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_25

    const/4 v7, 0x0

    :try_start_9
    invoke-virtual {v1, v7}, Lqy7;->V(Z)V

    goto/16 :goto_25

    :cond_25
    const/16 v21, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Lqy7;->f()V

    goto/16 :goto_25

    :catchall_2
    move-exception v0

    move-object v8, v3

    :goto_1e
    move-object v2, v11

    :goto_1f
    move-object v11, v8

    goto/16 :goto_2c

    :catchall_3
    move-exception v0

    move-object/from16 v8, p1

    move/from16 v26, v3

    :goto_20
    move-wide/from16 v24, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    goto :goto_1e

    :catchall_4
    move-exception v0

    move-object/from16 v8, p1

    :goto_21
    move/from16 v26, v5

    goto :goto_20

    :catchall_5
    move-exception v0

    move-object v8, v2

    goto :goto_21

    :cond_26
    move-object v8, v2

    move/from16 v26, v5

    move-wide/from16 v24, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    invoke-virtual {v8}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->i:Lxwb;

    :goto_22
    if-eqz v0, :cond_28

    iget-object v2, v0, Lxwb;->g:Lywb;

    iget-object v2, v2, Lywb;->a:Lf1c;

    invoke-virtual {v2, v11}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v1, Lqy7;->s:Lzwb;

    iget-object v3, v0, Lxwb;->g:Lywb;

    invoke-virtual {v2, v8, v3}, Lzwb;->h(Lkll;Lywb;)Lywb;

    move-result-object v2

    iput-object v2, v0, Lxwb;->g:Lywb;

    invoke-virtual {v0}, Lxwb;->z()V

    :cond_27
    invoke-virtual {v0}, Lxwb;->h()Lxwb;

    move-result-object v0

    goto :goto_22

    :cond_28
    iget-object v0, v1, Lqy7;->s:Lzwb;

    iget-object v2, v0, Lzwb;->i:Lxwb;

    iget-object v0, v0, Lzwb;->j:Lxwb;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eq v2, v0, :cond_29

    move/from16 v5, v20

    :goto_23
    move-object v2, v11

    move-wide v3, v14

    goto :goto_24

    :cond_29
    const/4 v5, 0x0

    goto :goto_23

    :goto_24
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lqy7;->X(Lf1c;JZZ)J

    move-result-wide v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_26

    :catchall_6
    move-exception v0

    move-wide v14, v3

    goto :goto_1f

    :cond_2a
    :goto_25
    move-object v2, v11

    :goto_26
    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v4, v0, Lqtf;->a:Lkll;

    iget-object v5, v0, Lqtf;->b:Lf1c;

    iget-boolean v0, v10, Loy7;->f:Z

    if-eqz v0, :cond_2b

    move-wide v6, v14

    goto :goto_27

    :cond_2b
    move-wide/from16 v6, v16

    :goto_27
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lqy7;->A0(Lkll;Lf1c;Lkll;Lf1c;JZ)V

    move-object v11, v2

    move-object v2, v3

    if-nez v22, :cond_2c

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-wide v3, v0, Lqtf;->c:J

    cmp-long v0, v24, v3

    if-eqz v0, :cond_30

    :cond_2c
    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v3, v0, Lqtf;->b:Lf1c;

    iget-object v3, v3, Lf1c;->a:Ljava/lang/Object;

    iget-object v0, v0, Lqtf;->a:Lkll;

    if-eqz v22, :cond_2d

    if-eqz p2, :cond_2d

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v1, Lqy7;->l:Lhll;

    invoke-virtual {v0, v3, v4}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v0

    iget-boolean v0, v0, Lhll;->f:Z

    if-nez v0, :cond_2d

    move/from16 v9, v20

    goto :goto_28

    :cond_2d
    const/4 v9, 0x0

    :goto_28
    if-eqz v9, :cond_2e

    move-wide v7, v14

    goto :goto_29

    :cond_2e
    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-wide v4, v0, Lqtf;->d:J

    move-wide v7, v4

    :goto_29
    invoke-virtual {v11, v3}, Lkll;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2f

    move/from16 v10, v26

    :goto_2a
    move-wide v3, v14

    move-wide/from16 v5, v24

    goto :goto_2b

    :cond_2f
    move/from16 v10, v23

    goto :goto_2a

    :goto_2b
    invoke-virtual/range {v1 .. v10}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object v0

    iput-object v0, v1, Lqy7;->I:Lqtf;

    :cond_30
    invoke-virtual {v1}, Lqy7;->P()V

    iget-object v0, v1, Lqy7;->I:Lqtf;

    iget-object v0, v0, Lqtf;->a:Lkll;

    invoke-virtual {v1, v11, v0}, Lqy7;->R(Lkll;Lkll;)V

    iget-object v0, v1, Lqy7;->I:Lqtf;

    invoke-virtual {v0, v11}, Lqtf;->j(Lkll;)Lqtf;

    move-result-object v0

    iput-object v0, v1, Lqy7;->I:Lqtf;

    invoke-virtual {v11}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_31

    iput-object v12, v1, Lqy7;->p1:Lpy7;

    :cond_31
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lqy7;->t(Z)V

    iget-object v0, v1, Lqy7;->h:Le8l;

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Le8l;->h(I)V

    return-void

    :catchall_7
    move-exception v0

    goto/16 :goto_1e

    :catchall_8
    move-exception v0

    goto/16 :goto_18

    :catchall_9
    move-exception v0

    move-object/from16 v20, v11

    move-object v11, v2

    move-object/from16 v2, v20

    move-wide/from16 v24, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    const/16 v26, 0x4

    :goto_2c
    iget-object v3, v1, Lqy7;->I:Lqtf;

    iget-object v4, v3, Lqtf;->a:Lkll;

    iget-object v5, v3, Lqtf;->b:Lf1c;

    iget-boolean v3, v10, Loy7;->f:Z

    if-eqz v3, :cond_32

    move-wide v6, v14

    goto :goto_2d

    :cond_32
    move-wide/from16 v6, v16

    :goto_2d
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v11

    invoke-virtual/range {v1 .. v8}, Lqy7;->A0(Lkll;Lf1c;Lkll;Lf1c;JZ)V

    move-object v2, v3

    if-nez v22, :cond_33

    iget-object v3, v1, Lqy7;->I:Lqtf;

    iget-wide v3, v3, Lqtf;->c:J

    cmp-long v3, v24, v3

    if-eqz v3, :cond_37

    :cond_33
    iget-object v3, v1, Lqy7;->I:Lqtf;

    iget-object v4, v3, Lqtf;->b:Lf1c;

    iget-object v4, v4, Lf1c;->a:Ljava/lang/Object;

    iget-object v3, v3, Lqtf;->a:Lkll;

    if-eqz v22, :cond_34

    if-eqz p2, :cond_34

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v5, v1, Lqy7;->l:Lhll;

    invoke-virtual {v3, v4, v5}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v3

    iget-boolean v3, v3, Lhll;->f:Z

    if-nez v3, :cond_34

    move/from16 v9, v20

    goto :goto_2e

    :cond_34
    const/4 v9, 0x0

    :goto_2e
    if-eqz v9, :cond_35

    move-wide v7, v14

    goto :goto_2f

    :cond_35
    iget-object v3, v1, Lqy7;->I:Lqtf;

    iget-wide v5, v3, Lqtf;->d:J

    move-wide v7, v5

    :goto_2f
    invoke-virtual {v11, v4}, Lkll;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_36

    move/from16 v10, v26

    :goto_30
    move-wide v3, v14

    move-wide/from16 v5, v24

    goto :goto_31

    :cond_36
    move/from16 v10, v23

    goto :goto_30

    :goto_31
    invoke-virtual/range {v1 .. v10}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object v2

    iput-object v2, v1, Lqy7;->I:Lqtf;

    :cond_37
    invoke-virtual {v1}, Lqy7;->P()V

    iget-object v2, v1, Lqy7;->I:Lqtf;

    iget-object v2, v2, Lqtf;->a:Lkll;

    invoke-virtual {v1, v11, v2}, Lqy7;->R(Lkll;Lkll;)V

    iget-object v2, v1, Lqy7;->I:Lqtf;

    invoke-virtual {v2, v11}, Lqtf;->j(Lkll;)Lqtf;

    move-result-object v2

    iput-object v2, v1, Lqy7;->I:Lqtf;

    invoke-virtual {v11}, Lkll;->p()Z

    move-result v2

    if-nez v2, :cond_38

    iput-object v12, v1, Lqy7;->p1:Lpy7;

    :cond_38
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lqy7;->t(Z)V

    iget-object v1, v1, Lqy7;->h:Le8l;

    const/4 v10, 0x2

    invoke-virtual {v1, v10}, Le8l;->h(I)V

    throw v0
.end method

.method public final u0()V
    .locals 3

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v0, v0, Lzwb;->l:Lxwb;

    iget-boolean v1, p0, Lqy7;->i1:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxwb;->a:Lwwb;

    invoke-interface {v0}, Lcxi;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lqy7;->I:Lqtf;

    iget-boolean v2, v1, Lqtf;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lqtf;->b(Z)Lqtf;

    move-result-object v0

    iput-object v0, p0, Lqy7;->I:Lqtf;

    :cond_2
    return-void
.end method

.method public final v(Lwwb;)V
    .locals 12

    iget-object v0, p0, Lqy7;->s:Lzwb;

    iget-object v1, v0, Lzwb;->l:Lxwb;

    iget-object v2, p0, Lqy7;->o:Lso6;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lxwb;->a:Lwwb;

    if-ne v4, p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lxwb;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lso6;->m()Lstf;

    move-result-object p1

    iget p1, p1, Lstf;->a:F

    iget-object v2, p0, Lqy7;->I:Lqtf;

    iget-object v4, v2, Lqtf;->a:Lkll;

    iget-boolean v2, v2, Lqtf;->l:Z

    invoke-virtual {v1, p1, v4, v2}, Lxwb;->n(FLkll;Z)V

    :cond_0
    iget-object p1, v1, Lxwb;->g:Lywb;

    iget-object p1, p1, Lywb;->a:Lf1c;

    invoke-virtual {v1}, Lxwb;->l()Lzql;

    move-result-object v2

    invoke-virtual {v1}, Lxwb;->m()Lmrl;

    move-result-object v4

    invoke-virtual {p0, p1, v2, v4}, Lqy7;->v0(Lf1c;Lzql;Lmrl;)V

    iget-object p1, v0, Lzwb;->i:Lxwb;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lxwb;->g:Lywb;

    iget-wide v4, p1, Lywb;->b:J

    invoke-virtual {p0, v4, v5, v3}, Lqy7;->Q(JZ)V

    iget-object p1, p0, Lqy7;->a:[Lsrh;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, Lzwb;->j:Lxwb;

    invoke-virtual {v0}, Lxwb;->k()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Lqy7;->j([ZJ)V

    iput-boolean v3, v1, Lxwb;->h:Z

    iget-object p1, p0, Lqy7;->I:Lqtf;

    iget-object v3, p1, Lqtf;->b:Lf1c;

    iget-object v0, v1, Lxwb;->g:Lywb;

    iget-wide v4, v0, Lywb;->b:J

    iget-wide v6, p1, Lqtf;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object p0

    move-object v1, v2

    iput-object p0, v1, Lqy7;->I:Lqtf;

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lqy7;->C()V

    return-void

    :cond_2
    move-object v1, p0

    const/4 p0, 0x0

    :goto_1
    iget-object v4, v0, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p0, v4, :cond_3

    iget-object v4, v0, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxwb;

    iget-object v5, v4, Lxwb;->a:Lwwb;

    if-eq v5, p1, :cond_4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    if-eqz v4, :cond_5

    iget-boolean p0, v4, Lxwb;->e:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Lj6b;->x(Z)V

    invoke-virtual {v2}, Lso6;->m()Lstf;

    move-result-object p0

    iget p0, p0, Lstf;->a:F

    iget-object v2, v1, Lqy7;->I:Lqtf;

    iget-object v3, v2, Lqtf;->a:Lkll;

    iget-boolean v2, v2, Lqtf;->l:Z

    invoke-virtual {v4, p0, v3, v2}, Lxwb;->n(FLkll;Z)V

    iget-object p0, v0, Lzwb;->m:Lxwb;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lxwb;->a:Lwwb;

    if-ne p0, p1, :cond_5

    invoke-virtual {v1}, Lqy7;->D()V

    :cond_5
    return-void
.end method

.method public final v0(Lf1c;Lzql;Lmrl;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-object v2, v1, Lzwb;->l:Lxwb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lzwb;->i:Lxwb;

    iget-wide v3, v0, Lqy7;->q1:J

    if-ne v2, v1, :cond_0

    invoke-virtual {v2, v3, v4}, Lxwb;->x(J)J

    move-result-wide v3

    :goto_0
    move-wide v9, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3, v4}, Lxwb;->x(J)J

    move-result-wide v3

    iget-object v1, v2, Lxwb;->g:Lywb;

    iget-wide v5, v1, Lywb;->b:J

    sub-long/2addr v3, v5

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lxwb;->g()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lqy7;->o(J)J

    move-result-wide v11

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v1, v1, Lqtf;->a:Lkll;

    iget-object v2, v2, Lxwb;->g:Lywb;

    iget-object v2, v2, Lywb;->a:Lf1c;

    invoke-virtual {v0, v1, v2}, Lqy7;->q0(Lkll;Lf1c;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lqy7;->u:Llo6;

    iget-wide v1, v1, Llo6;->h:J

    :goto_2
    move-wide v15, v1

    goto :goto_3

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :goto_3
    new-instance v5, Ly2b;

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v7, v1, Lqtf;->a:Lkll;

    iget-object v1, v0, Lqy7;->o:Lso6;

    invoke-virtual {v1}, Lso6;->m()Lstf;

    move-result-object v1

    iget v13, v1, Lstf;->a:F

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-boolean v1, v1, Lqtf;->l:Z

    iget-boolean v14, v0, Lqy7;->Y:Z

    iget-object v6, v0, Lqy7;->w:Lzuf;

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v16}, Ly2b;-><init>(Lzuf;Lkll;Lf1c;JJFZJ)V

    move-object/from16 v1, p3

    iget-object v1, v1, Lmrl;->c:Ljava/lang/Object;

    check-cast v1, [Lxy7;

    iget-object v0, v0, Lqy7;->f:Lz2b;

    invoke-interface {v0, v5, v1}, Lz2b;->a(Ly2b;[Lxy7;)V

    return-void
.end method

.method public final w(Lstf;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lqy7;->J:Lny7;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lny7;->a(I)V

    :cond_0
    iget-object p3, p0, Lqy7;->I:Lqtf;

    invoke-virtual {p3, p1}, Lqtf;->g(Lstf;)Lqtf;

    move-result-object p3

    iput-object p3, p0, Lqy7;->I:Lqtf;

    :cond_1
    iget p3, p1, Lstf;->a:F

    iget-object p4, p0, Lqy7;->s:Lzwb;

    iget-object p4, p4, Lzwb;->i:Lxwb;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lxwb;->m()Lmrl;

    move-result-object v1

    iget-object v1, v1, Lmrl;->c:Ljava/lang/Object;

    check-cast v1, [Lxy7;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Lxy7;->q(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Lxwb;->h()Lxwb;

    move-result-object p4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lqy7;->a:[Lsrh;

    array-length p3, p0

    :goto_2
    if-ge v0, p3, :cond_6

    aget-object p4, p0, v0

    iget v1, p1, Lstf;->a:F

    iget-object v2, p4, Lsrh;->a:Lr41;

    invoke-virtual {v2, p2, v1}, Lr41;->C(FF)V

    iget-object p4, p4, Lsrh;->c:Lr41;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p2, v1}, Lr41;->C(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final w0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Lqy7;->J:Lny7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lny7;->a(I)V

    iget-object v0, p0, Lqy7;->t:Lu1c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lu1c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Lj6b;->l(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-eq v4, v5, :cond_1

    move v1, v3

    :cond_1
    invoke-static {v1}, Lj6b;->l(Z)V

    move v1, p1

    :goto_1
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1c;

    iget-object v4, v4, Lt1c;->a:Lgjb;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqub;

    invoke-virtual {v4, v5}, Lgjb;->v(Lqub;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lu1c;->c()Lkll;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lqy7;->u(Lkll;Z)V

    return-void
.end method

.method public final x(Lf1c;JJJZI)Lqtf;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lqy7;->t1:Z

    const/4 v7, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-wide v8, v3, Lqtf;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_0

    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-object v3, v3, Lqtf;->b:Lf1c;

    invoke-virtual {v1, v3}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v0, Lqy7;->t1:Z

    invoke-virtual {v0}, Lqy7;->P()V

    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-object v8, v3, Lqtf;->h:Lzql;

    iget-object v9, v3, Lqtf;->i:Lmrl;

    iget-object v10, v3, Lqtf;->j:Ljava/util/List;

    iget-object v11, v0, Lqy7;->t:Lu1c;

    iget-boolean v11, v11, Lu1c;->a:Z

    if-eqz v11, :cond_b

    iget-object v3, v0, Lqy7;->s:Lzwb;

    iget-object v3, v3, Lzwb;->i:Lxwb;

    if-nez v3, :cond_1

    sget-object v8, Lzql;->d:Lzql;

    iget-object v9, v0, Lqy7;->e:Lmrl;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lxwb;->l()Lzql;

    move-result-object v8

    invoke-virtual {v3}, Lxwb;->m()Lmrl;

    move-result-object v9

    :goto_1
    iget-object v10, v9, Lmrl;->c:Ljava/lang/Object;

    check-cast v10, [Lxy7;

    new-instance v11, Lyz9;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Loz9;-><init>(I)V

    array-length v12, v10

    move v13, v7

    move v14, v13

    :goto_2
    if-ge v13, v12, :cond_4

    aget-object v15, v10, v13

    if-eqz v15, :cond_3

    invoke-interface {v15, v7}, Lxy7;->h(I)Landroidx/media3/common/a;

    move-result-object v15

    iget-object v15, v15, Landroidx/media3/common/a;->l:Llyc;

    if-nez v15, :cond_2

    new-instance v15, Llyc;

    new-array v6, v7, [Ljyc;

    invoke-direct {v15, v6}, Llyc;-><init>([Ljyc;)V

    invoke-virtual {v11, v15}, Loz9;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v11, v15}, Loz9;->c(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v11}, Lyz9;->h()Lloh;

    move-result-object v6

    :goto_4
    move-object v10, v6

    goto :goto_5

    :cond_5
    sget-object v6, Lb0a;->b:Lzz9;

    sget-object v6, Lloh;->e:Lloh;

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_6

    iget-object v6, v3, Lxwb;->g:Lywb;

    iget-wide v11, v6, Lywb;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_6

    invoke-virtual {v6, v4, v5}, Lywb;->a(J)Lywb;

    move-result-object v6

    iput-object v6, v3, Lxwb;->g:Lywb;

    :cond_6
    iget-object v3, v0, Lqy7;->a:[Lsrh;

    iget-object v6, v0, Lqy7;->s:Lzwb;

    iget-object v11, v6, Lzwb;->i:Lxwb;

    iget-object v6, v6, Lzwb;->j:Lxwb;

    if-ne v11, v6, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lxwb;->m()Lmrl;

    move-result-object v6

    move v11, v7

    move v12, v11

    :goto_6
    array-length v13, v3

    if-ge v11, v13, :cond_9

    invoke-virtual {v6, v11}, Lmrl;->b(I)Z

    move-result v13

    if-eqz v13, :cond_8

    aget-object v13, v3, v11

    iget-object v13, v13, Lsrh;->a:Lr41;

    iget-byte v13, v13, Lr41;->b:B

    const/4 v14, 0x1

    if-eq v13, v14, :cond_7

    move v14, v7

    goto :goto_7

    :cond_7
    iget-object v13, v6, Lmrl;->b:Ljava/lang/Object;

    check-cast v13, [Lnrh;

    aget-object v13, v13, v11

    iget-byte v13, v13, Lnrh;->a:B

    if-eqz v13, :cond_8

    const/4 v12, 0x1

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    const/4 v14, 0x1

    :goto_7
    if-eqz v12, :cond_a

    if-eqz v14, :cond_a

    const/4 v14, 0x1

    goto :goto_8

    :cond_a
    move v14, v7

    :goto_8
    iget-boolean v3, v0, Lqy7;->n1:Z

    if-eq v14, v3, :cond_c

    iput-boolean v14, v0, Lqy7;->n1:Z

    if-nez v14, :cond_c

    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-boolean v3, v3, Lqtf;->p:Z

    if-eqz v3, :cond_c

    iget-object v3, v0, Lqy7;->h:Le8l;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Le8l;->h(I)V

    goto :goto_9

    :cond_b
    iget-object v3, v3, Lqtf;->b:Lf1c;

    invoke-virtual {v1, v3}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v8, Lzql;->d:Lzql;

    iget-object v9, v0, Lqy7;->e:Lmrl;

    sget-object v3, Lb0a;->b:Lzz9;

    sget-object v10, Lloh;->e:Lloh;

    :cond_c
    :goto_9
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    if-eqz p8, :cond_f

    iget-object v3, v0, Lqy7;->J:Lny7;

    iget-boolean v6, v3, Lny7;->d:Z

    if-eqz v6, :cond_e

    iget-byte v6, v3, Lny7;->e:B

    const/4 v8, 0x5

    if-eq v6, v8, :cond_e

    if-ne v2, v8, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    move v6, v7

    :goto_a
    invoke-static {v6}, Lj6b;->l(Z)V

    goto :goto_b

    :cond_e
    const/4 v14, 0x1

    iput-boolean v14, v3, Lny7;->a:Z

    iput-boolean v14, v3, Lny7;->d:Z

    iput-byte v2, v3, Lny7;->e:B

    :cond_f
    :goto_b
    iget-object v2, v0, Lqy7;->I:Lqtf;

    iget-wide v6, v2, Lqtf;->q:J

    invoke-virtual {v0, v6, v7}, Lqy7;->o(J)J

    move-result-wide v8

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v12}, Lqtf;->d(Lf1c;JJJJLzql;Lmrl;Ljava/util/List;)Lqtf;

    move-result-object v0

    return-object v0
.end method

.method public final x0()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v1, v1, Lqtf;->a:Lkll;

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, v0, Lqy7;->t:Lu1c;

    iget-boolean v1, v1, Lu1c;->a:Z

    if-eqz v1, :cond_41

    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-wide v2, v0, Lqy7;->q1:J

    iget-object v1, v1, Lzwb;->l:Lxwb;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, Lxwb;->s(J)V

    :cond_0
    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-object v2, v1, Lzwb;->l:Lxwb;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    iget-object v3, v2, Lxwb;->g:Lywb;

    iget-boolean v3, v3, Lywb;->j:Z

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lxwb;->p()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lzwb;->l:Lxwb;

    iget-object v2, v2, Lxwb;->g:Lywb;

    iget-wide v2, v2, Lywb;->e:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_b

    iget v1, v1, Lzwb;->n:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_b

    :cond_1
    iget-object v12, v0, Lqy7;->s:Lzwb;

    iget-wide v1, v0, Lqy7;->q1:J

    iget-object v3, v0, Lqy7;->I:Lqtf;

    iget-object v4, v12, Lzwb;->l:Lxwb;

    if-nez v4, :cond_2

    iget-object v13, v3, Lqtf;->a:Lkll;

    iget-object v14, v3, Lqtf;->b:Lf1c;

    iget-wide v1, v3, Lqtf;->c:J

    iget-wide v3, v3, Lqtf;->s:J

    move-wide v15, v1

    move-wide/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Lzwb;->e(Lkll;Lf1c;JJ)Lywb;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lqtf;->a:Lkll;

    invoke-virtual {v12, v3, v4, v1, v2}, Lzwb;->d(Lkll;Lxwb;J)Lywb;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_b

    iget-object v2, v0, Lqy7;->s:Lzwb;

    iget-object v3, v2, Lzwb;->l:Lxwb;

    if-nez v3, :cond_3

    const-wide v3, 0xe8d4a51000L

    :goto_1
    move-wide v14, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lxwb;->j()J

    move-result-wide v3

    iget-object v5, v2, Lzwb;->l:Lxwb;

    iget-object v5, v5, Lxwb;->g:Lywb;

    iget-wide v5, v5, Lywb;->e:J

    add-long/2addr v3, v5

    iget-wide v5, v1, Lywb;->b:J

    sub-long/2addr v3, v5

    goto :goto_1

    :goto_2
    move v3, v10

    :goto_3
    iget-object v4, v2, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ge v3, v4, :cond_5

    iget-object v4, v2, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxwb;

    invoke-virtual {v4, v1}, Lxwb;->c(Lywb;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v2, Lzwb;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxwb;

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    move-object v3, v5

    :goto_4
    if-nez v3, :cond_6

    iget-object v3, v2, Lzwb;->e:Lp6;

    iget-object v3, v3, Lp6;->a:Ljava/lang/Object;

    check-cast v3, Lqy7;

    new-instance v12, Lxwb;

    iget-object v13, v3, Lqy7;->b:[Lr41;

    iget-object v4, v3, Lqy7;->d:Llrl;

    iget-object v6, v3, Lqy7;->f:Lz2b;

    iget-object v7, v3, Lqy7;->w:Lzuf;

    invoke-interface {v6, v7}, Lz2b;->j(Lzuf;)Lgj;

    move-result-object v17

    iget-object v6, v3, Lqy7;->t:Lu1c;

    iget-object v7, v3, Lqy7;->e:Lmrl;

    iget-object v3, v3, Lqy7;->w1:Lix7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v20}, Lxwb;-><init>([Lr41;JLlrl;Lgj;Lu1c;Lywb;Lmrl;)V

    move-object v3, v12

    goto :goto_5

    :cond_6
    iput-object v1, v3, Lxwb;->g:Lywb;

    invoke-virtual {v3, v14, v15}, Lxwb;->w(J)V

    :goto_5
    iget-object v4, v2, Lzwb;->l:Lxwb;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Lxwb;->v(Lxwb;)V

    goto :goto_6

    :cond_7
    iput-object v3, v2, Lzwb;->i:Lxwb;

    iput-object v3, v2, Lzwb;->j:Lxwb;

    iput-object v3, v2, Lzwb;->k:Lxwb;

    :goto_6
    iput-object v5, v2, Lzwb;->o:Ljava/lang/Object;

    iput-object v3, v2, Lzwb;->l:Lxwb;

    iget v4, v2, Lzwb;->n:I

    add-int/2addr v4, v11

    iput v4, v2, Lzwb;->n:I

    invoke-virtual {v2}, Lzwb;->l()V

    iget-boolean v2, v3, Lxwb;->d:Z

    if-nez v2, :cond_8

    iget-wide v4, v1, Lywb;->b:J

    invoke-virtual {v3, v0, v4, v5}, Lxwb;->r(Lqy7;J)V

    goto :goto_7

    :cond_8
    iget-boolean v2, v3, Lxwb;->e:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lqy7;->h:Le8l;

    const/16 v4, 0x8

    iget-object v5, v3, Lxwb;->a:Lwwb;

    invoke-virtual {v2, v4, v5}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v2

    invoke-virtual {v2}, Ld8l;->b()V

    :cond_9
    :goto_7
    iget-object v2, v0, Lqy7;->s:Lzwb;

    iget-object v2, v2, Lzwb;->i:Lxwb;

    if-ne v2, v3, :cond_a

    iget-wide v1, v1, Lywb;->b:J

    invoke-virtual {v0, v1, v2, v11}, Lqy7;->Q(JZ)V

    :cond_a
    invoke-virtual {v0, v10}, Lqy7;->t(Z)V

    :cond_b
    iget-boolean v1, v0, Lqy7;->i1:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-object v1, v1, Lzwb;->l:Lxwb;

    invoke-static {v1}, Lqy7;->y(Lxwb;)Z

    move-result v1

    iput-boolean v1, v0, Lqy7;->i1:Z

    invoke-virtual {v0}, Lqy7;->u0()V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lqy7;->C()V

    :goto_8
    iget-object v6, v0, Lqy7;->s:Lzwb;

    iget-boolean v1, v0, Lqy7;->X:Z

    const-wide/32 v12, 0x989680

    const/4 v14, 0x4

    if-nez v1, :cond_11

    iget-boolean v1, v0, Lqy7;->z:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lqy7;->y1:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lqy7;->e()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v6, Lzwb;->k:Lxwb;

    if-eqz v1, :cond_11

    iget-object v2, v6, Lzwb;->j:Lxwb;

    if-ne v1, v2, :cond_11

    invoke-virtual {v1}, Lxwb;->h()Lxwb;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lxwb;->h()Lxwb;

    move-result-object v2

    iget-boolean v2, v2, Lxwb;->e:Z

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lxwb;->h()Lxwb;

    move-result-object v1

    iget-boolean v2, v1, Lxwb;->e:Z

    invoke-static {v2}, Lj6b;->x(Z)V

    invoke-virtual {v1}, Lxwb;->k()J

    move-result-wide v1

    iget-wide v3, v0, Lqy7;->q1:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    iget-object v2, v0, Lqy7;->o:Lso6;

    invoke-virtual {v2}, Lso6;->m()Lstf;

    move-result-object v2

    iget v2, v2, Lstf;->a:F

    div-float/2addr v1, v2

    float-to-long v1, v1

    cmp-long v1, v1, v12

    if-gtz v1, :cond_11

    iget-object v1, v6, Lzwb;->k:Lxwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lxwb;->h()Lxwb;

    move-result-object v1

    iput-object v1, v6, Lzwb;->k:Lxwb;

    invoke-virtual {v6}, Lzwb;->l()V

    iget-object v1, v6, Lzwb;->k:Lxwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqy7;->a:[Lsrh;

    iget-object v2, v6, Lzwb;->k:Lxwb;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lxwb;->m()Lmrl;

    move-result-object v3

    move-object v4, v2

    move v2, v10

    :goto_9
    array-length v5, v1

    if-ge v2, v5, :cond_10

    invoke-virtual {v3, v2}, Lmrl;->b(I)Z

    move-result v5

    if-eqz v5, :cond_f

    aget-object v5, v1, v2

    iget-object v7, v5, Lsrh;->c:Lr41;

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Lsrh;->f()Z

    move-result v5

    if-nez v5, :cond_f

    aget-object v5, v1, v2

    invoke-virtual {v5}, Lsrh;->f()Z

    move-result v7

    xor-int/2addr v7, v11

    invoke-static {v7}, Lj6b;->x(Z)V

    iget-object v7, v5, Lsrh;->a:Lr41;

    invoke-static {v7}, Lsrh;->h(Lr41;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x3

    goto :goto_a

    :cond_d
    iget-object v7, v5, Lsrh;->c:Lr41;

    if-eqz v7, :cond_e

    iget-byte v7, v7, Lr41;->h:B

    if-eqz v7, :cond_e

    move v7, v14

    goto :goto_a

    :cond_e
    const/4 v7, 0x2

    :goto_a
    iput-byte v7, v5, Lsrh;->d:B

    move-object v5, v3

    const/4 v3, 0x0

    move-object v7, v1

    move-object v1, v4

    move-object/from16 v17, v5

    invoke-virtual {v1}, Lxwb;->k()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lqy7;->i(Lxwb;IZJ)V

    goto :goto_b

    :cond_f
    move-object v7, v1

    move-object/from16 v17, v3

    move-object v1, v4

    :goto_b
    add-int/lit8 v2, v2, 0x1

    move-object v4, v1

    move-object v1, v7

    move-object/from16 v3, v17

    goto :goto_9

    :cond_10
    move-object v1, v4

    invoke-virtual {v0}, Lqy7;->e()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Lxwb;->a:Lwwb;

    invoke-interface {v2}, Lwwb;->o()J

    move-result-wide v2

    iput-wide v2, v0, Lqy7;->x1:J

    invoke-virtual {v1}, Lxwb;->p()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v6, v1}, Lzwb;->m(Lxwb;)I

    invoke-virtual {v0, v10}, Lqy7;->t(Z)V

    invoke-virtual {v0}, Lqy7;->C()V

    :cond_11
    iget-boolean v1, v0, Lqy7;->z:Z

    iget-object v2, v0, Lqy7;->a:[Lsrh;

    iget-object v3, v0, Lqy7;->s:Lzwb;

    iget-object v4, v3, Lzwb;->j:Lxwb;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lxwb;->h()Lxwb;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-boolean v5, v0, Lqy7;->X:Z

    if-nez v5, :cond_27

    iget-object v5, v3, Lzwb;->j:Lxwb;

    iget-boolean v6, v5, Lxwb;->e:Z

    if-eqz v6, :cond_15

    move v6, v10

    :goto_c
    array-length v7, v2

    if-ge v6, v7, :cond_12

    aget-object v7, v2, v6

    move-wide/from16 v17, v12

    iget-object v12, v7, Lsrh;->a:Lr41;

    invoke-virtual {v7, v5, v12}, Lsrh;->e(Lxwb;Lr41;)Z

    move-result v12

    if-eqz v12, :cond_15

    iget-object v12, v7, Lsrh;->c:Lr41;

    invoke-virtual {v7, v5, v12}, Lsrh;->e(Lxwb;Lr41;)Z

    move-result v7

    if-eqz v7, :cond_15

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v12, v17

    goto :goto_c

    :cond_12
    move-wide/from16 v17, v12

    invoke-virtual {v0}, Lqy7;->e()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v3, Lzwb;->k:Lxwb;

    iget-object v6, v3, Lzwb;->j:Lxwb;

    if-eq v5, v6, :cond_15

    :cond_13
    invoke-virtual {v4}, Lxwb;->h()Lxwb;

    move-result-object v5

    iget-boolean v5, v5, Lxwb;->e:Z

    if-nez v5, :cond_14

    iget-wide v5, v0, Lqy7;->q1:J

    invoke-virtual {v4}, Lxwb;->h()Lxwb;

    move-result-object v7

    invoke-virtual {v7}, Lxwb;->k()J

    move-result-wide v12

    cmp-long v5, v5, v12

    if-ltz v5, :cond_15

    :cond_14
    invoke-virtual {v4}, Lxwb;->h()Lxwb;

    move-result-object v5

    iget-boolean v5, v5, Lxwb;->e:Z

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Lxwb;->h()Lxwb;

    move-result-object v5

    iget-boolean v6, v5, Lxwb;->e:Z

    invoke-static {v6}, Lj6b;->x(Z)V

    invoke-virtual {v5}, Lxwb;->k()J

    move-result-wide v5

    iget-wide v12, v0, Lqy7;->q1:J

    sub-long/2addr v5, v12

    long-to-float v5, v5

    iget-object v6, v0, Lqy7;->o:Lso6;

    invoke-virtual {v6}, Lso6;->m()Lstf;

    move-result-object v6

    iget v6, v6, Lstf;->a:F

    div-float/2addr v5, v6

    float-to-long v5, v5

    cmp-long v5, v5, v17

    if-lez v5, :cond_16

    :cond_15
    const/4 v10, 0x2

    goto/16 :goto_15

    :cond_16
    invoke-virtual {v4}, Lxwb;->m()Lmrl;

    move-result-object v12

    iget-object v5, v3, Lzwb;->k:Lxwb;

    iget-object v6, v3, Lzwb;->j:Lxwb;

    if-ne v5, v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lxwb;->h()Lxwb;

    move-result-object v5

    iput-object v5, v3, Lzwb;->k:Lxwb;

    :cond_17
    iget-object v5, v3, Lzwb;->j:Lxwb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lxwb;->h()Lxwb;

    move-result-object v5

    iput-object v5, v3, Lzwb;->j:Lxwb;

    invoke-virtual {v3}, Lzwb;->l()V

    iget-object v13, v3, Lzwb;->j:Lxwb;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lxwb;->m()Lmrl;

    move-result-object v5

    iget-object v6, v0, Lqy7;->I:Lqtf;

    iget-object v6, v6, Lqtf;->a:Lkll;

    iget-object v7, v13, Lxwb;->g:Lywb;

    iget-object v7, v7, Lywb;->a:Lf1c;

    iget-object v4, v4, Lxwb;->g:Lywb;

    iget-object v4, v4, Lywb;->a:Lf1c;

    move/from16 v18, v1

    move-object/from16 v17, v5

    move-object v1, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v15, v17

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    invoke-virtual/range {v0 .. v7}, Lqy7;->A0(Lkll;Lf1c;Lkll;Lf1c;JZ)V

    iget-boolean v1, v13, Lxwb;->e:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_21

    if-eqz v18, :cond_18

    iget-wide v3, v0, Lqy7;->x1:J

    cmp-long v1, v3, v8

    if-nez v1, :cond_19

    :cond_18
    iget-object v1, v13, Lxwb;->a:Lwwb;

    invoke-interface {v1}, Lwwb;->o()J

    move-result-wide v3

    cmp-long v1, v3, v8

    if-eqz v1, :cond_21

    :cond_19
    iput-wide v8, v0, Lqy7;->x1:J

    if-eqz v18, :cond_1a

    iget-boolean v1, v0, Lqy7;->y1:Z

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_d

    :cond_1a
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_1c

    const/4 v3, 0x0

    :goto_e
    array-length v4, v11

    if-ge v3, v4, :cond_1c

    invoke-virtual {v15, v3}, Lmrl;->b(I)Z

    move-result v4

    iget-object v5, v15, Lmrl;->c:Ljava/lang/Object;

    check-cast v5, [Lxy7;

    if-eqz v4, :cond_1b

    aget-object v4, v11, v3

    iget-object v4, v4, Lsrh;->a:Lr41;

    iget-byte v4, v4, Lr41;->b:B

    if-eq v4, v2, :cond_1b

    aget-object v4, v5, v3

    invoke-interface {v4}, Lxy7;->n()Landroidx/media3/common/a;

    move-result-object v4

    iget-object v4, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-interface {v5}, Lxy7;->n()Landroidx/media3/common/a;

    move-result-object v5

    iget-object v5, v5, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v4, v5}, Lu1d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b

    aget-object v4, v11, v3

    invoke-virtual {v4}, Lsrh;->f()Z

    move-result v4

    if-nez v4, :cond_1b

    const/4 v1, 0x0

    goto :goto_f

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1c
    :goto_f
    if-nez v1, :cond_21

    invoke-virtual {v13}, Lxwb;->k()J

    move-result-wide v1

    array-length v3, v11

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v3, :cond_1f

    aget-object v5, v11, v4

    iget-object v6, v5, Lsrh;->c:Lr41;

    iget-object v7, v5, Lsrh;->a:Lr41;

    invoke-static {v7}, Lsrh;->h(Lr41;)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-byte v8, v5, Lsrh;->d:B

    if-eq v8, v14, :cond_1d

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1d

    invoke-static {v7, v1, v2}, Lsrh;->l(Lr41;J)V

    :cond_1d
    if-eqz v6, :cond_1e

    iget-byte v7, v6, Lr41;->h:B

    if-eqz v7, :cond_1e

    iget-byte v5, v5, Lsrh;->d:B

    const/4 v7, 0x3

    if-eq v5, v7, :cond_1e

    invoke-static {v6, v1, v2}, Lsrh;->l(Lr41;J)V

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1f
    const/4 v9, 0x2

    invoke-virtual {v13}, Lxwb;->p()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v10, v13}, Lzwb;->m(Lxwb;)I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqy7;->t(Z)V

    invoke-virtual {v0}, Lqy7;->C()V

    :cond_20
    move v10, v9

    goto/16 :goto_15

    :cond_21
    const/4 v9, 0x2

    array-length v1, v11

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v1, :cond_20

    aget-object v4, v11, v3

    invoke-virtual {v13}, Lxwb;->k()J

    move-result-wide v5

    iget-object v7, v4, Lsrh;->a:Lr41;

    iget v8, v4, Lsrh;->b:I

    invoke-virtual {v12, v8}, Lmrl;->b(I)Z

    move-result v10

    invoke-virtual {v15, v8}, Lmrl;->b(I)Z

    move-result v18

    iget-object v9, v4, Lsrh;->c:Lr41;

    if-eqz v9, :cond_22

    iget-byte v14, v4, Lsrh;->d:B

    const/4 v2, 0x3

    if-eq v14, v2, :cond_22

    if-nez v14, :cond_23

    invoke-static {v7}, Lsrh;->h(Lr41;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_22
    move-object v9, v7

    :cond_23
    if-eqz v10, :cond_26

    iget-boolean v2, v9, Lr41;->n:Z

    if-nez v2, :cond_26

    iget-byte v2, v7, Lr41;->b:B

    const/4 v7, -0x2

    if-ne v2, v7, :cond_24

    const/4 v2, 0x1

    goto :goto_12

    :cond_24
    const/4 v2, 0x0

    :goto_12
    iget-object v10, v12, Lmrl;->b:Ljava/lang/Object;

    check-cast v10, [Lnrh;

    aget-object v10, v10, v8

    iget-object v14, v15, Lmrl;->b:Ljava/lang/Object;

    check-cast v14, [Lnrh;

    aget-object v8, v14, v8

    if-eqz v18, :cond_25

    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    if-nez v2, :cond_25

    invoke-virtual {v4}, Lsrh;->f()Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_25
    invoke-static {v9, v5, v6}, Lsrh;->l(Lr41;J)V

    :cond_26
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x2

    goto :goto_11

    :cond_27
    move-object v11, v2

    const/4 v10, 0x2

    iget-object v1, v4, Lxwb;->g:Lywb;

    iget-boolean v1, v1, Lywb;->j:Z

    if-nez v1, :cond_28

    iget-boolean v1, v0, Lqy7;->X:Z

    if-eqz v1, :cond_2b

    :cond_28
    array-length v1, v11

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_2b

    aget-object v3, v11, v2

    invoke-virtual {v3, v4}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v3, v4}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lr41;->h()Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v5, v4, Lxwb;->g:Lywb;

    iget-wide v5, v5, Lywb;->e:J

    cmp-long v7, v5, v8

    if-eqz v7, :cond_29

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v5, v5, v12

    if-eqz v5, :cond_29

    invoke-virtual {v4}, Lxwb;->j()J

    move-result-wide v5

    iget-object v7, v4, Lxwb;->g:Lywb;

    iget-wide v12, v7, Lywb;->e:J

    add-long/2addr v5, v12

    goto :goto_14

    :cond_29
    move-wide v5, v8

    :goto_14
    invoke-virtual {v3, v4}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6}, Lsrh;->l(Lr41;J)V

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2b
    :goto_15
    iget-object v6, v0, Lqy7;->s:Lzwb;

    iget-object v1, v6, Lzwb;->j:Lxwb;

    if-eqz v1, :cond_32

    iget-object v2, v6, Lzwb;->i:Lxwb;

    if-eq v2, v1, :cond_32

    iget-boolean v2, v1, Lxwb;->h:Z

    if-nez v2, :cond_32

    iget-object v7, v0, Lqy7;->a:[Lsrh;

    invoke-virtual {v1}, Lxwb;->m()Lmrl;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v9, 0x1

    :goto_16
    array-length v3, v7

    if-ge v2, v3, :cond_2f

    aget-object v3, v7, v2

    invoke-virtual {v3}, Lsrh;->c()I

    move-result v3

    aget-object v4, v7, v2

    iget-object v5, v0, Lqy7;->o:Lso6;

    iget-object v11, v4, Lsrh;->a:Lr41;

    invoke-virtual {v4, v11, v1, v8, v5}, Lsrh;->j(Lr41;Lxwb;Lmrl;Lso6;)I

    move-result v11

    iget-object v12, v4, Lsrh;->c:Lr41;

    invoke-virtual {v4, v12, v1, v8, v5}, Lsrh;->j(Lr41;Lxwb;Lmrl;Lso6;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v11, v5, :cond_2c

    move v11, v4

    :cond_2c
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_2d

    iget-boolean v4, v0, Lqy7;->n1:Z

    if-eqz v4, :cond_2d

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    iput-boolean v4, v0, Lqy7;->n1:Z

    iget-object v4, v0, Lqy7;->I:Lqtf;

    iget-boolean v4, v4, Lqtf;->p:Z

    if-eqz v4, :cond_2d

    iget-object v4, v0, Lqy7;->h:Le8l;

    invoke-virtual {v4, v10}, Le8l;->h(I)V

    :cond_2d
    iget v4, v0, Lqy7;->o1:I

    aget-object v5, v7, v2

    invoke-virtual {v5}, Lsrh;->c()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    iput v4, v0, Lqy7;->o1:I

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_2e

    const/4 v3, 0x1

    goto :goto_17

    :cond_2e
    const/4 v3, 0x0

    :goto_17
    and-int/2addr v9, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2f
    if-eqz v9, :cond_31

    const/4 v2, 0x0

    :goto_18
    array-length v3, v7

    if-ge v2, v3, :cond_31

    invoke-virtual {v8, v2}, Lmrl;->b(I)Z

    move-result v3

    if-eqz v3, :cond_30

    aget-object v3, v7, v2

    invoke-virtual {v3, v1}, Lsrh;->d(Lxwb;)Lr41;

    move-result-object v3

    if-nez v3, :cond_30

    const/4 v3, 0x0

    invoke-virtual {v1}, Lxwb;->k()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lqy7;->i(Lxwb;IZJ)V

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_31
    if-eqz v9, :cond_32

    iget-object v1, v6, Lzwb;->j:Lxwb;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lxwb;->h:Z

    :cond_32
    iget-object v11, v0, Lqy7;->a:[Lsrh;

    iget-object v12, v0, Lqy7;->s:Lzwb;

    const/4 v1, 0x0

    :goto_19
    invoke-virtual {v0}, Lqy7;->p0()Z

    move-result v2

    if-eqz v2, :cond_40

    iget-boolean v2, v0, Lqy7;->X:Z

    if-nez v2, :cond_40

    iget-object v2, v12, Lzwb;->i:Lxwb;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lxwb;->h()Lxwb;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-wide v3, v0, Lqy7;->q1:J

    invoke-virtual {v2}, Lxwb;->k()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_40

    iget-boolean v2, v2, Lxwb;->h:Z

    if-eqz v2, :cond_40

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lqy7;->E()V

    :cond_33
    const/4 v1, 0x0

    iput-boolean v1, v0, Lqy7;->y1:Z

    invoke-virtual {v12}, Lzwb;->a()Lxwb;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v1, v1, Lqtf;->b:Lf1c;

    iget-object v1, v1, Lf1c;->a:Ljava/lang/Object;

    iget-object v2, v13, Lxwb;->g:Lywb;

    iget-object v2, v2, Lywb;->a:Lf1c;

    iget-object v2, v2, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v1, v1, Lqtf;->b:Lf1c;

    iget v2, v1, Lf1c;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_34

    iget-object v2, v13, Lxwb;->g:Lywb;

    iget-object v2, v2, Lywb;->a:Lf1c;

    iget v4, v2, Lf1c;->b:I

    if-ne v4, v3, :cond_34

    iget v1, v1, Lf1c;->e:I

    iget v2, v2, Lf1c;->e:I

    if-eq v1, v2, :cond_34

    const/4 v1, 0x1

    goto :goto_1a

    :cond_34
    const/4 v1, 0x0

    :goto_1a
    iget-object v2, v13, Lxwb;->g:Lywb;

    move v3, v1

    iget-object v1, v2, Lywb;->a:Lf1c;

    iget-wide v4, v2, Lywb;->b:J

    iget-wide v6, v2, Lywb;->c:J

    const/16 v16, 0x1

    xor-int/lit8 v8, v3, 0x1

    const/4 v9, 0x0

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object v1

    iput-object v1, v0, Lqy7;->I:Lqtf;

    invoke-virtual {v0}, Lqy7;->P()V

    invoke-virtual {v0}, Lqy7;->z0()V

    invoke-virtual {v0}, Lqy7;->e()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v12, Lzwb;->k:Lxwb;

    if-ne v13, v1, :cond_3b

    array-length v1, v11

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v1, :cond_3b

    aget-object v3, v11, v2

    iget-byte v4, v3, Lsrh;->d:B

    const/4 v7, 0x3

    const/4 v5, 0x4

    if-eq v4, v7, :cond_35

    if-ne v4, v5, :cond_36

    :cond_35
    const/4 v6, 0x0

    goto :goto_1c

    :cond_36
    if-ne v4, v10, :cond_3a

    const/4 v6, 0x0

    iput-byte v6, v3, Lsrh;->d:B

    goto :goto_20

    :goto_1c
    if-ne v4, v5, :cond_37

    move/from16 v4, v16

    goto :goto_1d

    :cond_37
    move v4, v6

    :goto_1d
    iget-object v5, v3, Lsrh;->a:Lr41;

    iget-object v7, v3, Lsrh;->c:Lr41;

    const/16 v8, 0x11

    if-eqz v4, :cond_38

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v8, v5}, Levf;->b(ILjava/lang/Object;)V

    goto :goto_1e

    :cond_38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v8, v7}, Levf;->b(ILjava/lang/Object;)V

    :goto_1e
    iget-byte v4, v3, Lsrh;->d:B

    const/4 v5, 0x4

    if-ne v4, v5, :cond_39

    move v4, v6

    goto :goto_1f

    :cond_39
    move/from16 v4, v16

    :goto_1f
    iput-byte v4, v3, Lsrh;->d:B

    :cond_3a
    :goto_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_3b
    const/4 v6, 0x0

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget v1, v1, Lqtf;->e:I

    const/4 v7, 0x3

    if-ne v1, v7, :cond_3c

    invoke-virtual {v0}, Lqy7;->r0()V

    :cond_3c
    iget-object v1, v12, Lzwb;->i:Lxwb;

    invoke-virtual {v1}, Lxwb;->m()Lmrl;

    move-result-object v1

    move v2, v6

    :goto_21
    array-length v3, v11

    if-ge v2, v3, :cond_3f

    invoke-virtual {v1, v2}, Lmrl;->b(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    aget-object v3, v11, v2

    iget-object v4, v3, Lsrh;->c:Lr41;

    iget-object v3, v3, Lsrh;->a:Lr41;

    invoke-static {v3}, Lsrh;->h(Lr41;)Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-virtual {v3}, Lr41;->d()V

    goto :goto_22

    :cond_3d
    if-eqz v4, :cond_3e

    iget-byte v3, v4, Lr41;->h:B

    if-eqz v3, :cond_3e

    invoke-virtual {v4}, Lr41;->d()V

    :cond_3e
    :goto_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_3f
    move/from16 v1, v16

    goto/16 :goto_19

    :cond_40
    iget-object v0, v0, Lqy7;->w1:Lix7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_41
    return-void
.end method

.method public final y0(IIIZ)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    if-eq p1, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v0, :cond_1

    move p3, v3

    goto :goto_1

    :cond_1
    if-ne p3, v3, :cond_2

    move p3, v1

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lqy7;->E:Z

    if-nez p1, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    if-ne p2, v1, :cond_5

    if-eqz v0, :cond_4

    const/4 p2, 0x4

    goto :goto_2

    :cond_4
    move p2, v2

    :cond_5
    :goto_2
    iget-object p1, p0, Lqy7;->I:Lqtf;

    iget-boolean v0, p1, Lqtf;->l:Z

    if-ne v0, p4, :cond_6

    iget v0, p1, Lqtf;->n:I

    if-ne v0, p2, :cond_6

    iget v0, p1, Lqtf;->m:I

    if-eq v0, p3, :cond_d

    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Lqtf;->e(IIZ)Lqtf;

    move-result-object p1

    iput-object p1, p0, Lqy7;->I:Lqtf;

    invoke-virtual {p0, v2, v2}, Lqy7;->B0(ZZ)V

    iget-object p1, p0, Lqy7;->s:Lzwb;

    iget-object p2, p1, Lzwb;->i:Lxwb;

    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lxwb;->m()Lmrl;

    move-result-object p3

    iget-object p3, p3, Lmrl;->c:Ljava/lang/Object;

    check-cast p3, [Lxy7;

    array-length v0, p3

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_8

    aget-object v5, p3, v4

    if-eqz v5, :cond_7

    invoke-interface {v5, p4}, Lxy7;->g(Z)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lxwb;->h()Lxwb;

    move-result-object p2

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lqy7;->p0()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p0}, Lqy7;->t0()V

    invoke-virtual {p0}, Lqy7;->z0()V

    iget-object p2, p0, Lqy7;->I:Lqtf;

    iget-boolean p3, p2, Lqtf;->p:Z

    if-eqz p3, :cond_a

    invoke-virtual {p2, v2}, Lqtf;->i(Z)Lqtf;

    move-result-object p2

    iput-object p2, p0, Lqy7;->I:Lqtf;

    :cond_a
    iget-wide p2, p0, Lqy7;->q1:J

    iget-object p0, p1, Lzwb;->l:Lxwb;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p2, p3}, Lxwb;->s(J)V

    return-void

    :cond_b
    iget-object p1, p0, Lqy7;->I:Lqtf;

    iget p1, p1, Lqtf;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lqy7;->h:Le8l;

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lqy7;->o:Lso6;

    iput-boolean v1, p1, Lso6;->b:Z

    iget-object p1, p1, Lso6;->c:Ljava/lang/Object;

    check-cast p1, Lizj;

    invoke-virtual {p1}, Lizj;->b()V

    invoke-virtual {p0}, Lqy7;->r0()V

    invoke-virtual {p3, v3}, Le8l;->h(I)V

    return-void

    :cond_c
    if-ne p1, v3, :cond_d

    invoke-virtual {p3, v3}, Le8l;->h(I)V

    :cond_d
    return-void
.end method

.method public final z(Lcxi;)V
    .locals 1

    check-cast p1, Lwwb;

    iget-object p0, p0, Lqy7;->h:Le8l;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object p0

    invoke-virtual {p0}, Ld8l;->b()V

    return-void
.end method

.method public final z0()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-object v1, v1, Lzwb;->i:Lxwb;

    if-eqz v1, :cond_17

    iget-boolean v2, v1, Lxwb;->e:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-object v2, v1, Lxwb;->a:Lwwb;

    invoke-interface {v2}, Lwwb;->o()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v10

    :goto_0
    cmp-long v4, v2, v10

    const/4 v12, 0x2

    const/16 v13, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lxwb;->p()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lqy7;->s:Lzwb;

    invoke-virtual {v4, v1}, Lzwb;->m(Lxwb;)I

    invoke-virtual {v0, v15}, Lqy7;->t(Z)V

    invoke-virtual {v0}, Lqy7;->C()V

    :cond_1
    invoke-virtual {v0, v2, v3, v14}, Lqy7;->Q(JZ)V

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-wide v4, v1, Lqtf;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_f

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v4, v1, Lqtf;->b:Lf1c;

    iget-wide v5, v1, Lqtf;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object v1

    iput-object v1, v0, Lqy7;->I:Lqtf;

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lqy7;->o:Lso6;

    iget-object v3, v0, Lqy7;->s:Lzwb;

    iget-object v3, v3, Lzwb;->j:Lxwb;

    if-eq v1, v3, :cond_3

    move v3, v14

    goto :goto_1

    :cond_3
    move v3, v15

    :goto_1
    iget-object v4, v2, Lso6;->c:Ljava/lang/Object;

    check-cast v4, Lizj;

    iget-object v5, v2, Lso6;->e:Ljava/lang/Object;

    check-cast v5, Lr41;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lr41;->j()Z

    move-result v5

    if-nez v5, :cond_8

    if-eqz v3, :cond_4

    iget-object v5, v2, Lso6;->e:Ljava/lang/Object;

    check-cast v5, Lr41;

    iget-byte v5, v5, Lr41;->h:B

    if-ne v5, v12, :cond_8

    :cond_4
    iget-object v5, v2, Lso6;->e:Ljava/lang/Object;

    check-cast v5, Lr41;

    invoke-virtual {v5}, Lr41;->l()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v3, :cond_8

    iget-object v3, v2, Lso6;->e:Ljava/lang/Object;

    check-cast v3, Lr41;

    invoke-virtual {v3}, Lr41;->h()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_5
    iget-object v3, v2, Lso6;->f:Ljava/lang/Object;

    check-cast v3, Llob;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Llob;->s()J

    move-result-wide v5

    iget-boolean v7, v2, Lso6;->a:Z

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lizj;->s()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_6

    iget-boolean v3, v4, Lizj;->b:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lizj;->s()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lizj;->a(J)V

    iput-boolean v15, v4, Lizj;->b:Z

    goto :goto_2

    :cond_6
    iput-boolean v15, v2, Lso6;->a:Z

    iget-boolean v7, v2, Lso6;->b:Z

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lizj;->b()V

    :cond_7
    invoke-virtual {v4, v5, v6}, Lizj;->a(J)V

    invoke-interface {v3}, Llob;->m()Lstf;

    move-result-object v3

    iget-object v5, v4, Lizj;->e:Lstf;

    invoke-virtual {v3, v5}, Lstf;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4, v3}, Lizj;->i(Lstf;)V

    iget-object v4, v2, Lso6;->d:Ljava/lang/Object;

    check-cast v4, Lqy7;

    iget-object v4, v4, Lqy7;->h:Le8l;

    invoke-virtual {v4, v13, v3}, Le8l;->b(ILjava/lang/Object;)Ld8l;

    move-result-object v3

    invoke-virtual {v3}, Ld8l;->b()V

    goto :goto_2

    :cond_8
    iput-boolean v14, v2, Lso6;->a:Z

    iget-boolean v3, v2, Lso6;->b:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lizj;->b()V

    :cond_9
    :goto_2
    invoke-virtual {v2}, Lso6;->s()J

    move-result-wide v2

    iput-wide v2, v0, Lqy7;->q1:J

    invoke-virtual {v1, v2, v3}, Lxwb;->x(J)J

    move-result-wide v2

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-wide v4, v1, Lqtf;->s:J

    iget-object v1, v0, Lqy7;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v1, v1, Lqtf;->b:Lf1c;

    invoke-virtual {v1}, Lf1c;->b()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v0, Lqy7;->t1:Z

    if-eqz v1, :cond_a

    iput-boolean v15, v0, Lqy7;->t1:Z

    :cond_a
    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v4, v1, Lqtf;->a:Lkll;

    iget-object v1, v1, Lqtf;->b:Lf1c;

    iget-object v1, v1, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lkll;->b(Ljava/lang/Object;)I

    iget v1, v0, Lqy7;->s1:I

    iget-object v4, v0, Lqy7;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_b

    iget-object v4, v0, Lqy7;->p:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lo36;->z(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v0, Lqy7;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_c

    iget-object v4, v0, Lqy7;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lo36;->z(Ljava/lang/Object;)V

    :cond_c
    iput v1, v0, Lqy7;->s1:I

    :cond_d
    iget-object v1, v0, Lqy7;->o:Lso6;

    invoke-virtual {v1}, Lso6;->v()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lqy7;->J:Lny7;

    iget-boolean v1, v1, Lny7;->d:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v4, v1, Lqtf;->b:Lf1c;

    iget-wide v5, v1, Lqtf;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lqy7;->x(Lf1c;JJJZI)Lqtf;

    move-result-object v1

    iput-object v1, v0, Lqy7;->I:Lqtf;

    goto :goto_3

    :cond_e
    iget-object v1, v0, Lqy7;->I:Lqtf;

    iput-wide v2, v1, Lqtf;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lqtf;->t:J

    :cond_f
    :goto_3
    iget-object v1, v0, Lqy7;->s:Lzwb;

    iget-object v1, v1, Lzwb;->l:Lxwb;

    iget-object v2, v0, Lqy7;->I:Lqtf;

    invoke-virtual {v1}, Lxwb;->g()J

    move-result-wide v3

    iput-wide v3, v2, Lqtf;->q:J

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-wide v2, v1, Lqtf;->q:J

    invoke-virtual {v0, v2, v3}, Lqy7;->o(J)J

    move-result-wide v2

    iput-wide v2, v1, Lqtf;->r:J

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-boolean v2, v1, Lqtf;->l:Z

    if-eqz v2, :cond_17

    iget v2, v1, Lqtf;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_17

    iget-object v2, v1, Lqtf;->a:Lkll;

    iget-object v1, v1, Lqtf;->b:Lf1c;

    invoke-virtual {v0, v2, v1}, Lqy7;->q0(Lkll;Lf1c;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v2, v1, Lqtf;->o:Lstf;

    iget v2, v2, Lstf;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_17

    iget-object v2, v0, Lqy7;->u:Llo6;

    iget-object v5, v1, Lqtf;->a:Lkll;

    iget-object v6, v1, Lqtf;->b:Lf1c;

    iget-object v6, v6, Lf1c;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lqtf;->s:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lqy7;->k(Lkll;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-wide v7, v1, Lqtf;->r:J

    move-wide/from16 v16, v10

    iget-wide v10, v2, Llo6;->c:J

    cmp-long v1, v10, v16

    if-eqz v1, :cond_16

    sub-long v7, v5, v7

    iget-wide v9, v2, Llo6;->m:J

    cmp-long v1, v9, v16

    if-nez v1, :cond_10

    iput-wide v7, v2, Llo6;->m:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Llo6;->n:J

    goto :goto_4

    :cond_10
    long-to-float v1, v9

    const v9, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v9

    long-to-float v10, v7

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v10, v11

    add-float/2addr v10, v1

    move v1, v9

    float-to-long v9, v10

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Llo6;->m:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Llo6;->n:J

    long-to-float v9, v9

    mul-float/2addr v9, v1

    long-to-float v1, v7

    mul-float/2addr v11, v1

    add-float/2addr v11, v9

    float-to-long v7, v11

    iput-wide v7, v2, Llo6;->n:J

    :goto_4
    iget-wide v7, v2, Llo6;->l:J

    cmp-long v1, v7, v16

    if-eqz v1, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v18, 0x3e8

    iget-wide v7, v2, Llo6;->l:J

    sub-long/2addr v9, v7

    cmp-long v1, v9, v18

    if-gez v1, :cond_12

    iget v4, v2, Llo6;->k:F

    goto/16 :goto_6

    :cond_11
    const-wide/16 v18, 0x3e8

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Llo6;->l:J

    iget-wide v7, v2, Llo6;->m:J

    const-wide/16 v20, 0x3

    iget-wide v9, v2, Llo6;->n:J

    mul-long v9, v9, v20

    add-long v24, v9, v7

    iget-wide v7, v2, Llo6;->h:J

    cmp-long v1, v7, v24

    if-lez v1, :cond_13

    invoke-static/range {v18 .. v19}, Leom;->X(J)J

    move-result-wide v8

    iget v1, v2, Llo6;->k:F

    sub-float/2addr v1, v4

    long-to-float v8, v8

    mul-float/2addr v1, v8

    float-to-long v9, v1

    iget v1, v2, Llo6;->i:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v8

    const v11, 0x33d6bf95    # 1.0E-7f

    float-to-long v7, v1

    add-long/2addr v9, v7

    iget-wide v7, v2, Llo6;->e:J

    move/from16 v18, v11

    move v1, v12

    iget-wide v11, v2, Llo6;->h:J

    sub-long/2addr v11, v9

    new-array v3, v3, [J

    aput-wide v24, v3, v15

    aput-wide v7, v3, v14

    aput-wide v11, v3, v1

    invoke-static {v3}, Ln7p;->e([J)J

    move-result-wide v7

    iput-wide v7, v2, Llo6;->h:J

    goto :goto_5

    :cond_13
    const v18, 0x33d6bf95    # 1.0E-7f

    iget v1, v2, Llo6;->k:F

    sub-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, v18

    float-to-long v7, v1

    sub-long v20, v5, v7

    iget-wide v7, v2, Llo6;->h:J

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v25}, Leom;->k(JJJ)J

    move-result-wide v7

    iput-wide v7, v2, Llo6;->h:J

    iget-wide v9, v2, Llo6;->g:J

    cmp-long v1, v9, v16

    if-eqz v1, :cond_14

    cmp-long v1, v7, v9

    if-lez v1, :cond_14

    iput-wide v9, v2, Llo6;->h:J

    move-wide v7, v9

    :cond_14
    :goto_5
    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Llo6;->a:J

    cmp-long v1, v7, v9

    if-gez v1, :cond_15

    iput v4, v2, Llo6;->k:F

    goto :goto_6

    :cond_15
    long-to-float v1, v5

    mul-float v7, v18, v1

    add-float/2addr v7, v4

    iget v1, v2, Llo6;->j:F

    iget v3, v2, Llo6;->i:F

    invoke-static {v7, v1, v3}, Leom;->i(FFF)F

    move-result v4

    iput v4, v2, Llo6;->k:F

    :cond_16
    :goto_6
    iget-object v1, v0, Lqy7;->o:Lso6;

    invoke-virtual {v1}, Lso6;->m()Lstf;

    move-result-object v1

    iget v1, v1, Lstf;->a:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_17

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v1, v1, Lqtf;->o:Lstf;

    new-instance v2, Lstf;

    iget v1, v1, Lstf;->b:F

    invoke-direct {v2, v4, v1}, Lstf;-><init>(FF)V

    iget-object v1, v0, Lqy7;->h:Le8l;

    invoke-virtual {v1, v13}, Le8l;->g(I)V

    iget-object v1, v0, Lqy7;->o:Lso6;

    invoke-virtual {v1, v2}, Lso6;->i(Lstf;)V

    iget-object v1, v0, Lqy7;->I:Lqtf;

    iget-object v1, v1, Lqtf;->o:Lstf;

    iget-object v2, v0, Lqy7;->o:Lso6;

    invoke-virtual {v2}, Lso6;->m()Lstf;

    move-result-object v2

    iget v2, v2, Lstf;->a:F

    invoke-virtual {v0, v1, v2, v15, v15}, Lqy7;->w(Lstf;FZZ)V

    :cond_17
    return-void
.end method
