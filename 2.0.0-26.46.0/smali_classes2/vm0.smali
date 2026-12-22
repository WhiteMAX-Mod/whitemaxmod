.class public final Lvm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La5j;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lvh1;

.field public final e:Lwg0;

.field public final f:J

.field public g:I

.field public h:Lkh1;

.field public i:Z

.field public j:La5j;

.field public k:Lxug;

.field public l:Llt7;

.field public m:Lul;

.field public n:Ltm0;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:[B

.field public t:D

.field public u:J

.field public final v:I


# direct methods
.method public constructor <init>(Lks0;La5j;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvm0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lvm0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lvm0;->g:I

    sget-object v2, Lkh1;->b:Lkh1;

    iput-object v2, p0, Lvm0;->h:Lkh1;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lvm0;->u:J

    new-instance v2, La5j;

    invoke-direct {v2, p2}, La5j;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Lvm0;->a:La5j;

    const-wide v3, 0xb2d05e00L

    iput-wide v3, p0, Lvm0;->f:J

    :try_start_0
    new-instance p2, Lvh1;

    new-instance v3, Lan0;

    invoke-direct {v3, p1, p3}, Lan0;-><init>(Lks0;Landroid/content/Context;)V

    invoke-direct {p2, v3, p1}, Lvh1;-><init>(Lan0;Lks0;)V

    iput-object p2, p0, Lvm0;->d:Lvh1;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Lbub;

    const/4 v3, 0x4

    invoke-direct {p3, p0, v3}, Lbub;-><init>(Ljava/lang/Object;B)V

    iget-object v3, p2, Lvh1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    xor-int/2addr v3, v0

    const-string v0, "AudioStream can not be started when setCallback."

    invoke-static {v0, v3}, Lhco;->n(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lvh1;->a()V

    new-instance v0, Lm0;

    const/4 v3, 0x6

    invoke-direct {v0, p2, p3, v2, v3}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p2, Lvh1;->d:La5j;

    invoke-virtual {p2, v0}, La5j;->execute(Ljava/lang/Runnable;)V

    new-instance p2, Lwg0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p2, Lwg0;->d:Ljava/io/Serializable;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p2, Lwg0;->e:Ljava/io/Serializable;

    invoke-virtual {p1}, Lks0;->a()I

    move-result p3

    iput p3, p2, Lwg0;->a:I

    iget p3, p1, Lks0;->b:I

    iput p3, p2, Lwg0;->b:I

    iput-object p2, p0, Lvm0;->e:Lwg0;

    iget p1, p1, Lks0;->e:I

    iput p1, p0, Lvm0;->v:I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p1, Landroidx/camera/video/internal/audio/AudioSourceAccessException;

    const-string p2, "Unable to create AudioStream"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lvm0;->j:La5j;

    iget-object v1, p0, Lvm0;->k:Lxug;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lvm0;->r:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lvm0;->o:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lvm0;->q:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object p0, p0, Lvm0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Llm0;

    invoke-direct {p0, v1, v2, v3}, Llm0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v0, p0}, La5j;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final b(Llt7;)V
    .locals 4

    iget-object v0, p0, Lvm0;->l:Llt7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lvm0;->n:Ltm0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Llt7;->h(Lt7e;)V

    iput-object v1, p0, Lvm0;->l:Llt7;

    iput-object v1, p0, Lvm0;->n:Ltm0;

    iput-object v1, p0, Lvm0;->m:Lul;

    sget-object v0, Lkh1;->b:Lkh1;

    iput-object v0, p0, Lvm0;->h:Lkh1;

    invoke-virtual {p0}, Lvm0;->f()V

    :cond_0
    if-eqz p1, :cond_3

    iput-object p1, p0, Lvm0;->l:Llt7;

    new-instance v0, Ltm0;

    invoke-direct {v0, p0, p1}, Ltm0;-><init>(Lvm0;Llt7;)V

    iput-object v0, p0, Lvm0;->n:Ltm0;

    new-instance v0, Lul;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v0, p0, Lvm0;->m:Lul;

    :try_start_0
    invoke-virtual {p1}, Llt7;->c()Lq7b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Loy2;

    iget-object v0, v0, Loy2;->b:Lny2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Loy2;

    iget-object p1, p1, Loy2;->b:Lny2;

    invoke-virtual {p1}, Lw3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkh1;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, Lvm0;->h:Lkh1;

    invoke-virtual {p0}, Lvm0;->f()V

    :cond_2
    iget-object p1, p0, Lvm0;->l:Llt7;

    iget-object v0, p0, Lvm0;->a:La5j;

    iget-object p0, p0, Lvm0;->n:Ltm0;

    invoke-virtual {p1, v0, p0}, Llt7;->a(Ljava/util/concurrent/Executor;Lt7e;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 7

    const-string v0, "acquireBuffer"

    iget-object v1, p0, Lvm0;->l:Llt7;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lly2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ld3i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lly2;->c:Ld3i;

    new-instance v3, Loy2;

    invoke-direct {v3, v2}, Loy2;-><init>(Lly2;)V

    iput-object v3, v2, Lly2;->b:Loy2;

    const-class v4, Lj76;

    iput-object v4, v2, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v4, v1, Llt7;->d:Lqt7;

    iget-object v4, v4, Lqt7;->h:La5j;

    new-instance v5, Ljt7;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Ljt7;-><init>(Llt7;Lly2;B)V

    invoke-virtual {v4, v5}, La5j;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v2, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object v0, p0, Lvm0;->m:Lul;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lvm0;->a:La5j;

    invoke-static {v3, v0, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvm0;->g:I

    invoke-static {v1}, Lv;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lv;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioSource"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lvm0;->g:I

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lvm0;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvm0;->i:Z

    const-string v1, "AudioSource"

    const-string v2, "stopSendingAudio"

    invoke-static {v1, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvm0;->d:Lvh1;

    invoke-virtual {p0}, Lvh1;->a()V

    iget-object v1, p0, Lvh1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvh1;->d:La5j;

    new-instance v2, Lth1;

    invoke-direct {v2, p0, v0}, Lth1;-><init>(Lvh1;B)V

    invoke-virtual {v1, v2}, La5j;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 7

    iget v0, p0, Lvm0;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lvm0;->h:Lkh1;

    sget-object v1, Lkh1;->a:Lkh1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v4, p0, Lvm0;->j:La5j;

    iget-object v5, p0, Lvm0;->k:Lxug;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, p0, Lvm0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eq v6, v1, :cond_1

    new-instance v6, Lu9;

    invoke-direct {v6, v5, v1}, Lu9;-><init>(Lxug;Z)V

    invoke-virtual {v4, v6}, La5j;->execute(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz v0, :cond_4

    const-string v0, "AudioSource"

    iget-boolean v1, p0, Lvm0;->i:Z

    if-nez v1, :cond_3

    :try_start_0
    const-string v1, "startSendingAudio"

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lvm0;->d:Lvh1;

    invoke-virtual {v1}, Lvh1;->c()V

    iput-boolean v2, p0, Lvm0;->o:Z
    :try_end_0
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "Failed to start AudioStream"

    invoke-static {v0, v2, v1}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lvm0;->o:Z

    iget-object v0, p0, Lvm0;->e:Lwg0;

    invoke-virtual {v0}, Lwg0;->b()V

    iget-object v1, v0, Lwg0;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lwg0;->c:J

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lvm0;->p:J

    invoke-virtual {p0}, Lvm0;->a()V

    :goto_1
    iput-boolean v3, p0, Lvm0;->i:Z

    invoke-virtual {p0}, Lvm0;->c()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lvm0;->e()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lvm0;->e()V

    return-void
.end method
