.class public Ly1j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic h:J

.field public static final synthetic i:J

.field public static final synthetic j:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:I

.field public final b:Lne1;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Ly1j;

    const-class v1, Ljava/lang/Object;

    const-string v2, "head$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Ly1j;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Ly1j;->i:J

    const-string v2, "deqIdx$volatile"

    invoke-static {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Ly1j;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Ly1j;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Ly1j;->j:J

    const-string v1, "enqIdx$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Ly1j;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "_availablePermits$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Ly1j;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ly1j;->h:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly1j;->a:I

    if-lez p1, :cond_1

    if-ltz p1, :cond_0

    new-instance v0, Lb2j;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lb2j;-><init>(JLb2j;I)V

    iput-object v0, p0, Ly1j;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, Ly1j;->tail$volatile:Ljava/lang/Object;

    iput p1, p0, Ly1j;->_availablePermits$volatile:I

    new-instance p1, Lne1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lne1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ly1j;->b:Lne1;

    return-void

    :cond_0
    const-string p0, "The number of acquired permits should be in 0.."

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "Semaphore should have at least 1 permit, but had "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 4

    :cond_0
    sget-object v0, Ly1j;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Ly1j;->a:I

    if-gt v1, v2, :cond_0

    sget-object v3, Lpem;->a:Lpem;

    if-gtz v1, :cond_5

    invoke-static {p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object p1

    invoke-static {p1}, Ls25;->B(Lw16;)Lre3;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Ly1j;->b(Ldkn;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v2, :cond_1

    if-lez v1, :cond_2

    iget-object p0, p0, Ly1j;->b:Lne1;

    invoke-virtual {p1, v3, p0}, Lre3;->r(Ljava/lang/Object;Lm69;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ly1j;->b(Ldkn;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_4

    move-object p0, v3

    :cond_4
    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lre3;->D()V

    throw p0
.end method

.method public final b(Ldkn;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ly1j;->j:J

    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2j;

    sget-object v5, Ly1j;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget-object v7, Lw1j;->h:Lw1j;

    sget v8, La2j;->f:I

    int-to-long v8, v8

    div-long v8, v5, v8

    :goto_0
    invoke-static {v2, v8, v9, v7}, Lfya;->n(Lhwi;JLj69;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lqcb;->D(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v10}, Lqcb;->z(Ljava/lang/Object;)Lhwi;

    move-result-object v11

    :goto_1
    sget-object v12, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v12, v0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhwi;

    iget-wide v13, v12, Lhwi;->d:J

    move-wide v15, v3

    move-object v4, v2

    iget-wide v2, v11, Lhwi;->d:J

    cmp-long v2, v13, v2

    if-gez v2, :cond_3

    invoke-virtual {v11}, Lhwi;->j()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v2, v4

    move-wide v3, v15

    goto :goto_0

    :cond_0
    invoke-static {v0, v12, v11}, Ltah;->k(Ly1j;Lhwi;Lhwi;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, Lhwi;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v12}, Lsk5;->e()V

    goto :goto_2

    :cond_1
    invoke-virtual {v11}, Lhwi;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11}, Lsk5;->e()V

    :cond_2
    move-object v2, v4

    move-wide v3, v15

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {v10}, Lqcb;->z(Ljava/lang/Object;)Lhwi;

    move-result-object v2

    check-cast v2, Lb2j;

    iget-object v3, v2, Lb2j;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v4, La2j;->f:I

    int-to-long v7, v4

    rem-long/2addr v5, v7

    long-to-int v4, v5

    invoke-static {v3, v4, v1}, Ltah;->l(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v1, v2, v4}, Ldkn;->b(Lhwi;I)V

    return v6

    :cond_4
    sget-object v2, La2j;->b:Lyvh;

    sget-object v5, La2j;->c:Lyvh;

    invoke-static {v3, v4, v2, v5}, Lv1j;->f(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILyvh;Lyvh;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v1, Lpe3;

    iget-object v0, v0, Ly1j;->b:Lne1;

    sget-object v2, Lpem;->a:Lpem;

    invoke-interface {v1, v2, v0}, Lpe3;->r(Ljava/lang/Object;Lm69;)V

    return v6

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 15

    :cond_0
    sget-object v0, Ly1j;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ly1j;->a:I

    if-ge v0, v1, :cond_c

    if-gez v0, :cond_a

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ly1j;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2j;

    sget-object v3, Ly1j;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, La2j;->f:I

    int-to-long v5, v5

    div-long v5, v3, v5

    sget-object v7, Lx1j;->h:Lx1j;

    :cond_1
    invoke-static {v0, v5, v6, v7}, Lfya;->n(Lhwi;JLj69;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lqcb;->D(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8}, Lqcb;->z(Ljava/lang/Object;)Lhwi;

    move-result-object v9

    :cond_2
    :goto_0
    sget-object v10, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v10, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhwi;

    iget-wide v11, v10, Lhwi;->d:J

    iget-wide v13, v9, Lhwi;->d:J

    cmp-long v11, v11, v13

    if-gez v11, :cond_4

    invoke-virtual {v9}, Lhwi;->j()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {p0, v10, v9}, Lv1j;->d(Ly1j;Lhwi;Lhwi;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lhwi;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lsk5;->e()V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lhwi;->f()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lsk5;->e()V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v8}, Lqcb;->z(Ljava/lang/Object;)Lhwi;

    move-result-object v0

    check-cast v0, Lb2j;

    invoke-virtual {v0}, Lsk5;->b()V

    iget-object v1, v0, Lb2j;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-wide v7, v0, Lhwi;->d:J

    cmp-long v0, v7, v5

    const/4 v2, 0x0

    if-gtz v0, :cond_9

    sget v0, La2j;->f:I

    int-to-long v5, v0

    rem-long/2addr v3, v5

    long-to-int v0, v3

    sget-object v3, La2j;->b:Lyvh;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_7

    sget v3, La2j;->a:I

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La2j;->c:Lyvh;

    if-ne v5, v6, :cond_5

    :goto_3
    move v2, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget-object v2, La2j;->b:Lyvh;

    sget-object v3, La2j;->d:Lyvh;

    invoke-static {v1, v0, v2, v3}, Lv1j;->f(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILyvh;Lyvh;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, La2j;->e:Lyvh;

    if-eq v3, v0, :cond_9

    instance-of v0, v3, Lpe3;

    sget-object v1, Lpem;->a:Lpem;

    if-eqz v0, :cond_8

    check-cast v3, Lpe3;

    iget-object v0, p0, Ly1j;->b:Lne1;

    invoke-interface {v3, v1, v0}, Lpe3;->j(Ljava/lang/Object;Lm69;)Lyvh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v3, v0}, Lpe3;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v0, v3, Lxxi;

    if-eqz v0, :cond_b

    check-cast v3, Lxxi;

    invoke-virtual {v3, p0, v1}, Lxxi;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_9
    :goto_4
    if-eqz v2, :cond_0

    :cond_a
    return-void

    :cond_b
    const-string p0, "unexpected: "

    invoke-static {p0, v3}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c
    :goto_5
    sget-object v4, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v6, Ly1j;->h:J

    invoke-virtual {v4, p0, v6, v7}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v8

    iget v9, p0, Ly1j;->a:I

    if-le v8, v9, :cond_d

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_d

    move-object p0, v5

    goto :goto_5

    :cond_d
    const-string p0, "The number of released permits cannot be greater than "

    invoke-static {v1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Z
    .locals 11

    :goto_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly1j;->h:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    iget v1, p0, Ly1j;->a:I

    if-le v4, v1, :cond_1

    :goto_1
    sget-object v5, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v7, Ly1j;->h:J

    invoke-virtual {v5, p0, v7, v8}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v9

    iget v10, p0, Ly1j;->a:I

    if-le v9, v10, :cond_0

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    move-object v1, v6

    if-nez p0, :cond_3

    move-object p0, v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    goto :goto_2

    :cond_1
    move-object v1, p0

    if-gtz v4, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    add-int/lit8 v5, v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    move-object p0, v1

    goto :goto_0
.end method
