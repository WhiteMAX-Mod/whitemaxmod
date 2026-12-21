.class public Loh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lli3;


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:J

.field public static final synthetic k:J

.field public static final synthetic l:J

.field public static final synthetic m:J

.field public static final synthetic n:J

.field public static final synthetic o:J

.field public static final synthetic p:J

.field public static final synthetic q:J

.field public static final synthetic r:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field public final b:Lg09;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field public final c:Lud1;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Loh1;

    const-string v1, "sendersAndCloseStatus$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Loh1;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Loh1;->r:J

    const-string v1, "receivers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Loh1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Loh1;->p:J

    const-string v1, "bufferEnd$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Loh1;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Loh1;->k:J

    const-string v1, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Loh1;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Loh1;->n:J

    const-string v1, "sendSegment$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Loh1;->q:J

    const-class v1, Ljava/lang/Object;

    const-string v3, "receiveSegment$volatile"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Loh1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Loh1;->o:J

    const-string v3, "bufferEndSegment$volatile"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Loh1;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Loh1;->l:J

    const-string v1, "_closeCause$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Loh1;->j:J

    const-string v1, "closeHandler$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Loh1;->m:J

    return-void
.end method

.method public constructor <init>(ILg09;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loh1;->a:I

    iput-object p2, p0, Loh1;->b:Lg09;

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    sget-object v1, Lqh1;->a:Lin3;

    if-eqz p1, :cond_1

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_0

    int-to-long v1, p1

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, p0, Loh1;->bufferEnd$volatile:J

    invoke-virtual {p0}, Loh1;->q()J

    move-result-wide v1

    iput-wide v1, p0, Loh1;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v3, Lin3;

    const/4 v6, 0x0

    const/4 v8, 0x3

    const-wide/16 v4, 0x0

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lin3;-><init>(JLin3;Loh1;I)V

    iput-object v3, v7, Loh1;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v3, v7, Loh1;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v7}, Loh1;->F()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v3, Lqh1;->a:Lin3;

    :cond_2
    iput-object v3, v7, Loh1;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_3

    new-instance v0, Lud1;

    const/4 p0, 0x1

    invoke-direct {v0, v7, p0}, Lud1;-><init>(Ljava/lang/Object;B)V

    :cond_3
    iput-object v0, v7, Loh1;->c:Lud1;

    sget-object p0, Lqh1;->s:Lzgc;

    iput-object p0, v7, Loh1;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_4
    const-string p0, "Invalid channel capacity: "

    const-string p2, ", should be >=0"

    invoke-static {p1, p0, p2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    throw v0
.end method

.method public static J(Loh1;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lmh1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmh1;

    iget v1, v0, Lmh1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmh1;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmh1;

    invoke-direct {v0, p0, p1}, Lmh1;-><init>(Loh1;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lmh1;->d:Ljava/lang/Object;

    iget v0, v6, Lmh1;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lhn3;

    iget-object p0, p1, Lhn3;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Loh1;->o:J

    invoke-virtual {p1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin3;

    :cond_3
    :goto_2
    invoke-virtual {p0}, Loh1;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lfn3;

    invoke-direct {p1, p0}, Lfn3;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    sget-object v0, Loh1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v0, Lqh1;->b:I

    int-to-long v7, v0

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, Lsoi;->d:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_5

    invoke-virtual {p0, v9, v10, p1}, Loh1;->o(JLin3;)Lin3;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqh1;->m:Lzgc;

    if-eq p0, p1, :cond_a

    sget-object p1, Lqh1;->o:Lzgc;

    if-ne p0, p1, :cond_7

    invoke-virtual {v7}, Loh1;->v()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, Lch5;->b()V

    :cond_6
    move-object p0, v7

    move-object p1, v8

    goto :goto_2

    :cond_7
    sget-object p1, Lqh1;->n:Lzgc;

    if-ne p0, p1, :cond_9

    iput v2, v6, Lmh1;->f:I

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Loh1;->K(Lin3;IJLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, Lch5;->b()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic y(Loh1;)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Loh1;->x(J)V

    return-void
.end method


# virtual methods
.method public final A(JZ)Z
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x3c

    shr-long v1, p1, v1

    long-to-int v1, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    const/4 v3, 0x1

    if-eq v1, v3, :cond_f

    const/4 v4, 0x2

    const-wide v5, 0xfffffffffffffffL

    if-eq v1, v4, :cond_d

    const/4 v4, 0x3

    if-ne v1, v4, :cond_c

    and-long v4, p1, v5

    invoke-virtual {v0, v4, v5}, Loh1;->f(J)Lin3;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    :cond_0
    iget-object v7, v1, Lin3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v8, Lqh1;->b:I

    sub-int/2addr v8, v3

    :goto_0
    const/4 v9, -0x1

    if-ge v9, v8, :cond_8

    iget-wide v10, v1, Lsoi;->d:J

    sget v12, Lqh1;->b:I

    int-to-long v12, v12

    mul-long/2addr v10, v12

    int-to-long v12, v8

    add-long/2addr v10, v12

    :cond_1
    invoke-virtual {v1, v8}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lqh1;->i:Lzgc;

    if-eq v12, v13, :cond_9

    sget-object v13, Lqh1;->d:Lzgc;

    iget-object v14, v0, Loh1;->b:Lg09;

    if-ne v12, v13, :cond_3

    invoke-virtual {v0}, Loh1;->t()J

    move-result-wide v15

    cmp-long v13, v10, v15

    if-ltz v13, :cond_9

    sget-object v13, Lqh1;->l:Lzgc;

    invoke-virtual {v1, v12, v8, v13}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v14, :cond_2

    shl-int/lit8 v9, v8, 0x1

    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9, v5}, Lbgp;->b(Lg09;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v5

    :cond_2
    invoke-virtual {v1, v8, v4}, Lin3;->n(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lsoi;->i()V

    goto :goto_2

    :cond_3
    sget-object v13, Lqh1;->e:Lzgc;

    if-eq v12, v13, :cond_7

    if-eqz v12, :cond_7

    instance-of v13, v12, Lwan;

    if-nez v13, :cond_4

    instance-of v13, v12, Lxan;

    if-nez v13, :cond_4

    sget-object v13, Lqh1;->g:Lzgc;

    if-eq v12, v13, :cond_9

    sget-object v14, Lqh1;->f:Lzgc;

    if-eq v12, v14, :cond_9

    if-eq v12, v13, :cond_1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Loh1;->t()J

    move-result-wide v15

    cmp-long v13, v10, v15

    if-ltz v13, :cond_9

    instance-of v13, v12, Lxan;

    if-eqz v13, :cond_5

    move-object v13, v12

    check-cast v13, Lxan;

    iget-object v13, v13, Lxan;->a:Lwan;

    goto :goto_1

    :cond_5
    move-object v13, v12

    check-cast v13, Lwan;

    :goto_1
    sget-object v15, Lqh1;->l:Lzgc;

    invoke-virtual {v1, v12, v8, v15}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v14, :cond_6

    shl-int/lit8 v9, v8, 0x1

    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9, v5}, Lbgp;->b(Lg09;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v5

    :cond_6
    invoke-static {v6, v13}, Lsz8;->c1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v8, v4}, Lin3;->n(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lsoi;->i()V

    goto :goto_2

    :cond_7
    sget-object v13, Lqh1;->l:Lzgc;

    invoke-virtual {v1, v12, v8, v13}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v1}, Lsoi;->i()V

    :goto_2
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_0

    :cond_8
    sget-object v7, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lch5;->c:J

    invoke-virtual {v7, v1, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch5;

    check-cast v1, Lin3;

    if-nez v1, :cond_0

    :cond_9
    if-eqz v6, :cond_b

    instance-of v1, v6, Ljava/util/ArrayList;

    if-nez v1, :cond_a

    check-cast v6, Lwan;

    invoke-virtual {v0, v6, v2}, Loh1;->M(Lwan;Z)V

    goto :goto_4

    :cond_a
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_3
    if-ge v9, v1, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwan;

    invoke-virtual {v0, v4, v2}, Loh1;->M(Lwan;Z)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_b
    :goto_4
    if-eqz v5, :cond_e

    throw v5

    :cond_c
    const-string v0, "unexpected close status: "

    invoke-static {v1, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return v2

    :cond_d
    and-long v4, p1, v5

    invoke-virtual {v0, v4, v5}, Loh1;->f(J)Lin3;

    if-eqz p3, :cond_e

    invoke-virtual {v0}, Loh1;->w()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    return v3

    :cond_f
    return v2
.end method

.method public final B()Z
    .locals 3

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Loh1;->A(JZ)Z

    move-result p0

    return p0
.end method

.method public final C()Z
    .locals 3

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Loh1;->A(JZ)Z

    move-result p0

    return p0
.end method

.method public D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 2

    invoke-virtual {p0}, Loh1;->B()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Loh1;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Loh1;->B()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final F()Z
    .locals 4

    invoke-virtual {p0}, Loh1;->q()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final G(JLin3;)V
    .locals 6

    :goto_0
    iget-wide v0, p3, Lsoi;->d:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_0

    invoke-virtual {p3}, Lch5;->c()Lch5;

    move-result-object v0

    check-cast v0, Lin3;

    if-eqz v0, :cond_0

    move-object p3, v0

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, p3

    :goto_2
    invoke-virtual {v5}, Lsoi;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lch5;->c()Lch5;

    move-result-object p1

    check-cast p1, Lin3;

    if-eqz p1, :cond_1

    move-object v5, p1

    goto :goto_2

    :cond_1
    :goto_3
    sget-object p1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide p2, Loh1;->l:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lsoi;

    iget-wide v0, v4, Lsoi;->d:J

    iget-wide v2, v5, Lsoi;->d:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    invoke-virtual {v5}, Lsoi;->j()Z

    move-result p1

    if-nez p1, :cond_2

    move-object p3, v5

    goto :goto_1

    :cond_2
    :goto_4
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lsoi;->f()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lch5;->e()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    invoke-virtual {v5}, Lsoi;->f()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v5}, Lch5;->e()V

    :cond_5
    move-object p0, v1

    goto :goto_3

    :cond_6
    move-object p0, v1

    goto :goto_4
.end method

.method public final H(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    iget-object p1, p0, Loh1;->b:Lg09;

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lbgp;->c(Lg09;Ljava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Loh1;->u()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    new-instance p0, Lkyh;

    invoke-direct {p0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loh1;->u()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final I(Lib3;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Loh1;->b:Lg09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lib3;->e:Ls36;

    invoke-static {v0, p2, v1}, Lbgp;->a(Lg09;Ljava/lang/Object;Ls36;)V

    :cond_0
    invoke-virtual {p0}, Loh1;->u()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Lkyh;

    invoke-direct {p2, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Lin3;IJLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lnh1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lnh1;

    iget v1, v0, Lnh1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnh1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnh1;

    invoke-direct {v0, p0, p5}, Lnh1;-><init>(Loh1;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lnh1;->d:Ljava/lang/Object;

    iget v1, v0, Lnh1;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lnh1;->f:I

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p5

    invoke-static {p5}, Lwy8;->S(Lhy5;)Lib3;

    move-result-object p5

    :try_start_0
    new-instance v9, Lwfh;

    invoke-direct {v9, p5}, Lwfh;-><init>(Lib3;)V

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-virtual/range {v4 .. v9}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqh1;->m:Lzgc;

    if-ne p0, p1, :cond_3

    invoke-virtual {v9, v5, v6}, Lwfh;->b(Lsoi;I)V

    goto/16 :goto_4

    :cond_3
    sget-object p1, Lqh1;->o:Lzgc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, v4, Loh1;->b:Lg09;

    if-ne p0, p1, :cond_c

    :try_start_1
    invoke-virtual {v4}, Loh1;->v()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-gez p0, :cond_4

    invoke-virtual {v5}, Lch5;->b()V

    :cond_4
    sget-object p0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide p3, Loh1;->o:J

    invoke-virtual {p0, v4, p3, p4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lin3;

    :cond_5
    :goto_1
    invoke-virtual {v4}, Loh1;->B()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lfn3;

    invoke-direct {p1, p0}, Lfn3;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lhn3;

    invoke-direct {p0, p1}, Lhn3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p0}, Lib3;->h(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    sget-object p1, Loh1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget p1, Lqh1;->b:I

    int-to-long p3, p1

    div-long v0, v7, p3

    rem-long p3, v7, p3

    long-to-int v6, p3

    iget-wide p3, p0, Lsoi;->d:J

    cmp-long p1, p3, v0

    if-eqz p1, :cond_7

    invoke-virtual {v4, v0, v1, p0}, Loh1;->o(JLin3;)Lin3;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v5, p1

    goto :goto_2

    :cond_7
    move-object v5, p0

    :goto_2
    invoke-virtual/range {v4 .. v9}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v5

    sget-object p3, Lqh1;->m:Lzgc;

    if-ne p0, p3, :cond_8

    invoke-virtual {v9, p1, v6}, Lwfh;->b(Lsoi;I)V

    goto :goto_4

    :cond_8
    sget-object p3, Lqh1;->o:Lzgc;

    if-ne p0, p3, :cond_a

    invoke-virtual {v4}, Loh1;->v()J

    move-result-wide p3

    cmp-long p0, v7, p3

    if-gez p0, :cond_9

    invoke-virtual {p1}, Lch5;->b()V

    :cond_9
    move-object p0, p1

    goto :goto_1

    :cond_a
    sget-object p3, Lqh1;->n:Lzgc;

    if-eq p0, p3, :cond_b

    invoke-virtual {p1}, Lch5;->b()V

    new-instance p1, Lhn3;

    invoke-direct {p1, p0}, Lhn3;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_d

    new-instance v2, Lhh1;

    invoke-direct {v2, v4, v3}, Lhh1;-><init>(Loh1;B)V

    goto :goto_3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {v5}, Lch5;->b()V

    new-instance p1, Lhn3;

    invoke-direct {p1, p0}, Lhn3;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_d

    new-instance v2, Lhh1;

    invoke-direct {v2, v4, v3}, Lhh1;-><init>(Loh1;B)V

    :cond_d
    :goto_3
    invoke-virtual {p5, p1, v2}, Lib3;->r(Ljava/lang/Object;Lx09;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {p5}, Lib3;->t()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lf46;->a:Lf46;

    if-ne p5, p0, :cond_e

    return-object p0

    :cond_e
    :goto_5
    check-cast p5, Lhn3;

    iget-object p0, p5, Lhn3;->a:Ljava/lang/Object;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p5}, Lib3;->D()V

    throw p0
.end method

.method public final L(Lhqi;)V
    .locals 9

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin3;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Loh1;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lqh1;->l:Lzgc;

    iput-object p0, p1, Lhqi;->e:Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, Loh1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v1, Lqh1;->b:I

    int-to-long v1, v1

    div-long v3, v5, v1

    rem-long v1, v5, v1

    long-to-int v1, v1

    iget-wide v7, v0, Lsoi;->d:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_2

    invoke-virtual {p0, v3, v4, v0}, Loh1;->o(JLin3;)Lin3;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, v2

    move-object v7, p1

    move v4, v1

    move-object v2, p0

    goto :goto_1

    :cond_2
    move-object v3, v0

    move-object v2, p0

    move-object v7, p1

    move v4, v1

    :goto_1
    invoke-virtual/range {v2 .. v7}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v3

    sget-object p1, Lqh1;->m:Lzgc;

    if-ne p0, p1, :cond_5

    instance-of p0, v7, Lwan;

    if-eqz p0, :cond_3

    move-object p1, v7

    check-cast p1, Lwan;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1, v0, v4}, Lwan;->b(Lsoi;I)V

    :cond_4
    return-void

    :cond_5
    sget-object p1, Lqh1;->o:Lzgc;

    if-ne p0, p1, :cond_7

    invoke-virtual {v2}, Loh1;->v()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-gez p0, :cond_6

    invoke-virtual {v0}, Lch5;->b()V

    :cond_6
    move-object p0, v2

    move-object p1, v7

    goto :goto_0

    :cond_7
    sget-object p1, Lqh1;->n:Lzgc;

    if-eq p0, p1, :cond_8

    invoke-virtual {v0}, Lch5;->b()V

    iput-object p0, v7, Lhqi;->e:Ljava/lang/Object;

    return-void

    :cond_8
    const-string p0, "unexpected"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final M(Lwan;Z)V
    .locals 1

    instance-of v0, p1, Lgb3;

    if-eqz v0, :cond_1

    check-cast p1, Lhy5;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Loh1;->s()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loh1;->u()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Lkyh;

    invoke-direct {p2, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lhy5;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, Lwfh;

    if-eqz p2, :cond_2

    check-cast p1, Lwfh;

    iget-object p1, p1, Lwfh;->a:Lib3;

    invoke-virtual {p0}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Lfn3;

    invoke-direct {p2, p0}, Lfn3;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lhn3;

    invoke-direct {p0, p2}, Lhn3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, Lgh1;

    if-eqz p2, :cond_4

    check-cast p1, Lgh1;

    iget-object p0, p1, Lgh1;->b:Lib3;

    const/4 p2, 0x0

    iput-object p2, p1, Lgh1;->b:Lib3;

    sget-object p2, Lqh1;->l:Lzgc;

    iput-object p2, p1, Lgh1;->a:Ljava/lang/Object;

    iget-object p1, p1, Lgh1;->c:Loh1;

    invoke-virtual {p1}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of p2, p1, Lhqi;

    if-eqz p2, :cond_5

    check-cast p1, Lhqi;

    sget-object p2, Lqh1;->l:Lzgc;

    invoke-virtual {p1, p0, p2}, Lhqi;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string p0, "Unexpected waiter: "

    invoke-static {p0, p1}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lhqi;

    if-eqz v0, :cond_0

    check-cast p1, Lhqi;

    invoke-virtual {p1, p0, p2}, Lhqi;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lwfh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Loh1;->b:Lg09;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lwfh;

    iget-object p1, p1, Lwfh;->a:Lib3;

    new-instance v0, Lhn3;

    invoke-direct {v0, p2}, Lhn3;-><init>(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-instance v4, Lhh1;

    invoke-direct {v4, p0, v2}, Lhh1;-><init>(Loh1;B)V

    :cond_1
    sget-object p0, Lqh1;->a:Lin3;

    invoke-virtual {p1, v0, v4}, Lib3;->j(Ljava/lang/Object;Lx09;)Lzgc;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Lib3;->u(Ljava/lang/Object;)V

    return v2

    :cond_2
    return v1

    :cond_3
    instance-of v0, p1, Lgh1;

    if-eqz v0, :cond_6

    check-cast p1, Lgh1;

    iget-object p0, p1, Lgh1;->b:Lib3;

    iput-object v4, p1, Lgh1;->b:Lib3;

    iput-object p2, p1, Lgh1;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lgh1;->c:Loh1;

    iget-object p1, p1, Loh1;->b:Lg09;

    if-eqz p1, :cond_4

    new-instance v4, Leh1;

    invoke-direct {v4, p1, p2}, Leh1;-><init>(Lg09;Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lqh1;->a:Lin3;

    invoke-virtual {p0, v0, v4}, Lib3;->j(Ljava/lang/Object;Lx09;)Lzgc;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lib3;->u(Ljava/lang/Object;)V

    return v2

    :cond_5
    return v1

    :cond_6
    instance-of v0, p1, Lgb3;

    if-eqz v0, :cond_9

    check-cast p1, Lgb3;

    if-eqz v3, :cond_7

    new-instance v4, Lhh1;

    invoke-direct {v4, p0, v1}, Lhh1;-><init>(Loh1;B)V

    :cond_7
    sget-object p0, Lqh1;->a:Lin3;

    invoke-interface {p1, p2, v4}, Lgb3;->j(Ljava/lang/Object;Lx09;)Lzgc;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p1, p0}, Lgb3;->u(Ljava/lang/Object;)V

    return v2

    :cond_8
    return v1

    :cond_9
    const-string p0, "Unexpected receiver type: "

    invoke-static {p0, p1}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public final O(Ljava/lang/Object;Lin3;I)Z
    .locals 5

    instance-of v0, p1, Lgb3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lgb3;

    sget-object p0, Lqh1;->a:Lin3;

    invoke-interface {p1, v3, v4}, Lgb3;->j(Ljava/lang/Object;Lx09;)Lzgc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lgb3;->u(Ljava/lang/Object;)V

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Lhqi;

    if-eqz v0, :cond_8

    check-cast p1, Lhqi;

    invoke-virtual {p1, p0, v3}, Lhqi;->k(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x2

    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_3

    const/4 v0, 0x3

    if-eq p0, p1, :cond_5

    if-ne p0, v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const-string p1, "Unexpected internal result: "

    invoke-static {p0, p1}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return v1

    :cond_3
    move v0, p1

    goto :goto_0

    :cond_4
    move v0, v2

    :cond_5
    :goto_0
    if-ne v0, p1, :cond_6

    invoke-virtual {p2, p3, v4}, Lin3;->n(ILjava/lang/Object;)V

    :cond_6
    if-ne v0, v2, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const-string p0, "Unexpected waiter: "

    invoke-static {p0, p1}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public final P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1, p2}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lin3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-wide v5, Loh1;->r:J

    if-nez v0, :cond_1

    sget-object v7, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-ltz v7, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Lqh1;->n:Lzgc;

    return-object p0

    :cond_0
    invoke-virtual {p1, v0, p2, p5}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loh1;->j()V

    sget-object p0, Lqh1;->m:Lzgc;

    return-object p0

    :cond_1
    sget-object v7, Lqh1;->d:Lzgc;

    if-ne v0, v7, :cond_2

    sget-object v7, Lqh1;->i:Lzgc;

    invoke-virtual {p1, v0, p2, v7}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loh1;->j()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lin3;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v7, Lqh1;->e:Lzgc;

    if-eq v0, v7, :cond_a

    sget-object v7, Lqh1;->d:Lzgc;

    if-ne v0, v7, :cond_3

    sget-object v7, Lqh1;->i:Lzgc;

    invoke-virtual {p1, v0, p2, v7}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loh1;->j()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lin3;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_3
    sget-object v7, Lqh1;->j:Lzgc;

    if-ne v0, v7, :cond_4

    sget-object p0, Lqh1;->o:Lzgc;

    return-object p0

    :cond_4
    sget-object v8, Lqh1;->h:Lzgc;

    if-ne v0, v8, :cond_5

    sget-object p0, Lqh1;->o:Lzgc;

    return-object p0

    :cond_5
    sget-object v8, Lqh1;->l:Lzgc;

    if-ne v0, v8, :cond_6

    invoke-virtual {p0}, Loh1;->j()V

    sget-object p0, Lqh1;->o:Lzgc;

    return-object p0

    :cond_6
    sget-object v8, Lqh1;->g:Lzgc;

    if-eq v0, v8, :cond_2

    sget-object v8, Lqh1;->f:Lzgc;

    invoke-virtual {p1, v0, p2, v8}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    instance-of p3, v0, Lxan;

    if-eqz p3, :cond_7

    check-cast v0, Lxan;

    iget-object v0, v0, Lxan;->a:Lwan;

    :cond_7
    invoke-virtual {p0, v0, p1, p2}, Loh1;->O(Ljava/lang/Object;Lin3;I)Z

    move-result p4

    if-eqz p4, :cond_8

    sget-object p3, Lqh1;->i:Lzgc;

    invoke-virtual {p1, p2, p3}, Lin3;->o(ILzgc;)V

    invoke-virtual {p0}, Loh1;->j()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lin3;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_8
    invoke-virtual {p1, p2, v7}, Lin3;->o(ILzgc;)V

    invoke-virtual {p1}, Lsoi;->i()V

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Loh1;->j()V

    :cond_9
    sget-object p0, Lqh1;->o:Lzgc;

    return-object p0

    :cond_a
    sget-object v7, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-gez v7, :cond_b

    sget-object v7, Lqh1;->h:Lzgc;

    invoke-virtual {p1, v0, p2, v7}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loh1;->j()V

    sget-object p0, Lqh1;->o:Lzgc;

    return-object p0

    :cond_b
    if-nez p5, :cond_c

    sget-object p0, Lqh1;->n:Lzgc;

    return-object p0

    :cond_c
    invoke-virtual {p1, v0, p2, p5}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loh1;->j()V

    sget-object p0, Lqh1;->m:Lzgc;

    return-object p0
.end method

.method public final Q(Lin3;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Lin3;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Loh1;->R(Lin3;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Loh1;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqh1;->d:Lzgc;

    invoke-virtual {p1, v2, p2, v0}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, v2, p2, p6}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, Lwan;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Lin3;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Loh1;->N(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lqh1;->i:Lzgc;

    invoke-virtual {p1, p2, p0}, Lin3;->o(ILzgc;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lqh1;->k:Lzgc;

    iget-object p3, p1, Lin3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 p4, p2, 0x1

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Lin3;->m(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Loh1;->R(Lin3;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public final R(Lin3;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Loh1;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lqh1;->d:Lzgc;

    invoke-virtual {p1, v3, p2, v0}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lqh1;->j:Lzgc;

    invoke-virtual {p1, v3, p2, v0}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsoi;->i()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, v3, p2, p6}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, Lqh1;->e:Lzgc;

    if-ne v0, v4, :cond_5

    sget-object v1, Lqh1;->d:Lzgc;

    invoke-virtual {p1, v0, p2, v1}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, Lqh1;->k:Lzgc;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Lin3;->n(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lqh1;->h:Lzgc;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Lin3;->n(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lqh1;->l:Lzgc;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Lin3;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, Loh1;->C()Z

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, Lin3;->n(ILjava/lang/Object;)V

    instance-of p6, v0, Lxan;

    if-eqz p6, :cond_9

    check-cast v0, Lxan;

    iget-object v0, v0, Lxan;->a:Lwan;

    :cond_9
    invoke-virtual {p0, v0, p3}, Loh1;->N(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lqh1;->i:Lzgc;

    invoke-virtual {p1, p2, p0}, Lin3;->o(ILzgc;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, Lin3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 p3, p2, 0x1

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Lin3;->m(IZ)V

    :cond_b
    return p5
.end method

.method public final S(J)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Loh1;->F()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Loh1;->q()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, Lqh1;->c:I

    const/4 v8, 0x0

    move v2, v8

    :goto_1
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    sget-wide v11, Loh1;->n:J

    if-ge v2, v0, :cond_1

    invoke-virtual {v1}, Loh1;->q()J

    move-result-wide v3

    sget-object v5, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    and-long/2addr v5, v9

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Loh1;->q()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v2, v4, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-long v6, v13, v2

    sget-wide v2, Loh1;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v1}, Loh1;->q()J

    move-result-wide v2

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    and-long v15, v4, v13

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-eqz v15, :cond_2

    const/4 v15, 0x1

    goto :goto_4

    :cond_2
    move v15, v8

    :goto_4
    cmp-long v16, v2, v6

    if-nez v16, :cond_5

    invoke-virtual {v1}, Loh1;->q()J

    move-result-wide v16

    cmp-long v2, v2, v16

    if-nez v2, :cond_5

    :goto_5
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    sget-wide v2, Loh1;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v15, :cond_6

    add-long/2addr v6, v13

    sget-wide v2, Loh1;->n:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final a(J)Z
    .locals 4

    invoke-virtual {p0}, Loh1;->q()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Loh1;->t()J

    move-result-wide v0

    iget p0, p0, Loh1;->a:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v8, Loh1;->q:J

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin3;

    :cond_0
    :goto_0
    sget-object v10, Loh1;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v11, 0xfffffffffffffffL

    and-long v4, v2, v11

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v3, v13}, Loh1;->A(JZ)Z

    move-result v7

    sget v14, Lqh1;->b:I

    int-to-long v2, v14

    move-wide v15, v11

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move/from16 v18, v14

    iget-wide v13, v1, Lsoi;->d:J

    cmp-long v3, v13, v11

    sget-object v13, Lw5m;->a:Lw5m;

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v11, v12, v1}, Loh1;->p(JLin3;)Lin3;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p2}, Loh1;->H(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_19

    return-object v0

    :cond_1
    move-object v1, v3

    :cond_2
    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v7}, Loh1;->Q(Lin3;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v11, 0x1

    if-eq v6, v11, :cond_19

    const/4 v12, 0x2

    if-eq v6, v12, :cond_18

    const/4 v0, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    if-eq v6, v3, :cond_4

    if-ne v6, v0, :cond_3

    invoke-virtual {v1}, Lch5;->b()V

    :cond_3
    move-object/from16 v0, p0

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Loh1;->t()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lch5;->b()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, Loh1;->H(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_19

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v6

    invoke-static {v6}, Lwy8;->S(Lhy5;)Lib3;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v20, v15

    move v15, v3

    move-object/from16 v3, p2

    :try_start_0
    invoke-virtual/range {v0 .. v7}, Loh1;->Q(Lin3;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_16

    if-eq v7, v11, :cond_15

    if-eq v7, v12, :cond_14

    if-eq v7, v15, :cond_12

    const-string v2, "unexpected"

    const/4 v4, 0x5

    if-ne v7, v4, :cond_11

    :try_start_1
    invoke-virtual {v1}, Lch5;->b()V

    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin3;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v7, v4, v20

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v5, v9}, Loh1;->A(JZ)Z

    move-result v4

    sget v5, Lqh1;->b:I

    move-object/from16 v17, v10

    int-to-long v9, v5

    move-object/from16 v19, v13

    div-long v12, v7, v9

    rem-long v9, v7, v9

    long-to-int v9, v9

    move-wide/from16 v22, v12

    iget-wide v11, v1, Lsoi;->d:J

    cmp-long v11, v11, v22

    if-eqz v11, :cond_8

    move-wide/from16 v11, v22

    invoke-virtual {v0, v11, v12, v1}, Loh1;->p(JLin3;)Lin3;

    move-result-object v11

    if-nez v11, :cond_7

    if-nez v4, :cond_d

    :goto_2
    move-object/from16 v10, v17

    move-object/from16 v13, v19

    goto :goto_1

    :cond_7
    move v1, v9

    move-object v9, v2

    move v2, v1

    move-object v1, v11

    :goto_3
    move-wide/from16 v24, v7

    move v7, v4

    move v8, v5

    move-wide/from16 v4, v24

    goto :goto_4

    :cond_8
    move/from16 v24, v9

    move-object v9, v2

    move/from16 v2, v24

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v7}, Loh1;->Q(Lin3;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v11

    if-eqz v11, :cond_10

    const/4 v10, 0x1

    if-eq v11, v10, :cond_f

    const/4 v12, 0x2

    if-eq v11, v12, :cond_c

    const/4 v13, 0x3

    if-eq v11, v13, :cond_b

    if-eq v11, v15, :cond_a

    const/4 v2, 0x5

    if-ne v11, v2, :cond_9

    invoke-virtual {v1}, Lch5;->b()V

    :cond_9
    move-object v2, v9

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Loh1;->t()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_d

    invoke-virtual {v1}, Lch5;->b()V

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v7, :cond_e

    invoke-virtual {v1}, Lsoi;->i()V

    :cond_d
    :goto_5
    invoke-virtual {v0, v6, v3}, Loh1;->I(Lib3;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    add-int v9, v2, v8

    invoke-virtual {v6, v1, v9}, Lib3;->b(Lsoi;I)V

    :goto_6
    move-object/from16 v8, v19

    goto :goto_8

    :cond_f
    move-object/from16 v8, v19

    invoke-virtual {v6, v8}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    move-object/from16 v8, v19

    invoke-virtual {v1}, Lch5;->b()V

    goto :goto_7

    :cond_11
    move-object v9, v2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object v8, v13

    invoke-virtual {v0}, Loh1;->t()J

    move-result-wide v9

    cmp-long v2, v4, v9

    if-gez v2, :cond_13

    invoke-virtual {v1}, Lch5;->b()V

    :cond_13
    invoke-virtual {v0, v6, v3}, Loh1;->I(Lib3;Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    move-object v8, v13

    add-int v2, v2, v18

    invoke-virtual {v6, v1, v2}, Lib3;->b(Lsoi;I)V

    goto :goto_8

    :cond_15
    move-object v8, v13

    invoke-virtual {v6, v8}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    move-object v8, v13

    invoke-virtual {v1}, Lch5;->b()V

    :goto_7
    invoke-virtual {v6, v8}, Lib3;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-virtual {v6}, Lib3;->t()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_17

    move-object v0, v8

    :cond_17
    if-ne v0, v14, :cond_1a

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Lib3;->D()V

    throw v0

    :cond_18
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object v8, v13

    if-eqz v7, :cond_1a

    invoke-virtual {v1}, Lsoi;->i()V

    invoke-virtual/range {p0 .. p2}, Loh1;->H(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1a

    return-object v0

    :cond_19
    move-object v8, v13

    :cond_1a
    return-object v8

    :cond_1b
    move-object v8, v13

    invoke-virtual {v1}, Lch5;->b()V

    return-object v8
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Loh1;->d(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Throwable;Z)Z
    .locals 17

    move-object/from16 v1, p0

    const/16 v8, 0x3c

    const-wide v9, 0xfffffffffffffffL

    if-eqz p2, :cond_0

    :goto_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-nez v6, :cond_0

    and-long v6, v4, v9

    sget-object v11, Lqh1;->a:Lin3;

    const-wide/high16 v11, 0x1000000000000000L

    add-long/2addr v6, v11

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    sget-object v4, Lqh1;->s:Lzgc;

    :cond_1
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->j:J

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    move v12, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    const/4 v0, 0x0

    move v12, v0

    :goto_1
    const-wide/high16 v13, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_4

    :cond_3
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    add-long/2addr v6, v13

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_4
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-eqz v6, :cond_5

    if-ne v6, v11, :cond_6

    and-long v6, v4, v9

    add-long/2addr v6, v13

    goto :goto_2

    :cond_5
    and-long v6, v4, v9

    const-wide/high16 v15, 0x2000000000000000L

    add-long/2addr v6, v15

    :goto_2
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    :goto_3
    invoke-virtual {v1}, Loh1;->C()Z

    if-eqz v12, :cond_a

    :goto_4
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v6, Loh1;->m:J

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v0, Lqh1;->q:Lzgc;

    :goto_5
    move-object v5, v0

    goto :goto_6

    :cond_7
    sget-object v0, Lqh1;->r:Lzgc;

    goto :goto_5

    :cond_8
    :goto_6
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->m:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_a

    invoke-static {v11, v4}, Lt5j;->d(ILjava/lang/Object;)V

    check-cast v4, Lg09;

    invoke-virtual {v1}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_9
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    goto :goto_4

    :cond_a
    return v12
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->r:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v3, v8}, Loh1;->A(JZ)Z

    move-result v4

    const/4 v9, 0x1

    const-wide v10, 0xfffffffffffffffL

    if-eqz v4, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    and-long/2addr v2, v10

    invoke-virtual {v0, v2, v3}, Loh1;->a(J)Z

    move-result v2

    xor-int/2addr v2, v9

    :goto_0
    sget-object v12, Lhn3;->b:Lgn3;

    if-eqz v2, :cond_1

    return-object v12

    :cond_1
    sget-object v6, Lqh1;->j:Lzgc;

    sget-wide v2, Loh1;->q:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin3;

    :goto_1
    sget-object v2, Loh1;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v10

    invoke-virtual {v0, v2, v3, v8}, Loh1;->A(JZ)Z

    move-result v7

    sget v13, Lqh1;->b:I

    int-to-long v2, v13

    div-long v14, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v10, v1, Lsoi;->d:J

    cmp-long v3, v10, v14

    if-eqz v3, :cond_4

    invoke-virtual {v0, v14, v15, v1}, Loh1;->p(JLin3;)Lin3;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Loh1;->u()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfn3;

    invoke-direct {v1, v0}, Lfn3;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const-wide v10, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Loh1;->Q(Lin3;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10

    sget-object v0, Lw5m;->a:Lw5m;

    if-eqz v10, :cond_e

    if-eq v10, v9, :cond_d

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v10, v0, :cond_9

    const/4 v0, 0x3

    if-eq v10, v0, :cond_8

    const/4 v0, 0x4

    if-eq v10, v0, :cond_6

    const/4 v0, 0x5

    if-ne v10, v0, :cond_5

    invoke-virtual {v1}, Lch5;->b()V

    :cond_5
    const-wide v10, 0xfffffffffffffffL

    move-object/from16 v0, p0

    goto :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Loh1;->t()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    invoke-virtual {v1}, Lch5;->b()V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Loh1;->u()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfn3;

    invoke-direct {v1, v0}, Lfn3;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lsoi;->i()V

    invoke-virtual/range {p0 .. p0}, Loh1;->u()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfn3;

    invoke-direct {v1, v0}, Lfn3;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v6, Lwan;

    if-eqz v0, :cond_b

    move-object v3, v6

    check-cast v3, Lwan;

    :cond_b
    if-eqz v3, :cond_c

    add-int/2addr v2, v13

    invoke-interface {v3, v1, v2}, Lwan;->b(Lsoi;I)V

    :cond_c
    invoke-virtual {v1}, Lsoi;->i()V

    return-object v12

    :cond_d
    return-object v0

    :cond_e
    invoke-virtual {v1}, Lch5;->b()V

    return-object v0
.end method

.method public final f(J)Lin3;
    .locals 11

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->l:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-wide v2, Loh1;->q:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin3;

    iget-wide v3, v2, Lsoi;->d:J

    move-object v5, v1

    check-cast v5, Lin3;

    iget-wide v5, v5, Lsoi;->d:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    move-object v1, v2

    :cond_0
    sget-wide v2, Loh1;->o:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin3;

    iget-wide v2, v0, Lsoi;->d:J

    move-object v4, v1

    check-cast v4, Lin3;

    iget-wide v4, v4, Lsoi;->d:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Lch5;

    :cond_2
    move-object v3, v1

    :goto_0
    sget-object v0, Lch5;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lch5;->b:J

    invoke-virtual {v0, v3, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lzra;->b:Lzgc;

    if-eq v0, v7, :cond_4

    move-object v1, v0

    check-cast v1, Lch5;

    if-nez v1, :cond_2

    :cond_3
    sget-object v2, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lch5;->b:J

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    check-cast v3, Lin3;

    invoke-virtual {p0}, Loh1;->D()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    move-object v0, v3

    :cond_5
    sget v4, Lqh1;->b:I

    sub-int/2addr v4, v1

    :goto_1
    const-wide/16 v5, -0x1

    if-ge v2, v4, :cond_9

    iget-wide v7, v0, Lsoi;->d:J

    sget v9, Lqh1;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    invoke-virtual {p0}, Loh1;->t()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-ltz v9, :cond_a

    :cond_6
    invoke-virtual {v0, v4}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Lqh1;->e:Lzgc;

    if-eq v9, v10, :cond_7

    sget-object v10, Lqh1;->d:Lzgc;

    if-ne v9, v10, :cond_8

    goto :goto_2

    :cond_7
    sget-object v10, Lqh1;->l:Lzgc;

    invoke-virtual {v0, v9, v4, v10}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lsoi;->i()V

    :cond_8
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    sget-object v4, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lch5;->c:J

    invoke-virtual {v4, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch5;

    check-cast v0, Lin3;

    if-nez v0, :cond_5

    :cond_a
    move-wide v7, v5

    :goto_2
    cmp-long v0, v7, v5

    if-eqz v0, :cond_b

    invoke-virtual {p0, v7, v8}, Loh1;->h(J)V

    :cond_b
    const/4 v0, 0x0

    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_11

    sget v5, Lqh1;->b:I

    sub-int/2addr v5, v1

    :goto_4
    if-ge v2, v5, :cond_10

    iget-wide v6, v4, Lsoi;->d:J

    sget v8, Lqh1;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_11

    :cond_c
    invoke-virtual {v4, v5}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v7, Lqh1;->e:Lzgc;

    if-eq v6, v7, :cond_e

    instance-of v7, v6, Lxan;

    if-eqz v7, :cond_d

    sget-object v7, Lqh1;->l:Lzgc;

    invoke-virtual {v4, v6, v5, v7}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    check-cast v6, Lxan;

    iget-object v6, v6, Lxan;->a:Lwan;

    invoke-static {v0, v6}, Lsz8;->c1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lin3;->m(IZ)V

    goto :goto_5

    :cond_d
    instance-of v7, v6, Lwan;

    if-eqz v7, :cond_f

    sget-object v7, Lqh1;->l:Lzgc;

    invoke-virtual {v4, v6, v5, v7}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0, v6}, Lsz8;->c1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lin3;->m(IZ)V

    goto :goto_5

    :cond_e
    sget-object v7, Lqh1;->l:Lzgc;

    invoke-virtual {v4, v6, v5, v7}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lsoi;->i()V

    :cond_f
    :goto_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_10
    sget-object v5, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lch5;->c:J

    invoke-virtual {v5, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lch5;

    check-cast v4, Lin3;

    goto :goto_3

    :cond_11
    if-eqz v0, :cond_13

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_12

    check-cast v0, Lwan;

    invoke-virtual {p0, v0, v1}, Loh1;->M(Lwan;Z)V

    return-object v3

    :cond_12
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_6
    if-ge v2, p1, :cond_13

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwan;

    invoke-virtual {p0, p2, v1}, Loh1;->M(Lwan;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_13
    return-object v3

    :cond_14
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Loh1;->d(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final h(J)V
    .locals 11

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin3;

    :goto_0
    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Loh1;->p:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    iget v2, p0, Loh1;->a:I

    int-to-long v7, v2

    add-long/2addr v7, v5

    invoke-virtual {p0}, Loh1;->q()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v2, p1, v7

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lqh1;->b:I

    int-to-long v3, p0

    div-long v7, v5, v3

    rem-long v3, v5, v3

    long-to-int p0, v3

    iget-wide v3, v0, Lsoi;->d:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_1

    invoke-virtual {v2, v7, v8, v0}, Loh1;->o(JLin3;)Lin3;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v1

    :cond_1
    const/4 v10, 0x0

    move v7, p0

    move-wide v8, v5

    move-object v6, v0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lqh1;->o:Lzgc;

    if-ne p0, v0, :cond_2

    invoke-virtual {v2}, Loh1;->v()J

    move-result-wide v0

    cmp-long p0, v8, v0

    if-gez p0, :cond_3

    invoke-virtual {v6}, Lch5;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lch5;->b()V

    iget-object v0, v2, Loh1;->b:Lg09;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, Lbgp;->c(Lg09;Ljava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p0

    if-eqz p0, :cond_3

    throw p0

    :cond_3
    :goto_1
    move-object p0, v2

    move-object v0, v6

    goto :goto_0

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public final i()Li1a;
    .locals 4

    new-instance v0, Li1a;

    sget-object v1, Lih1;->h:Lih1;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lt5j;->d(ILjava/lang/Object;)V

    sget-object v3, Ljh1;->h:Ljh1;

    invoke-static {v2, v3}, Lt5j;->d(ILjava/lang/Object;)V

    iget-object v2, p0, Loh1;->c:Lud1;

    invoke-direct {v0, p0, v1, v3, v2}, Li1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final iterator()Lgh1;
    .locals 1

    new-instance v0, Lgh1;

    invoke-direct {v0, p0}, Lgh1;-><init>(Loh1;)V

    return-object v0
.end method

.method public final j()V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Loh1;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v8, Loh1;->l:J

    invoke-virtual {v0, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin3;

    move-object v10, v0

    :goto_0
    sget-object v0, Loh1;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v0, Lqh1;->b:I

    int-to-long v2, v0

    div-long v2, v11, v2

    invoke-virtual {v1}, Loh1;->v()J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-gtz v0, :cond_2

    iget-wide v4, v10, Lsoi;->d:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    invoke-virtual {v10}, Lch5;->c()Lch5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v3, v10}, Loh1;->G(JLin3;)V

    :cond_1
    invoke-static {v1}, Loh1;->y(Loh1;)V

    return-void

    :cond_2
    iget-wide v4, v10, Lsoi;->d:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_c

    sget-object v0, Lph1;->h:Lph1;

    :goto_1
    invoke-static {v10, v2, v3, v0}, Lzra;->H(Lsoi;JLu09;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lwy8;->d0(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, Lwy8;->T(Ljava/lang/Object;)Lsoi;

    move-result-object v5

    :goto_2
    sget-object v6, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsoi;

    iget-wide v13, v6, Lsoi;->d:J

    move-wide v15, v8

    iget-wide v7, v5, Lsoi;->d:J

    cmp-long v7, v13, v7

    if-gez v7, :cond_7

    invoke-virtual {v5}, Lsoi;->j()Z

    move-result v7

    if-nez v7, :cond_3

    move-wide v8, v15

    goto :goto_1

    :cond_3
    invoke-static {v1, v6, v5}, Lj01;->i(Loh1;Lsoi;Lsoi;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lsoi;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lch5;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lsoi;->f()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lch5;->e()V

    :cond_5
    move-wide v8, v15

    goto :goto_2

    :cond_6
    move-wide v15, v8

    :cond_7
    :goto_3
    invoke-static {v4}, Lwy8;->d0(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Loh1;->C()Z

    invoke-virtual {v1, v2, v3, v10}, Loh1;->G(JLin3;)V

    invoke-static {v1}, Loh1;->y(Loh1;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lwy8;->T(Ljava/lang/Object;)Lsoi;

    move-result-object v0

    check-cast v0, Lin3;

    iget-wide v13, v0, Lsoi;->d:J

    cmp-long v2, v13, v2

    if-lez v2, :cond_a

    const-wide/16 v2, 0x1

    add-long v4, v11, v2

    sget v0, Lqh1;->b:I

    int-to-long v2, v0

    mul-long v6, v13, v2

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    move-wide/from16 v17, v2

    sget-wide v2, Loh1;->k:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_9

    mul-long v13, v13, v17

    sub-long/2addr v13, v11

    invoke-virtual {v1, v13, v14}, Loh1;->x(J)V

    goto :goto_4

    :cond_9
    invoke-static {v1}, Loh1;->y(Loh1;)V

    goto :goto_4

    :cond_a
    move-object v8, v0

    :goto_4
    if-nez v8, :cond_b

    :goto_5
    move-wide v8, v15

    goto/16 :goto_0

    :cond_b
    move-object v10, v8

    goto :goto_6

    :cond_c
    move-wide v15, v8

    :goto_6
    sget v0, Lqh1;->b:I

    int-to-long v2, v0

    rem-long v2, v11, v2

    long-to-int v0, v2

    invoke-virtual {v10, v0}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lwan;

    sget-wide v4, Loh1;->p:J

    if-eqz v3, :cond_e

    sget-object v3, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-ltz v3, :cond_e

    sget-object v3, Lqh1;->g:Lzgc;

    invoke-virtual {v10, v2, v0, v3}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1, v2, v10, v0}, Loh1;->O(Ljava/lang/Object;Lin3;I)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lqh1;->d:Lzgc;

    invoke-virtual {v10, v0, v2}, Lin3;->o(ILzgc;)V

    goto/16 :goto_8

    :cond_d
    sget-object v2, Lqh1;->j:Lzgc;

    invoke-virtual {v10, v0, v2}, Lin3;->o(ILzgc;)V

    invoke-virtual {v10}, Lsoi;->i()V

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v0}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lwan;

    if-eqz v3, :cond_11

    sget-object v3, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-gez v3, :cond_f

    new-instance v3, Lxan;

    move-object v6, v2

    check-cast v6, Lwan;

    invoke-direct {v3, v6}, Lxan;-><init>(Lwan;)V

    invoke-virtual {v10, v2, v0, v3}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_f
    sget-object v3, Lqh1;->g:Lzgc;

    invoke-virtual {v10, v2, v0, v3}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1, v2, v10, v0}, Loh1;->O(Ljava/lang/Object;Lin3;I)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lqh1;->d:Lzgc;

    invoke-virtual {v10, v0, v2}, Lin3;->o(ILzgc;)V

    goto :goto_8

    :cond_10
    sget-object v2, Lqh1;->j:Lzgc;

    invoke-virtual {v10, v0, v2}, Lin3;->o(ILzgc;)V

    invoke-virtual {v10}, Lsoi;->i()V

    goto :goto_7

    :cond_11
    sget-object v3, Lqh1;->j:Lzgc;

    if-ne v2, v3, :cond_12

    :goto_7
    invoke-static {v1}, Loh1;->y(Loh1;)V

    goto/16 :goto_5

    :cond_12
    if-nez v2, :cond_13

    sget-object v3, Lqh1;->e:Lzgc;

    invoke-virtual {v10, v2, v0, v3}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_13
    sget-object v3, Lqh1;->d:Lzgc;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqh1;->h:Lzgc;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqh1;->i:Lzgc;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqh1;->k:Lzgc;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqh1;->l:Lzgc;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqh1;->f:Lzgc;

    if-eq v2, v3, :cond_e

    const-string v0, "Unexpected cell state: "

    invoke-static {v0, v2}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_14
    :goto_8
    invoke-static {v1}, Loh1;->y(Loh1;)V

    return-void
.end method

.method public final k()Li1a;
    .locals 4

    new-instance v0, Li1a;

    sget-object v1, Lkh1;->h:Lkh1;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lt5j;->d(ILjava/lang/Object;)V

    sget-object v3, Llh1;->h:Llh1;

    invoke-static {v2, v3}, Lt5j;->d(ILjava/lang/Object;)V

    iget-object v2, p0, Loh1;->c:Lud1;

    invoke-direct {v0, p0, v1, v3, v2}, Li1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-wide v3, Loh1;->r:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Loh1;->A(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lfn3;

    invoke-direct {v0, p0}, Lfn3;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, Lhn3;->b:Lgn3;

    if-ltz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v8, Lqh1;->k:Lzgc;

    sget-wide v3, Loh1;->o:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin3;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Loh1;->B()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lfn3;

    invoke-direct {v0, p0}, Lfn3;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    sget-object v1, Loh1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Lqh1;->b:I

    int-to-long v3, v1

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v0, Lsoi;->d:J

    cmp-long v1, v3, v9

    if-eqz v1, :cond_4

    invoke-virtual {p0, v9, v10, v0}, Loh1;->o(JLin3;)Lin3;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v4, v1

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v4, v0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v8}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v4

    sget-object v1, Lqh1;->m:Lzgc;

    const/4 v4, 0x0

    if-ne p0, v1, :cond_7

    instance-of p0, v8, Lwan;

    if-eqz p0, :cond_5

    move-object v4, v8

    check-cast v4, Lwan;

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4, v0, v5}, Lwan;->b(Lsoi;I)V

    :cond_6
    invoke-virtual {v3, v6, v7}, Loh1;->S(J)V

    invoke-virtual {v0}, Lsoi;->i()V

    return-object v2

    :cond_7
    sget-object v1, Lqh1;->o:Lzgc;

    if-ne p0, v1, :cond_9

    invoke-virtual {v3}, Loh1;->v()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_8

    invoke-virtual {v0}, Lch5;->b()V

    :cond_8
    move-object p0, v3

    goto :goto_0

    :cond_9
    sget-object v1, Lqh1;->n:Lzgc;

    if-eq p0, v1, :cond_a

    invoke-virtual {v0}, Lch5;->b()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4
.end method

.method public final m(Lhy5;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin3;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Loh1;->B()Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Loh1;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v4, Lqh1;->b:I

    int-to-long v4, v4

    div-long v9, v7, v4

    rem-long v4, v7, v4

    long-to-int v6, v4

    iget-wide v4, v0, Lsoi;->d:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_1

    invoke-virtual {p0, v9, v10, v0}, Loh1;->o(JLin3;)Lin3;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lqh1;->m:Lzgc;

    const/4 v12, 0x0

    const-string v13, "unexpected"

    if-eq p0, v0, :cond_10

    sget-object v10, Lqh1;->o:Lzgc;

    if-ne p0, v10, :cond_3

    invoke-virtual {v4}, Loh1;->v()J

    move-result-wide v9

    cmp-long p0, v7, v9

    if-gez p0, :cond_2

    invoke-virtual {v5}, Lch5;->b()V

    :cond_2
    move-object p0, v4

    move-object v0, v5

    goto :goto_0

    :cond_3
    sget-object v9, Lqh1;->n:Lzgc;

    if-ne p0, v9, :cond_f

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p0

    invoke-static {p0}, Lwy8;->S(Lhy5;)Lib3;

    move-result-object v9

    :try_start_0
    invoke-virtual/range {v4 .. v9}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    invoke-virtual {v9, v5, v6}, Lib3;->b(Lsoi;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_7

    :cond_4
    const/4 p1, 0x0

    iget-object v0, v4, Loh1;->b:Lg09;

    if-ne p0, v10, :cond_d

    :try_start_1
    invoke-virtual {v4}, Loh1;->v()J

    move-result-wide v10

    cmp-long p0, v7, v10

    if-gez p0, :cond_5

    invoke-virtual {v5}, Lch5;->b()V

    :cond_5
    sget-object p0, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lin3;

    :goto_2
    invoke-virtual {v4}, Loh1;->B()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Loh1;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, p1}, Lib3;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_7

    :cond_6
    move-object v11, v9

    :try_start_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v1, Lqh1;->b:I

    int-to-long v1, v1

    div-long v5, v9, v1

    rem-long v1, v9, v1

    long-to-int v8, v1

    iget-wide v1, p0, Lsoi;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long v1, v1, v5

    if-eqz v1, :cond_8

    :try_start_3
    invoke-virtual {v4, v5, v6, p0}, Loh1;->o(JLin3;)Lin3;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_7

    move-object v9, v11

    goto :goto_2

    :cond_7
    move-object v7, v1

    :goto_3
    move-object v6, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v9, v11

    goto :goto_8

    :cond_8
    move-object v7, p0

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-virtual/range {v6 .. v11}, Loh1;->P(Lin3;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v6

    move-object v1, v7

    move-wide v5, v9

    move-object v9, v11

    :try_start_5
    sget-object v2, Lqh1;->m:Lzgc;

    if-ne p0, v2, :cond_9

    invoke-virtual {v9, v1, v8}, Lib3;->b(Lsoi;I)V

    goto :goto_7

    :cond_9
    sget-object v2, Lqh1;->o:Lzgc;

    if-ne p0, v2, :cond_b

    invoke-virtual {v4}, Loh1;->v()J

    move-result-wide v7

    cmp-long p0, v5, v7

    if-gez p0, :cond_a

    invoke-virtual {v1}, Lch5;->b()V

    :cond_a
    move-object p0, v1

    goto :goto_2

    :cond_b
    sget-object v2, Lqh1;->n:Lzgc;

    if-eq p0, v2, :cond_c

    invoke-virtual {v1}, Lch5;->b()V

    if-eqz v0, :cond_e

    new-instance v12, Lhh1;

    invoke-direct {v12, v4, p1}, Lhh1;-><init>(Loh1;B)V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object v9, v11

    :goto_5
    move-object p0, v0

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lch5;->b()V

    if-eqz v0, :cond_e

    new-instance v12, Lhh1;

    invoke-direct {v12, v4, p1}, Lhh1;-><init>(Loh1;B)V

    :cond_e
    :goto_6
    invoke-virtual {v9, p0, v12}, Lib3;->r(Ljava/lang/Object;Lx09;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    invoke-virtual {v9}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_8
    invoke-virtual {v9}, Lib3;->D()V

    throw p0

    :cond_f
    invoke-virtual {v5}, Lch5;->b()V

    return-object p0

    :cond_10
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_11
    move-object v4, p0

    invoke-virtual {v4}, Loh1;->s()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Ldzj;->a:I

    throw p0
.end method

.method public final n(Lu4l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Loh1;->J(Loh1;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(JLin3;)Lin3;
    .locals 15

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lqh1;->a:Lin3;

    sget-object v9, Lph1;->h:Lph1;

    :cond_0
    invoke-static {v8, v6, v7, v9}, Lzra;->H(Lsoi;JLu09;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lwy8;->d0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lwy8;->T(Ljava/lang/Object;)Lsoi;

    move-result-object v5

    :cond_1
    :goto_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v11, Loh1;->o:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsoi;

    iget-wide v2, v4, Lsoi;->d:J

    iget-wide v13, v5, Lsoi;->d:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_4

    invoke-virtual {v5}, Lsoi;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->o:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lsoi;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lch5;->e()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lsoi;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lch5;->e()V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v10}, Lwy8;->d0(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Loh1;->C()Z

    iget-wide v2, v8, Lsoi;->d:J

    sget v0, Lqh1;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Loh1;->v()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Lch5;->b()V

    return-object v9

    :cond_5
    invoke-static {v10}, Lwy8;->T(Ljava/lang/Object;)Lsoi;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lin3;

    iget-wide v10, v5, Lsoi;->d:J

    invoke-virtual {p0}, Loh1;->F()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Loh1;->q()J

    move-result-wide v2

    sget v0, Lqh1;->b:I

    int-to-long v12, v0

    div-long/2addr v2, v12

    cmp-long v0, v6, v2

    if-gtz v0, :cond_9

    :goto_2
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v12, Loh1;->l:J

    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsoi;

    iget-wide v2, v4, Lsoi;->d:J

    cmp-long v0, v2, v10

    if-gez v0, :cond_9

    invoke-virtual {v5}, Lsoi;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, v5

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lsoi;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lch5;->e()V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v8}, Lsoi;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lch5;->e()V

    :cond_7
    move-object v5, v8

    goto :goto_2

    :cond_8
    move-object v5, v8

    goto :goto_3

    :cond_9
    move-object v8, v5

    :cond_a
    :goto_4
    cmp-long v0, v10, v6

    if-lez v0, :cond_e

    sget v0, Lqh1;->b:I

    int-to-long v2, v0

    mul-long v6, v10, v2

    :cond_b
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->p:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v12, v4, v6

    if-gez v12, :cond_c

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    sget v0, Lqh1;->b:I

    int-to-long v0, v0

    mul-long/2addr v10, v0

    invoke-virtual {p0}, Loh1;->v()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Lch5;->b()V

    :cond_d
    return-object v9

    :cond_e
    return-object v8
.end method

.method public final p(JLin3;)Lin3;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lqh1;->a:Lin3;

    sget-object v9, Lph1;->h:Lph1;

    :cond_0
    invoke-static {v8, v6, v7, v9}, Lzra;->H(Lsoi;JLu09;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lwy8;->d0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lwy8;->T(Ljava/lang/Object;)Lsoi;

    move-result-object v5

    :cond_1
    :goto_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v11, Loh1;->q:J

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsoi;

    iget-wide v2, v4, Lsoi;->d:J

    iget-wide v13, v5, Lsoi;->d:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_4

    invoke-virtual {v5}, Lsoi;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->q:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lsoi;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lch5;->e()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lsoi;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lch5;->e()V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v10}, Lwy8;->d0(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Loh1;->C()Z

    iget-wide v2, v8, Lsoi;->d:J

    sget v0, Lqh1;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {v1}, Loh1;->t()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_5

    invoke-virtual {v8}, Lch5;->b()V

    return-object v9

    :cond_5
    move-object v15, v9

    goto :goto_4

    :cond_6
    invoke-static {v10}, Lwy8;->T(Ljava/lang/Object;)Lsoi;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lin3;

    iget-wide v10, v8, Lsoi;->d:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_a

    sget v0, Lqh1;->b:I

    int-to-long v2, v0

    mul-long v12, v10, v2

    :goto_2
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide v6, 0xfffffffffffffffL

    and-long/2addr v6, v4

    cmp-long v14, v6, v12

    if-ltz v14, :cond_7

    move-object v15, v9

    move-wide/from16 v16, v10

    goto :goto_3

    :cond_7
    const/16 v14, 0x3c

    move-object v15, v9

    move-wide/from16 v16, v10

    shr-long v9, v4, v14

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v14

    add-long/2addr v6, v9

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget v0, Lqh1;->b:I

    int-to-long v0, v0

    mul-long v10, v16, v0

    invoke-virtual/range {p0 .. p0}, Loh1;->t()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_8

    invoke-virtual {v8}, Lch5;->b()V

    :cond_8
    :goto_4
    return-object v15

    :cond_9
    move-object/from16 v1, p0

    move-object v9, v15

    move-wide/from16 v10, v16

    goto :goto_2

    :cond_a
    return-object v8
.end method

.method public final q()J
    .locals 3

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->j:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final s()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    invoke-direct {p0}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final t()J
    .locals 3

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Loh1;->r:J

    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/16 v5, 0x3c

    shr-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    if-ne v3, v4, :cond_1

    const-string v3, "cancelled,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v3, "closed,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "capacity="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Loh1;->a:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [Lin3;

    sget-wide v7, Loh1;->o:J

    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    sget-wide v8, Loh1;->q:J

    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v3, v8

    sget-wide v9, Loh1;->l:J

    invoke-virtual {v2, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lin3;

    sget-object v9, Lqh1;->a:Lin3;

    if-eq v5, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Lin3;

    iget-wide v9, v5, Lsoi;->d:J

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lin3;

    iget-wide v11, v11, Lsoi;->d:J

    cmp-long v13, v9, v11

    if-lez v13, :cond_5

    move-object v3, v5

    move-wide v9, v11

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_6
    check-cast v3, Lin3;

    invoke-virtual {v0}, Loh1;->t()J

    move-result-wide v11

    invoke-virtual {v0}, Loh1;->v()J

    move-result-wide v13

    :goto_2
    sget v0, Lqh1;->b:I

    move v2, v7

    :goto_3
    if-ge v2, v0, :cond_13

    iget-wide v9, v3, Lsoi;->d:J

    sget v5, Lqh1;->b:I

    const/4 v15, 0x0

    int-to-long v4, v5

    mul-long/2addr v9, v4

    int-to-long v4, v2

    add-long/2addr v9, v4

    cmp-long v4, v9, v13

    if-ltz v4, :cond_7

    cmp-long v5, v9, v11

    if-ltz v5, :cond_7

    move/from16 v16, v8

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v3, v2}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v3, Lin3;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move/from16 v16, v8

    shl-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v5, Lgb3;

    if-eqz v8, :cond_a

    cmp-long v5, v9, v11

    if-gez v5, :cond_8

    if-ltz v4, :cond_8

    const-string v4, "receive"

    goto/16 :goto_4

    :cond_8
    if-gez v4, :cond_9

    if-ltz v5, :cond_9

    const-string v4, "send"

    goto/16 :goto_4

    :cond_9
    const-string v4, "cont"

    goto/16 :goto_4

    :cond_a
    instance-of v8, v5, Lhqi;

    if-eqz v8, :cond_d

    cmp-long v5, v9, v11

    if-gez v5, :cond_b

    if-ltz v4, :cond_b

    const-string v4, "onReceive"

    goto/16 :goto_4

    :cond_b
    if-gez v4, :cond_c

    if-ltz v5, :cond_c

    const-string v4, "onSend"

    goto/16 :goto_4

    :cond_c
    const-string v4, "select"

    goto :goto_4

    :cond_d
    instance-of v4, v5, Lwfh;

    if-eqz v4, :cond_e

    const-string v4, "receiveCatching"

    goto :goto_4

    :cond_e
    instance-of v4, v5, Lxan;

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_f
    sget-object v4, Lqh1;->f:Lzgc;

    invoke-static {v5, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lqh1;->g:Lzgc;

    invoke-static {v5, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v5, :cond_12

    sget-object v4, Lqh1;->e:Lzgc;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lqh1;->i:Lzgc;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lqh1;->h:Lzgc;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lqh1;->k:Lzgc;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lqh1;->j:Lzgc;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lqh1;->l:Lzgc;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_10
    const-string v4, "resuming_sender"

    :goto_4
    if-eqz v7, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_5
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v16

    goto/16 :goto_3

    :cond_13
    move/from16 v16, v8

    const/4 v15, 0x0

    invoke-virtual {v3}, Lch5;->c()Lch5;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lin3;

    if-nez v3, :cond_16

    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_14

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_14
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    return-object v15

    :cond_16
    move/from16 v8, v16

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v15, 0x0

    invoke-static {}, Lre9;->c()V

    return-object v15
.end method

.method public final u()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    invoke-direct {p0}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final v()J
    .locals 4

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final w()Z
    .locals 11

    :cond_0
    :goto_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Loh1;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin3;

    invoke-virtual {p0}, Loh1;->t()J

    move-result-wide v7

    invoke-virtual {p0}, Loh1;->v()J

    move-result-wide v3

    cmp-long v3, v3, v7

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    return v4

    :cond_1
    sget v3, Lqh1;->b:I

    int-to-long v5, v3

    div-long v5, v7, v5

    iget-wide v9, v0, Lsoi;->d:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_2

    invoke-virtual {p0, v5, v6, v0}, Loh1;->o(JLin3;)Lin3;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin3;

    iget-wide v0, v0, Lsoi;->d:J

    cmp-long v0, v0, v5

    if-gez v0, :cond_0

    return v4

    :cond_2
    invoke-virtual {v0}, Lch5;->b()V

    int-to-long v1, v3

    rem-long v1, v7, v1

    long-to-int v1, v1

    :cond_3
    invoke-virtual {v0, v1}, Lin3;->l(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, Lqh1;->e:Lzgc;

    if-eq v2, v3, :cond_5

    sget-object v0, Lqh1;->d:Lzgc;

    if-eq v2, v0, :cond_4

    sget-object v0, Lqh1;->j:Lzgc;

    if-eq v2, v0, :cond_6

    sget-object v0, Lqh1;->l:Lzgc;

    if-eq v2, v0, :cond_6

    sget-object v0, Lqh1;->i:Lzgc;

    if-eq v2, v0, :cond_6

    sget-object v0, Lqh1;->h:Lzgc;

    if-eq v2, v0, :cond_6

    sget-object v0, Lqh1;->g:Lzgc;

    if-eq v2, v0, :cond_4

    sget-object v0, Lqh1;->f:Lzgc;

    if-eq v2, v0, :cond_6

    invoke-virtual {p0}, Loh1;->t()J

    move-result-wide v0

    cmp-long v0, v7, v0

    if-nez v0, :cond_6

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    sget-object v3, Lqh1;->h:Lzgc;

    invoke-virtual {v0, v2, v1, v3}, Lin3;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Loh1;->j()V

    :cond_6
    const-wide/16 v0, 0x1

    add-long v9, v7, v0

    sget-object v3, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v5, Loh1;->p:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto/16 :goto_0
.end method

.method public final x(J)V
    .locals 6

    sget-object v0, Loh1;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    :goto_0
    sget-object p1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v4, Loh1;->n:J

    invoke-virtual {p1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(Lg09;)V
    .locals 9

    :goto_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loh1;->m:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-wide v7, Loh1;->m:J

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    :goto_1
    sget-object p0, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Lqh1;->q:Lzgc;

    if-ne p0, v5, :cond_3

    sget-object v6, Lqh1;->r:Lzgc;

    :cond_1
    move-object v2, v1

    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Loh1;->m:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v0, v1

    move-object v1, v2

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Loh1;->r()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_1

    goto :goto_1

    :cond_3
    sget-object p1, Lqh1;->r:Lzgc;

    if-ne p0, p1, :cond_4

    const-string p0, "Another handler was already registered and successfully invoked"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "Another handler is already registered: "

    invoke-static {p1, p0}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object p0, v1

    goto :goto_0
.end method
