.class public Lre3;
.super Lo57;
.source "SourceFile"

# interfaces
.implements Lpe3;
.implements Lb86;
.implements Ldkn;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Lw16;

.field public final e:Ln76;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    const-class v1, Lre3;

    const-string v2, "_decisionAndIndex$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lre3;->f:J

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lre3;->h:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lre3;->g:J

    return-void
.end method

.method public constructor <init>(ILw16;)V
    .locals 0

    invoke-direct {p0, p1}, Lo57;-><init>(I)V

    iput-object p2, p0, Lre3;->d:Lw16;

    invoke-interface {p2}, Lw16;->getContext()Ln76;

    move-result-object p1

    iput-object p1, p0, Lre3;->e:Ln76;

    const p1, 0x1fffffff

    iput p1, p0, Lre3;->_decisionAndIndex$volatile:I

    sget-object p1, Lh9;->a:Lh9;

    iput-object p1, p0, Lre3;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static B(Laxd;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static H(Laxd;Ljava/lang/Object;ILm69;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lth5;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    return-object p1

    :cond_1
    if-nez p3, :cond_2

    instance-of p2, p0, Lae3;

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    new-instance v0, Lrh5;

    instance-of p2, p0, Lae3;

    if-eqz p2, :cond_3

    check-cast p0, Lae3;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lrh5;-><init>(Ljava/lang/Object;Lae3;Lm69;Ljava/util/concurrent/CancellationException;I)V

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 3

    iget v0, p0, Lo57;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lre3;->d:Lw16;

    check-cast p0, Lm57;

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lm57;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public C()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final D()V
    .locals 10

    iget-object v0, p0, Lre3;->d:Lw16;

    instance-of v1, v0, Lm57;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lm57;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_7

    sget-wide v0, Lm57;->h:J

    :goto_1
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    sget-object v7, Lvyo;->c:Lyvh;

    if-ne v3, v7, :cond_2

    :goto_2
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lm57;->h:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v8

    if-nez p0, :cond_4

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    move-object p0, v9

    goto :goto_1

    :cond_1
    move-object p0, v9

    goto :goto_2

    :cond_2
    move-object v9, p0

    instance-of p0, v3, Ljava/lang/Throwable;

    move-object v7, v3

    if-eqz p0, :cond_6

    :cond_3
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lm57;->h:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v2, v7

    check-cast v2, Ljava/lang/Throwable;

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {v9}, Lre3;->p()V

    invoke-virtual {v9, v2}, Lre3;->o(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    const-string p0, "Failed requirement."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Inconsistent state "

    invoke-static {p0, v7}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final E(Lv59;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lo57;->c:I

    if-eqz p1, :cond_0

    new-instance v1, Lqe3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lqe3;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p2, v0, v1}, Lre3;->F(Ljava/lang/Object;ILm69;)V

    return-void
.end method

.method public final F(Ljava/lang/Object;ILm69;)V
    .locals 9

    :goto_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lre3;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Laxd;

    if-eqz v3, :cond_3

    move-object v0, v7

    check-cast v0, Laxd;

    invoke-static {v0, p1, p2, p3}, Lre3;->H(Laxd;Ljava/lang/Object;ILm69;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lre3;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v6, v4

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Lre3;->A()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v6}, Lre3;->p()V

    :cond_0
    invoke-virtual {v6, p2}, Lre3;->q(I)V

    return-void

    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v6

    goto :goto_0

    :cond_2
    move-object p0, v6

    goto :goto_1

    :cond_3
    move-object v6, p0

    instance-of p0, v7, Lze3;

    if-eqz p0, :cond_5

    move-object v1, v7

    check-cast v1, Lze3;

    const/4 v5, 0x1

    sget-wide v2, Lze3;->c:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    iget-object p0, v1, Lth5;->a:Ljava/lang/Throwable;

    invoke-virtual {v6, p3, p0, p1}, Lre3;->m(Lm69;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p0, p1}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Lp76;)V
    .locals 3

    iget-object v0, p0, Lre3;->d:Lw16;

    instance-of v1, v0, Lm57;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lm57;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lm57;->d:Lp76;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lo57;->c:I

    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0, v0, p1, v2}, Lre3;->F(Ljava/lang/Object;ILm69;)V

    return-void
.end method

.method public final I(Ljava/lang/Object;Lm69;)Lyvh;
    .locals 10

    sget-object v0, Lfka;->a:Lyvh;

    :goto_0
    sget-object v1, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lre3;->h:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Laxd;

    if-eqz v1, :cond_3

    move-object v1, v8

    check-cast v1, Laxd;

    iget v4, p0, Lo57;->c:I

    invoke-static {v1, p1, v4, p2}, Lre3;->H(Laxd;Ljava/lang/Object;ILm69;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    sget-object v4, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lre3;->h:J

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Lre3;->A()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v5}, Lre3;->p()V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_2

    move-object p0, v5

    goto :goto_0

    :cond_2
    move-object p0, v5

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    return p0
.end method

.method public final b(Lhwi;I)V
    .locals 6

    :goto_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lre3;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const v1, 0x1fffffff

    and-int v5, v4, v1

    if-ne v5, v1, :cond_1

    shr-int/lit8 v1, v4, 0x1d

    shl-int/lit8 v1, v1, 0x1d

    add-int v5, v1, p2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Lre3;->z(Laxd;)V

    return-void

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :goto_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lre3;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Laxd;

    if-nez v0, :cond_8

    instance-of v0, v7, Lth5;

    if-nez v0, :cond_5

    instance-of v0, v7, Lrh5;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Lrh5;

    iget-object v3, v0, Lrh5;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v0, v3, p1, v4}, Lrh5;->a(Lrh5;Lae3;Ljava/util/concurrent/CancellationException;I)Lrh5;

    move-result-object v8

    :goto_1
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lre3;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_1

    iget-object p0, v0, Lrh5;->b:Lae3;

    if-eqz p0, :cond_0

    invoke-virtual {v9, p0, p1}, Lre3;->l(Lae3;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v0, Lrh5;->c:Lm69;

    if-eqz p0, :cond_5

    iget-object v0, v0, Lrh5;->a:Ljava/lang/Object;

    invoke-virtual {v9, p0, p1, v0}, Lre3;->m(Lm69;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, p1

    move-object v4, v9

    goto :goto_3

    :cond_2
    move-object p0, v9

    goto :goto_1

    :cond_3
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v9, p0

    new-instance v3, Lrh5;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lrh5;-><init>(Ljava/lang/Object;Lae3;Lm69;Ljava/util/concurrent/CancellationException;I)V

    move-object p0, v7

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lre3;->h:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v0, v3

    move-object v3, v8

    if-eqz p1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    :goto_3
    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_7
    move-object v9, v4

    goto :goto_2

    :cond_8
    const-string p0, "Not completed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lw16;
    .locals 0

    iget-object p0, p0, Lre3;->d:Lw16;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lo57;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lb86;
    .locals 1

    iget-object p0, p0, Lre3;->d:Lw16;

    instance-of v0, p0, Lb86;

    if-eqz v0, :cond_0

    check-cast p0, Lb86;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lrh5;

    if-eqz p0, :cond_0

    check-cast p1, Lrh5;

    iget-object p0, p1, Lrh5;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final getContext()Ln76;
    .locals 0

    iget-object p0, p0, Lre3;->e:Ln76;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lth5;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lth5;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    iget v0, p0, Lo57;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lre3;->F(Ljava/lang/Object;ILm69;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lze3;

    return p0
.end method

.method public final j(Ljava/lang/Object;Lm69;)Lyvh;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lre3;->I(Ljava/lang/Object;Lm69;)Lyvh;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lae3;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Lae3;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lre3;->e:Ln76;

    invoke-static {p0, p2}, Lirj;->Z(Ln76;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(Lm69;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lre3;->e:Ln76;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lirj;->Z(Ln76;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n(Lhwi;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Lre3;->e:Ln76;

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lre3;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, Lhwi;->h(ILn76;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lirj;->Z(Ln76;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 10

    :goto_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lre3;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Laxd;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v8, Lze3;

    instance-of v0, v7, Lae3;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    instance-of v0, v7, Lhwi;

    if-eqz v0, :cond_2

    :cond_1
    move v3, v9

    :cond_2
    if-nez p1, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Continuation "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was cancelled normally"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-direct {v8, v0, v3}, Lth5;-><init>(Ljava/lang/Throwable;Z)V

    :goto_2
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lre3;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move-object p0, v7

    check-cast p0, Laxd;

    instance-of v0, p0, Lae3;

    if-eqz v0, :cond_4

    check-cast v7, Lae3;

    invoke-virtual {v4, v7, p1}, Lre3;->l(Lae3;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    instance-of p0, p0, Lhwi;

    if-eqz p0, :cond_5

    check-cast v7, Lhwi;

    invoke-virtual {v4, v7, p1}, Lre3;->n(Lhwi;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lre3;->A()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v4}, Lre3;->p()V

    :cond_6
    iget p0, v4, Lo57;->c:I

    invoke-virtual {v4, p0}, Lre3;->q(I)V

    return v9

    :cond_7
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    move-object p0, v4

    goto :goto_0

    :cond_8
    move-object p0, v4

    goto :goto_2
.end method

.method public final p()V
    .locals 4

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lre3;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln67;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Ln67;->dispose()V

    sget-object v3, Luwd;->a:Luwd;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final q(I)V
    .locals 6

    :goto_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lre3;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    shr-int/lit8 v1, v4, 0x1d

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lre3;->d:Lw16;

    if-nez v0, :cond_7

    instance-of v4, v3, Lm57;

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v4, :cond_1

    move p1, v1

    goto :goto_2

    :cond_1
    move p1, v2

    :goto_2
    iget v5, p0, Lo57;->c:I

    if-eq v5, v2, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-ne p1, v1, :cond_7

    move-object p1, v3

    check-cast p1, Lm57;

    iget-object v0, p1, Lm57;->d:Lp76;

    iget-object p1, p1, Lm57;->e:Ly16;

    invoke-interface {p1}, Lw16;->getContext()Ln76;

    move-result-object p1

    invoke-static {v0, p1}, Lvyo;->N(Lp76;Ln76;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, p1, p0}, Lvyo;->M(Lp76;Ln76;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, Lbsl;->a()Lyy7;

    move-result-object p1

    iget-wide v0, p1, Lyy7;->c:J

    const-wide v4, 0x100000000L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_5

    invoke-virtual {p1, p0}, Lyy7;->T0(Lo57;)V

    return-void

    :cond_5
    invoke-virtual {p1, v2}, Lyy7;->U0(Z)V

    :try_start_0
    invoke-static {p0, v3, v2}, Lj9i;->Y(Lre3;Lw16;Z)V

    :cond_6
    invoke-virtual {p1}, Lyy7;->W0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lo57;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {p1, v2}, Lyy7;->S0(Z)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v2}, Lyy7;->S0(Z)V

    throw p0

    :cond_7
    invoke-static {p0, v3, v0}, Lj9i;->Y(Lre3;Lw16;Z)V

    return-void

    :cond_8
    const-string p0, "Already resumed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_9
    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_4
    return-void

    :cond_a
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public final r(Ljava/lang/Object;Lm69;)V
    .locals 1

    iget v0, p0, Lo57;->c:I

    invoke-virtual {p0, p1, v0, p2}, Lre3;->F(Ljava/lang/Object;ILm69;)V

    return-void
.end method

.method public s(Lapa;)Ljava/lang/Throwable;
    .locals 0

    invoke-interface {p1}, Lapa;->M()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lre3;->A()Z

    move-result v0

    :goto_0
    sget-object v1, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lre3;->f:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5

    shr-int/lit8 v2, v5, 0x1d

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lre3;->D()V

    :cond_0
    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lth5;

    if-nez v2, :cond_3

    iget v2, p0, Lo57;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    iget-object v1, p0, Lre3;->e:Ln76;

    sget-object v2, Lwvd;->f:Lwvd;

    invoke-interface {v1, v2}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v1

    check-cast v1, Lapa;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapa;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lapa;->M()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lre3;->c(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_2
    invoke-virtual {p0, v0}, Lre3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v0, Lth5;

    iget-object p0, v0, Lth5;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    const-string p0, "Already suspended"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    const v2, 0x1fffffff

    and-int/2addr v2, v5

    const/high16 v6, 0x20000000

    add-int/2addr v6, v2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-wide v3, Lre3;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln67;

    if-nez p0, :cond_6

    invoke-virtual {v2}, Lre3;->x()Ln67;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lre3;->D()V

    :cond_7
    sget-object p0, La86;->a:La86;

    return-object p0

    :cond_8
    move-object p0, v2

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lre3;->C()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lre3;->d:Lw16;

    invoke-static {v1}, Lok6;->F(Lw16;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Laxd;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lze3;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lok6;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lo57;->c:I

    invoke-virtual {p0, p1}, Lre3;->q(I)V

    return-void
.end method

.method public final v()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lre3;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lre3;->x()Ln67;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Laxd;

    if-nez v1, :cond_0

    invoke-interface {v0}, Ln67;->dispose()V

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lre3;->g:J

    sget-object v3, Luwd;->a:Luwd;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final x()Ln67;
    .locals 8

    iget-object v0, p0, Lre3;->e:Ln76;

    sget-object v1, Lwvd;->f:Lwvd;

    invoke-interface {v0, v1}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lapa;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lsy4;

    invoke-direct {v1, p0}, Lsy4;-><init>(Lre3;)V

    invoke-static {v0, v1}, Lbo4;->y(Lapa;Lhpa;)Ln67;

    move-result-object v7

    :goto_0
    sget-object v2, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lre3;->g:J

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    return-object v7

    :cond_2
    move-object p0, v3

    goto :goto_0
.end method

.method public final y(Lv59;)V
    .locals 2

    new-instance v0, Lzd3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lzd3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lre3;->z(Laxd;)V

    return-void
.end method

.method public final z(Laxd;)V
    .locals 10

    :goto_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lre3;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lh9;

    if-eqz v3, :cond_0

    :goto_1
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lre3;->h:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v4

    move-object v9, v8

    if-nez p0, :cond_9

    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_0
    move-object v9, p1

    move-object p1, p0

    instance-of p0, v7, Lae3;

    const/4 v6, 0x0

    if-nez p0, :cond_c

    instance-of p0, v7, Lhwi;

    if-nez p0, :cond_c

    instance-of p0, v7, Lth5;

    if-eqz p0, :cond_3

    move-object v1, v7

    check-cast v1, Lth5;

    const/4 v5, 0x1

    sget-wide v2, Lth5;->b:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    instance-of p0, v7, Lze3;

    if-eqz p0, :cond_9

    iget-object p0, v1, Lth5;->a:Ljava/lang/Throwable;

    instance-of v0, v9, Lae3;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Lae3;

    invoke-virtual {p1, v0, p0}, Lre3;->l(Lae3;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v0, v9

    check-cast v0, Lhwi;

    invoke-virtual {p1, v0, p0}, Lre3;->n(Lhwi;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v9, v7}, Lre3;->B(Laxd;Ljava/lang/Object;)V

    throw v6

    :cond_3
    instance-of p0, v7, Lrh5;

    if-eqz p0, :cond_8

    move-object p0, v7

    check-cast p0, Lrh5;

    iget-object v0, p0, Lrh5;->b:Lae3;

    if-nez v0, :cond_7

    instance-of v0, v9, Lhwi;

    if-nez v0, :cond_9

    move-object v0, v9

    check-cast v0, Lae3;

    iget-object v3, p0, Lrh5;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0, v3}, Lre3;->l(Lae3;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/16 v3, 0x1d

    invoke-static {p0, v0, v6, v3}, Lrh5;->a(Lrh5;Lae3;Ljava/util/concurrent/CancellationException;I)Lrh5;

    move-result-object v8

    :cond_5
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lre3;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    :cond_6
    move-object v4, p1

    goto :goto_3

    :cond_7
    invoke-static {v9, v7}, Lre3;->B(Laxd;Ljava/lang/Object;)V

    throw v6

    :cond_8
    instance-of p0, v9, Lhwi;

    if-nez p0, :cond_9

    move-object v5, v9

    check-cast v5, Lae3;

    new-instance v3, Lrh5;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lrh5;-><init>(Ljava/lang/Object;Lae3;Lm69;Ljava/util/concurrent/CancellationException;I)V

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lre3;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v3

    move-object v3, v8

    if-eqz p0, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_b

    :goto_3
    move-object p0, v4

    move-object p1, v9

    goto/16 :goto_0

    :cond_b
    move-object p1, v4

    goto :goto_2

    :cond_c
    invoke-static {v9, v7}, Lre3;->B(Laxd;Ljava/lang/Object;)V

    throw v6
.end method
