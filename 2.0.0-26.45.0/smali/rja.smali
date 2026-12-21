.class public abstract Lrja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvia;


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J

.field public static final synthetic c:I


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    const-class v1, Lrja;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lrja;->b:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lrja;->a:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lcja;->h:Lxm7;

    goto :goto_0

    :cond_0
    sget-object p1, Lcja;->g:Lxm7;

    :goto_0
    iput-object p1, p0, Lrja;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static a0(Lh7b;)Lgv4;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lh7b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh7b;->i()Lh7b;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh7b;->h()Lh7b;

    move-result-object p0

    invoke-virtual {p0}, Lh7b;->j()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lgv4;

    if-eqz v0, :cond_1

    check-cast p0, Lgv4;

    return-object p0

    :cond_1
    instance-of v0, p0, Lxpd;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lkja;

    if-eqz v0, :cond_1

    check-cast p0, Lkja;

    invoke-virtual {p0}, Lkja;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkja;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Completing"

    return-object p0

    :cond_1
    instance-of v0, p0, Lz3a;

    if-eqz v0, :cond_4

    check-cast p0, Lz3a;

    invoke-interface {p0}, Lz3a;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, "Active"

    return-object p0

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Lde5;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final A(Lz3a;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrja;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfv4;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lf27;->dispose()V

    sget-object v3, Lkqd;->a:Lkqd;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lde5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lde5;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lde5;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Ldja;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Ldja;

    invoke-virtual {v0, p2}, Ldja;->l(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lrja;->Q(Lkotlinx/coroutines/CompletionHandlerException;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lz3a;->b()Lxpd;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lo0b;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lo0b;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lh7b;->c(Lh7b;I)Z

    invoke-virtual {p1}, Lh7b;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7b;

    :goto_2
    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Ldja;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Ldja;

    invoke-virtual {v4, p2}, Ldja;->l(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lh7b;->h()Lh7b;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lrja;->Q(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lrja;->y()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrja;)V

    :cond_1
    return-object p1

    :cond_2
    check-cast p1, Lrja;

    invoke-virtual {p1}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkja;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lkja;

    invoke-virtual {v0}, Lkja;->d()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lde5;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lde5;

    iget-object v0, v0, Lde5;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lz3a;

    if-nez v0, :cond_7

    move-object v0, v1

    :goto_1
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lrja;->k0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrja;)V

    :cond_6
    return-object v1

    :cond_7
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p1, p0}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final D(Lkja;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lde5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lde5;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lde5;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lkja;->e()Z

    invoke-virtual {p1, v1}, Lkja;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrja;->H(Lkja;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    if-eq v4, v2, :cond_2

    if-eq v4, v2, :cond_2

    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v4}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, p1

    goto :goto_3

    :cond_3
    monitor-exit p1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_4

    new-instance p2, Lde5;

    const/4 v0, 0x0

    invoke-direct {p2, v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;Z)V

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Lrja;->x(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Lrja;->P(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v2, p2

    check-cast v2, Lde5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lde5;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    :cond_6
    invoke-virtual {p0, p2}, Lrja;->d0(Ljava/lang/Object;)V

    instance-of v0, p2, Lz3a;

    if-eqz v0, :cond_7

    new-instance v0, La4a;

    move-object v1, p2

    check-cast v1, Lz3a;

    invoke-direct {v0, v1}, La4a;-><init>(Lz3a;)V

    move-object v7, v0

    goto :goto_2

    :cond_7
    move-object v7, p2

    :goto_2
    sget-object v2, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lrja;->b:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_9

    :cond_8
    invoke-virtual {v3, v6, p2}, Lrja;->A(Lz3a;Ljava/lang/Object;)V

    return-object p2

    :cond_9
    move-object p0, v3

    move-object p1, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p1

    move-object p0, v0

    :goto_3
    monitor-exit v6

    throw p0
.end method

.method public final E()Lwwi;
    .locals 2

    new-instance v0, Lnja;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lnja;-><init>(Lhy5;Lrja;)V

    new-instance p0, Lb50;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final F()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lz3a;

    if-nez v0, :cond_1

    instance-of v0, p0, Lde5;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcja;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lde5;

    iget-object p0, p0, Lde5;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F0(Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lrja;)Lfv4;
    .locals 6

    new-instance v5, Lgv4;

    invoke-direct {v5, p1}, Lgv4;-><init>(Lrja;)V

    iput-object p0, v5, Ldja;->f:Lrja;

    :goto_0
    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v4

    instance-of p1, v4, Lxm7;

    if-eqz p1, :cond_1

    move-object p1, v4

    check-cast p1, Lxm7;

    iget-boolean v0, p1, Lxm7;->a:Z

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrja;->b:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object p0, v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    invoke-virtual {v1, p1}, Lrja;->g0(Lxm7;)V

    goto :goto_2

    :cond_1
    move-object v1, p0

    instance-of p0, v4, Lz3a;

    sget-object p1, Lkqd;->a:Lkqd;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    move-object p0, v4

    check-cast p0, Lz3a;

    invoke-interface {p0}, Lz3a;->b()Lxpd;

    move-result-object p0

    if-nez p0, :cond_3

    check-cast v4, Ldja;

    invoke-virtual {v1, v4}, Lrja;->h0(Ldja;)V

    :cond_2
    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x7

    invoke-virtual {p0, v5, v2}, Lh7b;->c(Lh7b;I)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x3

    invoke-virtual {p0, v5, v2}, Lh7b;->c(Lh7b;I)Z

    move-result p0

    invoke-virtual {v1}, Lrja;->O()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkja;

    if-eqz v2, :cond_4

    check-cast v1, Lkja;

    invoke-virtual {v1}, Lkja;->d()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_4
    instance-of v2, v1, Lde5;

    if-eqz v2, :cond_5

    check-cast v1, Lde5;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v1, Lde5;->a:Ljava/lang/Throwable;

    :cond_6
    :goto_4
    invoke-virtual {v5, v0}, Lgv4;->l(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_8

    :cond_7
    return-object v5

    :cond_8
    return-object p1

    :cond_9
    invoke-virtual {v1}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lde5;

    if-eqz v1, :cond_a

    check-cast p0, Lde5;

    goto :goto_5

    :cond_a
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_b

    iget-object v0, p0, Lde5;->a:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {v5, v0}, Lgv4;->l(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final H(Lkja;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkja;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lrja;->y()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrja;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Throwable;

    if-eq v0, p0, :cond_5

    instance-of v0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_5

    move-object v1, p2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public I()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final K()Li1a;
    .locals 4

    new-instance v0, Li1a;

    sget-object v1, Loja;->h:Loja;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lt5j;->d(ILjava/lang/Object;)V

    sget-object v3, Lpja;->h:Lpja;

    invoke-static {v2, v3}, Lt5j;->d(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Li1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final L()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkja;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lkja;

    invoke-virtual {v0}, Lkja;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrja;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v2, p0}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Lz3a;

    if-nez v1, :cond_7

    instance-of v1, v0, Lde5;

    if-eqz v1, :cond_6

    check-cast v0, Lde5;

    iget-object v0, v0, Lde5;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lrja;->y()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrja;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrja;)V

    return-object v0

    :cond_7
    invoke-static {v2, p0}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public M()Z
    .locals 0

    instance-of p0, p0, Lae5;

    return p0
.end method

.method public final N(Lz3a;)Lxpd;
    .locals 2

    invoke-interface {p1}, Lz3a;->b()Lxpd;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lxm7;

    if-eqz v0, :cond_0

    new-instance p0, Lxpd;

    invoke-direct {p0}, Lh7b;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Ldja;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ldja;

    invoke-virtual {p0, p1}, Lrja;->h0(Ldja;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p0, p1}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final O()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrja;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public P(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Q(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    throw p1
.end method

.method public final R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S(Lr36;)Ls36;
    .locals 0

    invoke-static {p0, p1}, Lj6b;->X(Lq36;Lr36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lvia;)V
    .locals 5

    sget-wide v0, Lrja;->a:J

    sget-object v2, Lkqd;->a:Lkqd;

    if-nez p1, :cond_0

    sget-object p1, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lvia;->start()Z

    invoke-interface {p1, p0}, Lvia;->G(Lrja;)Lfv4;

    move-result-object p1

    sget-object v3, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lrja;->v0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lf27;->dispose()V

    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final U(ZZLwu7;)Lf27;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lkga;

    invoke-direct {p1, p3}, Lkga;-><init>(Lwu7;)V

    goto :goto_0

    :cond_0
    new-instance p1, Llga;

    invoke-direct {p1, p3}, Llga;-><init>(Lg09;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lrja;->V(ZLdja;)Lf27;

    move-result-object p0

    return-object p0
.end method

.method public final V(ZLdja;)Lf27;
    .locals 6

    iput-object p0, p2, Ldja;->f:Lrja;

    :goto_0
    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lxm7;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lxm7;

    iget-boolean v1, v0, Lxm7;->a:Z

    if-eqz v1, :cond_0

    :goto_1
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrja;->b:J

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object p0, v1

    move-object p2, v5

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v5, p2

    invoke-virtual {v1, v0}, Lrja;->g0(Lxm7;)V

    goto :goto_4

    :cond_1
    move-object v1, p0

    move-object v5, p2

    instance-of p0, v4, Lz3a;

    sget-object p2, Lkqd;->a:Lkqd;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    move-object p0, v4

    check-cast p0, Lz3a;

    invoke-interface {p0}, Lz3a;->b()Lxpd;

    move-result-object v2

    if-nez v2, :cond_2

    check-cast v4, Ldja;

    invoke-virtual {v1, v4}, Lrja;->h0(Ldja;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Ldja;->k()Z

    move-result v3

    if-eqz v3, :cond_6

    instance-of v3, p0, Lkja;

    if-eqz v3, :cond_3

    check-cast p0, Lkja;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lkja;->d()Ljava/lang/Throwable;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    const/4 p0, 0x5

    invoke-virtual {v2, v5, p0}, Lh7b;->c(Lh7b;I)Z

    move-result p0

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_c

    invoke-virtual {v5, v0}, Ldja;->l(Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    const/4 p0, 0x1

    invoke-virtual {v2, v5, p0}, Lh7b;->c(Lh7b;I)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_4
    move-object p0, v1

    move-object p2, v5

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lde5;

    if-eqz p1, :cond_a

    check-cast p0, Lde5;

    goto :goto_5

    :cond_a
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_b

    iget-object v0, p0, Lde5;->a:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {v5, v0}, Ldja;->l(Ljava/lang/Throwable;)V

    :cond_c
    return-object p2
.end method

.method public W()Z
    .locals 0

    instance-of p0, p0, Lqb1;

    return p0
.end method

.method public final X(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lrja;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcja;->b:Lzgc;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Lcja;->c:Lzgc;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lcja;->d:Lzgc;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lrja;->o(Ljava/lang/Object;)V

    return v2
.end method

.method public final Y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lrja;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcja;->b:Lzgc;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lde5;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lde5;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Lde5;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lcja;->d:Lzgc;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lz3a;

    if-eqz v0, :cond_0

    check-cast p0, Lz3a;

    invoke-interface {p0}, Lz3a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(Ls36;)Ls36;
    .locals 0

    invoke-static {p0, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Lxpd;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, Lo0b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo0b;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lh7b;->c(Lh7b;I)Z

    invoke-virtual {p1}, Lh7b;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7b;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Ldja;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ldja;

    invoke-virtual {v2}, Ldja;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Ldja;

    invoke-virtual {v2, p2}, Ldja;->l(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lh7b;->h()Lh7b;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lrja;->Q(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_3
    invoke-virtual {p0, p2}, Lrja;->x(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public d0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public final f0()Leee;
    .locals 3

    new-instance v0, Leee;

    sget-object v1, Lqja;->h:Lqja;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lt5j;->d(ILjava/lang/Object;)V

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, v2}, Leee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public g(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lrja;->y()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrja;)V

    :cond_0
    invoke-virtual {p0, p1}, Lrja;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g0(Lxm7;)V
    .locals 8

    new-instance v0, Lxpd;

    invoke-direct {v0}, Lh7b;-><init>()V

    iget-boolean v1, p1, Lxm7;->a:Z

    if-eqz v1, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ly2a;

    invoke-direct {v1, v0}, Ly2a;-><init>(Lxpd;)V

    move-object v7, v1

    :goto_0
    sget-object v2, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lrja;->b:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object p0, v3

    move-object p1, v6

    goto :goto_0
.end method

.method public final getKey()Lr36;
    .locals 0

    sget-object p0, Ltpd;->f:Ltpd;

    return-object p0
.end method

.method public final h0(Ldja;)V
    .locals 14

    new-instance v5, Lxpd;

    invoke-direct {v5}, Lh7b;-><init>()V

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh7b;->d:J

    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v6, Lh7b;->c:J

    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lh7b;->g()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    move-object v1, p1

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh7b;->c:J

    move-object v4, p1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v1}, Lh7b;->f(Lh7b;)V

    :goto_2
    invoke-virtual {v1}, Lh7b;->h()Lh7b;

    move-result-object v13

    :goto_3
    sget-object v8, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lrja;->b:J

    move-object v9, p0

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object p0, v9

    goto :goto_3

    :cond_3
    move-object v9, p0

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v1

    if-eq p0, v1, :cond_4

    move-object p0, v9

    goto :goto_0

    :cond_4
    move-object p0, v9

    goto :goto_1
.end method

.method public final i0(Lr36;)Lq36;
    .locals 0

    invoke-static {p0, p1}, Lj6b;->L(Lq36;Lr36;)Lq36;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lde5;

    if-nez v0, :cond_1

    instance-of v0, p0, Lkja;

    if-eqz v0, :cond_0

    check-cast p0, Lkja;

    invoke-virtual {p0}, Lkja;->e()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final j0(Ljava/lang/Object;)I
    .locals 9

    instance-of v0, p1, Lxm7;

    sget-wide v6, Lrja;->b:J

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lxm7;

    iget-boolean v0, v0, Lxm7;->a:Z

    if-nez v0, :cond_5

    sget-object v5, Lcja;->h:Lxm7;

    :cond_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrja;->b:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lrja;->e0()V

    return v8

    :cond_1
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ly2a;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ly2a;

    iget-object v5, v0, Ly2a;->a:Lxpd;

    :cond_3
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrja;->b:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lrja;->e0()V

    return v8

    :cond_4
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lz3a;

    if-nez v0, :cond_0

    sget-object p0, Lcja;->b:Lzgc;

    return-object p0

    :cond_0
    instance-of v0, p1, Lxm7;

    if-nez v0, :cond_1

    instance-of v0, p1, Ldja;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Lgv4;

    if-nez v0, :cond_5

    instance-of v0, p2, Lde5;

    if-nez v0, :cond_5

    move-object v5, p1

    check-cast v5, Lz3a;

    instance-of p1, p2, Lz3a;

    if-eqz p1, :cond_2

    new-instance p1, La4a;

    move-object v0, p2

    check-cast v0, Lz3a;

    invoke-direct {p1, v0}, La4a;-><init>(Lz3a;)V

    move-object v6, p1

    goto :goto_0

    :cond_2
    move-object v6, p2

    :goto_0
    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lrja;->b:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2, p2}, Lrja;->d0(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, p2}, Lrja;->A(Lz3a;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    sget-object p0, Lcja;->d:Lzgc;

    return-object p0

    :cond_4
    move-object p0, v2

    goto :goto_0

    :cond_5
    move-object v2, p0

    move-object v11, p1

    check-cast v11, Lz3a;

    invoke-virtual {v2, v11}, Lrja;->N(Lz3a;)Lxpd;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lcja;->d:Lzgc;

    return-object p0

    :cond_6
    instance-of p1, v11, Lkja;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    move-object p1, v11

    check-cast p1, Lkja;

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_8

    new-instance p1, Lkja;

    invoke-direct {p1, p0, v0}, Lkja;-><init>(Lxpd;Ljava/lang/Throwable;)V

    :cond_8
    move-object v12, p1

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12}, Lkja;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lcja;->b:Lzgc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-object p0

    :cond_9
    :try_start_1
    sget-object p1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkja;->c:J

    const/4 v1, 0x1

    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    if-eq v12, v11, :cond_b

    :cond_a
    sget-object v7, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lrja;->b:J

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v2, v8

    if-nez p1, :cond_b

    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    sget-object p0, Lcja;->d:Lzgc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    return-object p0

    :cond_b
    :try_start_2
    invoke-virtual {v12}, Lkja;->e()Z

    move-result p1

    instance-of v1, p2, Lde5;

    if-eqz v1, :cond_c

    move-object v1, p2

    check-cast v1, Lde5;

    goto :goto_2

    :cond_c
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_d

    iget-object v1, v1, Lde5;->a:Ljava/lang/Throwable;

    invoke-virtual {v12, v1}, Lkja;->c(Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v12}, Lkja;->d()Ljava/lang/Throwable;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_e

    move-object v0, v1

    :cond_e
    monitor-exit v12

    if-eqz v0, :cond_f

    invoke-virtual {v2, p0, v0}, Lrja;->c0(Lxpd;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {p0}, Lrja;->a0(Lh7b;)Lgv4;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {v2, v12, p1, p2}, Lrja;->m0(Lkja;Lgv4;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, Lcja;->c:Lzgc;

    return-object p0

    :cond_10
    new-instance p1, Lo0b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lo0b;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lh7b;->c(Lh7b;I)Z

    invoke-static {p0}, Lrja;->a0(Lh7b;)Lgv4;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {v2, v12, p0, p2}, Lrja;->m0(Lkja;Lgv4;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lcja;->c:Lzgc;

    return-object p0

    :cond_11
    invoke-virtual {v2, v12, p2}, Lrja;->D(Lkja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v12

    throw p0
.end method

.method public final m0(Lkja;Lgv4;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lgv4;->g:Lrja;

    new-instance v1, Ljja;

    invoke-direct {v1, p0, p1, p2, p3}, Ljja;-><init>(Lrja;Lkja;Lgv4;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lrja;->V(ZLdja;)Lf27;

    move-result-object v0

    sget-object v1, Lkqd;->a:Lkqd;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Lrja;->a0(Lh7b;)Lgv4;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lrja;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrja;->F()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lhy5;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lz3a;

    if-nez v1, :cond_2

    instance-of p0, v0, Lde5;

    if-nez p0, :cond_1

    invoke-static {v0}, Lcja;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, Lde5;

    iget-object p0, v0, Lde5;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lrja;->j0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lija;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lija;-><init>(Lhy5;Lrja;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance p1, Luyh;

    invoke-direct {p1, v0}, Luyh;-><init>(Lija;)V

    invoke-static {p0, p1}, Llpo;->w(Lvia;Ldja;)Lf27;

    move-result-object p0

    new-instance p1, Lqa3;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lqa3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lib3;->z(Lqqd;)V

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrja;->j0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/Object;)Z
    .locals 12

    sget-object v0, Lcja;->b:Lzgc;

    invoke-virtual {p0}, Lrja;->M()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lz3a;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lkja;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkja;

    invoke-virtual {v1}, Lkja;->f()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lde5;

    invoke-virtual {p0, p1}, Lrja;->B(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lde5;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lrja;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcja;->d:Lzgc;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_2
    sget-object v0, Lcja;->b:Lzgc;

    :goto_0
    sget-object v1, Lcja;->c:Lzgc;

    if-eq v0, v1, :cond_14

    :cond_3
    sget-object v1, Lcja;->b:Lzgc;

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkja;

    if-eqz v5, :cond_a

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lkja;

    sget-object v6, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lkja;->b:J

    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcja;->f:Lzgc;

    if-ne v5, v6, :cond_4

    sget-object p1, Lcja;->e:Lzgc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_2
    move-object v6, p0

    move-object v0, p1

    goto/16 :goto_6

    :cond_4
    :try_start_1
    move-object v5, v4

    check-cast v5, Lkja;

    invoke-virtual {v5}, Lkja;->e()Z

    move-result v5

    if-nez p1, :cond_5

    if-nez v5, :cond_7

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lrja;->B(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    move-object p1, v4

    check-cast p1, Lkja;

    invoke-virtual {p1, v1}, Lkja;->c(Ljava/lang/Throwable;)V

    :cond_7
    move-object p1, v4

    check-cast p1, Lkja;

    invoke-virtual {p1}, Lkja;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_8

    move-object v0, p1

    :cond_8
    monitor-exit v4

    if-eqz v0, :cond_9

    check-cast v4, Lkja;

    iget-object p1, v4, Lkja;->a:Lxpd;

    invoke-virtual {p0, p1, v0}, Lrja;->c0(Lxpd;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Lcja;->b:Lzgc;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_a
    instance-of v5, v4, Lz3a;

    if-eqz v5, :cond_12

    if-nez v1, :cond_b

    invoke-virtual {p0, p1}, Lrja;->B(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_b
    move-object v9, v4

    check-cast v9, Lz3a;

    invoke-interface {v9}, Lz3a;->a()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {p0, v9}, Lrja;->N(Lz3a;)Lxpd;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v6, p0

    goto :goto_5

    :cond_c
    new-instance v10, Lkja;

    invoke-direct {v10, v11, v1}, Lkja;-><init>(Lxpd;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v5, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lrja;->b:J

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v6, v11, v1}, Lrja;->c0(Lxpd;Ljava/lang/Throwable;)V

    sget-object p0, Lcja;->b:Lzgc;

    :cond_d
    :goto_4
    move-object v0, p0

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_10

    move-object p0, v6

    goto :goto_3

    :cond_f
    move-object v6, p0

    new-instance p0, Lde5;

    invoke-direct {p0, v1, v2}, Lde5;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v6, v4, p0}, Lrja;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Lcja;->b:Lzgc;

    if-eq p0, v5, :cond_11

    sget-object v4, Lcja;->d:Lzgc;

    if-ne p0, v4, :cond_d

    :cond_10
    :goto_5
    move-object p0, v6

    goto/16 :goto_1

    :cond_11
    const-string p0, "Cannot happen in "

    invoke-static {p0, v4}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_12
    move-object v6, p0

    sget-object p0, Lcja;->e:Lzgc;

    goto :goto_4

    :cond_13
    move-object v6, p0

    :goto_6
    sget-object p0, Lcja;->b:Lzgc;

    if-eq v0, p0, :cond_14

    sget-object p0, Lcja;->c:Lzgc;

    if-ne v0, p0, :cond_15

    :cond_14
    return v3

    :cond_15
    sget-object p0, Lcja;->e:Lzgc;

    if-ne v0, p0, :cond_16

    return v2

    :cond_16
    invoke-virtual {v6, v0}, Lrja;->o(Ljava/lang/Object;)V

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrja;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lrja;->k0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lsg6;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lz3a;

    sget-object v2, Lw5m;->a:Lw5m;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lhy5;->getContext()Ls36;

    move-result-object p0

    invoke-static {p0}, Llpo;->p(Ls36;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lrja;->j0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance p1, Lvyh;

    invoke-direct {p1, v0}, Lvyh;-><init>(Lib3;)V

    invoke-static {p0, p1}, Llpo;->w(Lvia;Ldja;)Lf27;

    move-result-object p0

    new-instance p1, Lqa3;

    invoke-direct {p1, p0, v1}, Lqa3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lib3;->z(Lqqd;)V

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_2

    move-object p0, v2

    :cond_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final v0()Z
    .locals 0

    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lz3a;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lrja;->t(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lrja;->W()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrja;->a:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv4;

    if-eqz p0, :cond_1

    sget-object v1, Lkqd;->a:Lkqd;

    if-eq p0, v1, :cond_1

    invoke-interface {p0, p1}, Lfv4;->d(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public z(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lrja;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrja;->I()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final z0(Lg09;)Lf27;
    .locals 1

    new-instance v0, Llga;

    invoke-direct {v0, p1}, Llga;-><init>(Lg09;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrja;->V(ZLdja;)Lf27;

    move-result-object p0

    return-object p0
.end method
