.class public final Lplh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lnlh;

.field public final c:J

.field public final d:Ljb8;

.field public final e:Ltw6;


# direct methods
.method public constructor <init>(Lnlh;JLjb8;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lplh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Ltw6;

    new-instance v2, Lrz4;

    invoke-direct {v2}, Lrz4;-><init>()V

    invoke-direct {v1, v2}, Ltw6;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ltw6;

    new-instance v2, Lnke;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lnke;-><init>(B)V

    invoke-direct {v1, v2}, Ltw6;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lplh;->e:Ltw6;

    iput-object p1, p0, Lplh;->b:Lnlh;

    iput-wide p2, p0, Lplh;->c:J

    iput-object p4, p0, Lplh;->d:Ljb8;

    if-eqz p5, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    iget-object p0, v1, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lsz4;

    const-string p1, "stop"

    invoke-interface {p0, p1}, Lsz4;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/RuntimeException;)V
    .locals 10

    iget-object v0, p0, Lplh;->e:Ltw6;

    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Lsz4;

    invoke-interface {v0}, Lsz4;->close()V

    iget-object v0, p0, Lplh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lplh;->b:Lnlh;

    const-string v0, "stop() called on a recording that is no longer active: "

    iget-object v8, v2, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, v2, Lnlh;->q:Lut0;

    invoke-static {p0, v1}, Lnlh;->t(Lplh;Lut0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lnlh;->p:Lut0;

    invoke-static {p0, v1}, Lnlh;->t(Lplh;Lut0;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "Recorder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lplh;->d:Ljb8;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :cond_0
    iget-object v0, v2, Lnlh;->m:Lmlh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v2, Lnlh;->p:Lut0;

    invoke-static {p0, v0}, Lnlh;->t(Lplh;Lut0;)Z

    move-result p0

    invoke-static {v9, p0}, Luhd;->r(Ljava/lang/String;Z)V

    :goto_0
    move v6, p1

    move-object v7, p2

    goto :goto_1

    :pswitch_1
    sget-object p0, Lmlh;->g:Lmlh;

    invoke-virtual {v2, p0}, Lnlh;->H(Lmlh;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long v4, v0, v3

    iget-object v3, v2, Lnlh;->p:Lut0;

    iget-object p0, v2, Lnlh;->e:Lnxi;

    new-instance v1, Lblh;

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lblh;-><init>(Lnlh;Lut0;JILjava/lang/RuntimeException;)V

    invoke-virtual {p0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_2
    move v6, p1

    move-object v7, p2

    iget-object p1, v2, Lnlh;->q:Lut0;

    invoke-static {p0, p1}, Lnlh;->t(Lplh;Lut0;)Z

    move-result p0

    invoke-static {v9, p0}, Luhd;->r(Ljava/lang/String;Z)V

    iget-object p0, v2, Lnlh;->q:Lut0;

    iput-object v9, v2, Lnlh;->q:Lut0;

    invoke-virtual {v2}, Lnlh;->C()V

    move-object v9, p0

    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_2

    const/16 p0, 0xa

    if-ne v6, p0, :cond_1

    const-string p0, "Recorder"

    const-string p1, "Recording was stopped due to recording being garbage collected before any valid data has been produced."

    invoke-static {p0, p1}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Recording was stopped before any data could be produced."

    invoke-direct {p0, p1, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x8

    invoke-virtual {v2, v9, p1, p0}, Lnlh;->l(Lut0;ILjava/lang/Throwable;)V

    :cond_2
    return-void

    :pswitch_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling stop() while idling or initializing is invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lplh;->a(ILjava/lang/RuntimeException;)V

    return-void
.end method

.method public final finalize()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lplh;->e:Ltw6;

    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Lsz4;

    invoke-interface {v0}, Lsz4;->f()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Recording stopped due to being garbage collected."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lplh;->a(ILjava/lang/RuntimeException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
