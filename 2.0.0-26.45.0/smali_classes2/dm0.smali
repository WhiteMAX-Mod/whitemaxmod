.class public final Ldm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnxi;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ldh1;

.field public final e:Ldg0;

.field public final f:J

.field public g:I

.field public h:Lsg1;

.field public i:Z

.field public j:Lnxi;

.field public k:Lxng;

.field public l:Lzo7;

.field public m:Lil;

.field public n:Lam0;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:[B

.field public t:D

.field public u:J

.field public final v:I


# direct methods
.method public constructor <init>(Lsr0;Lnxi;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldm0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldm0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Ldm0;->g:I

    sget-object v2, Lsg1;->b:Lsg1;

    iput-object v2, p0, Ldm0;->h:Lsg1;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ldm0;->u:J

    new-instance v2, Lnxi;

    invoke-direct {v2, p2}, Lnxi;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Ldm0;->a:Lnxi;

    const-wide v3, 0xb2d05e00L

    iput-wide v3, p0, Ldm0;->f:J

    :try_start_0
    new-instance p2, Ldh1;

    new-instance v3, Lim0;

    invoke-direct {v3, p1, p3}, Lim0;-><init>(Lsr0;Landroid/content/Context;)V

    invoke-direct {p2, v3, p1}, Ldh1;-><init>(Lim0;Lsr0;)V

    iput-object p2, p0, Ldm0;->d:Ldh1;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Lbm0;

    invoke-direct {p3, p0}, Lbm0;-><init>(Ldm0;)V

    iget-object v3, p2, Ldh1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    xor-int/2addr v3, v0

    const-string v0, "AudioStream can not be started when setCallback."

    invoke-static {v0, v3}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Ldh1;->a()V

    new-instance v0, Lm0;

    const/4 v3, 0x6

    invoke-direct {v0, p2, p3, v2, v3}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p2, Ldh1;->d:Lnxi;

    invoke-virtual {p2, v0}, Lnxi;->execute(Ljava/lang/Runnable;)V

    new-instance p2, Ldg0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p2, Ldg0;->d:Ljava/io/Serializable;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p2, Ldg0;->e:Ljava/io/Serializable;

    invoke-virtual {p1}, Lsr0;->a()I

    move-result p3

    iput p3, p2, Ldg0;->a:I

    iget p3, p1, Lsr0;->b:I

    iput p3, p2, Ldg0;->b:I

    iput-object p2, p0, Ldm0;->e:Ldg0;

    iget p1, p1, Lsr0;->e:I

    iput p1, p0, Ldm0;->v:I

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

    iget-object v0, p0, Ldm0;->j:Lnxi;

    iget-object v1, p0, Ldm0;->k:Lxng;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Ldm0;->r:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-boolean v2, p0, Ldm0;->o:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Ldm0;->q:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object p0, p0, Ldm0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lsl0;

    invoke-direct {p0, v1, v2, v3}, Lsl0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v0, p0}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final b(Lzo7;)V
    .locals 4

    iget-object v0, p0, Ldm0;->l:Lzo7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ldm0;->n:Lam0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lzo7;->k(Li1e;)V

    iput-object v1, p0, Ldm0;->l:Lzo7;

    iput-object v1, p0, Ldm0;->n:Lam0;

    iput-object v1, p0, Ldm0;->m:Lil;

    sget-object v0, Lsg1;->b:Lsg1;

    iput-object v0, p0, Ldm0;->h:Lsg1;

    invoke-virtual {p0}, Ldm0;->f()V

    :cond_0
    if-eqz p1, :cond_3

    iput-object p1, p0, Ldm0;->l:Lzo7;

    new-instance v0, Lam0;

    invoke-direct {v0, p0, p1}, Lam0;-><init>(Ldm0;Lzo7;)V

    iput-object v0, p0, Ldm0;->n:Lam0;

    new-instance v0, Lil;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v0, p0, Ldm0;->m:Lil;

    :try_start_0
    invoke-virtual {p1}, Lzo7;->j()Ll1b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lqv2;

    iget-object v0, v0, Lqv2;->b:Lpv2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lqv2;

    iget-object p1, p1, Lqv2;->b:Lpv2;

    invoke-virtual {p1}, Lw3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsg1;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, Ldm0;->h:Lsg1;

    invoke-virtual {p0}, Ldm0;->f()V

    :cond_2
    iget-object p1, p0, Ldm0;->l:Lzo7;

    iget-object v0, p0, Ldm0;->a:Lnxi;

    iget-object p0, p0, Ldm0;->n:Lam0;

    invoke-virtual {p1, v0, p0}, Lzo7;->a(Ljava/util/concurrent/Executor;Li1e;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 7

    const-string v0, "acquireBuffer"

    iget-object v1, p0, Ldm0;->l:Lzo7;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lnv2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luvh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lnv2;->c:Luvh;

    new-instance v3, Lqv2;

    invoke-direct {v3, v2}, Lqv2;-><init>(Lnv2;)V

    iput-object v3, v2, Lnv2;->b:Lqv2;

    const-class v4, Lo36;

    iput-object v4, v2, Lnv2;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v4, v1, Lzo7;->d:Lep7;

    iget-object v4, v4, Lep7;->h:Lnxi;

    new-instance v5, Lxo7;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Lxo7;-><init>(Lzo7;Lnv2;B)V

    invoke-virtual {v4, v5}, Lnxi;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v2, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object v0, p0, Ldm0;->m:Lil;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldm0;->a:Lnxi;

    invoke-static {v3, v0, p0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldm0;->g:I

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

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ldm0;->g:I

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Ldm0;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldm0;->i:Z

    const-string v1, "AudioSource"

    const-string v2, "stopSendingAudio"

    invoke-static {v1, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldm0;->d:Ldh1;

    invoke-virtual {p0}, Ldh1;->a()V

    iget-object v1, p0, Ldh1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldh1;->d:Lnxi;

    new-instance v2, Lbh1;

    invoke-direct {v2, p0, v0}, Lbh1;-><init>(Ldh1;B)V

    invoke-virtual {v1, v2}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 7

    iget v0, p0, Ldm0;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Ldm0;->h:Lsg1;

    sget-object v1, Lsg1;->a:Lsg1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v4, p0, Ldm0;->j:Lnxi;

    iget-object v5, p0, Ldm0;->k:Lxng;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, p0, Ldm0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eq v6, v1, :cond_1

    new-instance v6, Lu9;

    invoke-direct {v6, v5, v1}, Lu9;-><init>(Lxng;Z)V

    invoke-virtual {v4, v6}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz v0, :cond_4

    const-string v0, "AudioSource"

    iget-boolean v1, p0, Ldm0;->i:Z

    if-nez v1, :cond_3

    :try_start_0
    const-string v1, "startSendingAudio"

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ldm0;->d:Ldh1;

    invoke-virtual {v1}, Ldh1;->c()V

    iput-boolean v2, p0, Ldm0;->o:Z
    :try_end_0
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "Failed to start AudioStream"

    invoke-static {v0, v2, v1}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Ldm0;->o:Z

    iget-object v0, p0, Ldm0;->e:Ldg0;

    invoke-virtual {v0}, Ldg0;->b()V

    iget-object v1, v0, Ldg0;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Ldg0;->c:J

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ldm0;->p:J

    invoke-virtual {p0}, Ldm0;->a()V

    :goto_1
    iput-boolean v3, p0, Ldm0;->i:Z

    invoke-virtual {p0}, Ldm0;->c()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Ldm0;->e()V

    return-void

    :cond_5
    invoke-virtual {p0}, Ldm0;->e()V

    return-void
.end method
