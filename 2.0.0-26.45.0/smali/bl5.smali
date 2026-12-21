.class public final Lbl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzk5;


# instance fields
.field public final a:Ldjd;

.field public final b:La8l;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public h:Lal5;


# direct methods
.method public constructor <init>(Ldjd;La8l;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl5;->a:Ldjd;

    iput-object p2, p0, Lbl5;->b:La8l;

    iput-wide p3, p0, Lbl5;->c:J

    iput-wide p5, p0, Lbl5;->d:J

    iput-wide p7, p0, Lbl5;->e:J

    const-class p1, Lbl5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbl5;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lbl5;->g:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lbl5;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lbl5;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lbl5;->h:Lal5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lal5;->reset()V

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lbl5;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onConnectionSuccessful, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 4

    iget-object p1, p0, Lbl5;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lbl5;->e()Z

    iget-object v0, p0, Lbl5;->h:Lal5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lal5;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, Lbl5;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onConnectionFailure, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c()J
    .locals 3

    iget-object v0, p0, Lbl5;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lbl5;->e()Z

    iget-object p0, p0, Lbl5;->h:Lal5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lal5;->b()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v1

    :cond_0
    :try_start_1
    const-string p0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Z)Lal5;
    .locals 7

    iget-object v1, p0, Lbl5;->a:Ldjd;

    iget-object v2, p0, Lbl5;->b:La8l;

    if-eqz p1, :cond_0

    new-instance p1, Lps8;

    iget-wide v3, p0, Lbl5;->c:J

    invoke-direct {p1, v1, v2, v3, v4}, Lps8;-><init>(Ldjd;La8l;J)V

    return-object p1

    :cond_0
    new-instance v0, Lox0;

    iget-wide v3, p0, Lbl5;->d:J

    iget-wide v5, p0, Lbl5;->e:J

    invoke-direct/range {v0 .. v6}, Lox0;-><init>(Ldjd;La8l;JJ)V

    return-object v0
.end method

.method public final e()Z
    .locals 8

    iget-object v0, p0, Lbl5;->h:Lal5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lbl5;->a:Ldjd;

    invoke-virtual {v0}, Ldjd;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lbl5;->d(Z)Lal5;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lps8;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lbl5;->a:Ldjd;

    invoke-virtual {v3}, Ldjd;->a()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v1}, Lbl5;->d(Z)Lal5;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v3, v0, Lox0;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lbl5;->a:Ldjd;

    invoke-virtual {v3}, Ldjd;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lbl5;->d(Z)Lal5;

    move-result-object v0

    :cond_2
    :goto_0
    iget-object v3, p0, Lbl5;->h:Lal5;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    :cond_3
    iget-object v1, p0, Lbl5;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v4, Lk8b;->c:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lbl5;->h:Lal5;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "maybeInvalidate:\n\told strategy="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n\tnew strategy="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v0, p0, Lbl5;->h:Lal5;

    return v2

    :cond_5
    invoke-static {}, Llwh;->n()V

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lbl5;->h:Lal5;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "strategy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
