.class public final Lamd;
.super Ly1j;
.source "SourceFile"


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:J


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lamd;

    const-class v1, Ljava/lang/Object;

    const-string v2, "owner$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lamd;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lamd;->l:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ly1j;-><init>(I)V

    sget-object v0, Lkk0;->d:Lyvh;

    iput-object v0, p0, Lamd;->owner$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lamd;->f(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lpem;->a:Lpem;

    if-nez v0, :cond_3

    invoke-static {p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object p1

    invoke-static {p1}, Ls25;->B(Lw16;)Lre3;

    move-result-object p1

    :try_start_0
    new-instance v0, Lzld;

    invoke-direct {v0, p0, p1, p2}, Lzld;-><init>(Lamd;Lre3;Ljava/lang/Object;)V

    :cond_0
    sget-object p2, Ly1j;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result p2

    iget v2, p0, Ly1j;->a:I

    if-gt p2, v2, :cond_0

    if-lez p2, :cond_1

    iget-object p0, p0, Ly1j;->b:Lne1;

    invoke-virtual {v0, v1, p0}, Lzld;->r(Ljava/lang/Object;Lm69;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ly1j;->b(Ldkn;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    :goto_0
    invoke-virtual {p1}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_2

    move-object p0, v1

    :cond_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lre3;->D()V

    throw p0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 7

    :cond_0
    invoke-virtual {p0}, Ly1j;->d()Z

    move-result v0

    sget-wide v1, Lamd;->l:J

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return v3

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    :cond_2
    sget-object v4, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ly1j;->h:J

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_4

    invoke-virtual {v4, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkk0;->d:Lyvh;

    if-eq v4, v5, :cond_2

    if-ne v4, p1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v6

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    if-eq v1, v3, :cond_6

    if-ne v1, v6, :cond_0

    :cond_5
    return v0

    :cond_6
    const-string p0, "This mutex is already locked by the specified owner: "

    invoke-static {p0, p1}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 9

    :cond_0
    :goto_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ly1j;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_4

    sget-wide v1, Lamd;->l:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkk0;->d:Lyvh;

    if-eq v7, v8, :cond_0

    if-eq v7, p1, :cond_1

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "This mutex is locked by "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is expected"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lamd;->l:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Ly1j;->c()V

    return-void

    :cond_2
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    move-object p0, v4

    goto :goto_0

    :cond_3
    move-object p0, v4

    goto :goto_1

    :cond_4
    const-string p0, "This mutex is not locked"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mutex@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lok6;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly1j;->h:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",owner="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lamd;->l:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
