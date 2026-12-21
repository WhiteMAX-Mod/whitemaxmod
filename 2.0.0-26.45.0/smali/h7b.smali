.class public Lh7b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:J

.field public static final synthetic d:J

.field public static final synthetic e:J


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;

.field private volatile synthetic _removedRef$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lh7b;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_next$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Lh7b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lh7b;->c:J

    const-string v2, "_prev$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lh7b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lh7b;->d:J

    const-string v1, "_removedRef$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lh7b;->e:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lh7b;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, Lh7b;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lh7b;I)Z
    .locals 9

    :goto_0
    invoke-virtual {p0}, Lh7b;->i()Lh7b;

    move-result-object v1

    instance-of v0, v1, Lo0b;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Lo0b;

    iget-byte p0, p0, Lo0b;->f:B

    and-int/2addr p0, p2

    if-nez p0, :cond_0

    invoke-virtual {v1, p1, p2}, Lh7b;->c(Lh7b;I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v6

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh7b;->d:J

    invoke-virtual {v0, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v7, Lh7b;->c:J

    invoke-virtual {v0, p1, v7, v8, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh7b;->c:J

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v5, v4}, Lh7b;->f(Lh7b;)V

    return v6

    :cond_2
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v4

    move-object p1, v5

    goto :goto_0

    :cond_3
    move-object p0, v4

    move-object p1, v5

    goto :goto_1
.end method

.method public final e()Lh7b;
    .locals 10

    :cond_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh7b;->d:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7b;

    const/4 v3, 0x0

    move-object v4, v0

    :goto_0
    move-object v5, v3

    :goto_1
    invoke-static {v4}, Lf7b;->d(Lh7b;)V

    sget-object v6, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lh7b;->c:J

    invoke-virtual {v6, v4, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, p0, :cond_2

    if-eq v0, v4, :cond_1

    invoke-static {p0, v0, v4}, Lf7b;->g(Lh7b;Lh7b;Lh7b;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p0}, Lh7b;->j()Z

    move-result v8

    if-eqz v8, :cond_3

    return-object v3

    :cond_3
    instance-of v8, v7, Lerh;

    if-eqz v8, :cond_5

    if-eqz v5, :cond_4

    check-cast v7, Lerh;

    iget-object v6, v7, Lerh;->a:Lh7b;

    invoke-static {v5, v4, v6}, Lf7b;->h(Lh7b;Lh7b;Lh7b;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lf7b;->d(Lh7b;)V

    invoke-virtual {v6, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh7b;

    goto :goto_1

    :cond_5
    move-object v5, v7

    check-cast v5, Lh7b;

    move-object v9, v5

    move-object v5, v4

    move-object v4, v9

    goto :goto_1
.end method

.method public final f(Lh7b;)V
    .locals 9

    :goto_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh7b;->d:J

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lh7b;

    invoke-virtual {p0}, Lh7b;->g()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_1
    sget-object v3, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lh7b;->d:J

    move-object v8, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v8}, Lh7b;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Lh7b;->e()Lh7b;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v4

    if-eq p0, v7, :cond_2

    move-object p0, v8

    goto :goto_0

    :cond_2
    move-object p0, v8

    goto :goto_1
.end method

.method public final g()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh7b;->c:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lh7b;
    .locals 1

    invoke-virtual {p0}, Lh7b;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lerh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lerh;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lerh;->a:Lh7b;

    return-object p0

    :cond_1
    check-cast p0, Lh7b;

    return-object p0
.end method

.method public final i()Lh7b;
    .locals 3

    invoke-virtual {p0}, Lh7b;->e()Lh7b;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh7b;->d:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh7b;

    :goto_0
    invoke-virtual {p0}, Lh7b;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh7b;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public j()Z
    .locals 0

    invoke-virtual {p0}, Lh7b;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lerh;

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lg7b;

    invoke-direct {v1, p0}, Lg7b;-><init>(Lh7b;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lsg6;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
