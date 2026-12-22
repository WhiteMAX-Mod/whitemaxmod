.class public abstract Lsk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:J

.field public static final synthetic c:J


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    const-class v1, Lsk5;

    const-string v2, "_next$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lsk5;->b:J

    const-class v2, Ljava/lang/Object;

    const-string v3, "_prev$volatile"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lsk5;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lsk5;->c:J

    return-void
.end method

.method public constructor <init>(Lhwi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk5;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lsk5;->c:J

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final c()Lsk5;
    .locals 3

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lsk5;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lfya;->b:Lyvh;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lsk5;

    return-object p0
.end method

.method public abstract d()Z
.end method

.method public final e()V
    .locals 7

    invoke-virtual {p0}, Lsk5;->c()Lsk5;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lsk5;->c:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk5;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsk5;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk5;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lsk5;->c()Lsk5;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Lsk5;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lsk5;->c()Lsk5;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    sget-object v4, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, v3, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lsk5;

    if-nez v6, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    invoke-static {v3, v5, v6}, Lz35;->j(Lsk5;Ljava/lang/Object;Lsk5;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_4

    sget-wide v1, Lsk5;->b:J

    invoke-virtual {v4, v0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Lsk5;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lsk5;->c()Lsk5;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lsk5;->d()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return-void
.end method
