.class public final Lpd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lof6;
.implements Li4n;
.implements Lb78;
.implements Lc78;
.implements Lwub;
.implements Lv9e;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lpd3;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseLongArray;

    invoke-direct {p1}, Landroid/util/SparseLongArray;-><init>()V

    iput-object p1, p0, Lpd3;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 29
    iput-byte p4, p0, Lpd3;->a:B

    iput-wide p1, p0, Lpd3;->b:J

    iput-object p3, p0, Lpd3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldr6;J)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Lpd3;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lpd3;->c:Ljava/lang/Object;

    .line 26
    iget-wide v0, p1, Ldr6;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-static {p1}, Lirj;->n(Z)V

    .line 28
    iput-wide p2, p0, Lpd3;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p2, p0, Lpd3;->a:B

    iput-object p1, p0, Lpd3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lpd3;->a:B

    iput-object p1, p0, Lpd3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lpd3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxo;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lpd3;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd3;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lpd3;->b:J

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ldr6;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldr6;->i(IZ)Z

    return-void
.end method

.method public final B()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final C(II)Lszl;
    .locals 0

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lc78;

    invoke-interface {p0, p1, p2}, Lc78;->C(II)Lszl;

    move-result-object p0

    return-object p0
.end method

.method public final D()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final E(Lyvi;)V
    .locals 2

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lc78;

    new-instance v1, Lz8k;

    invoke-direct {v1, p0, p1, p1}, Lz8k;-><init>(Lpd3;Lyvi;Lyvi;)V

    invoke-interface {v0, v1}, Lc78;->E(Lyvi;)V

    return-void
.end method

.method public final F(J)J
    .locals 0

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lqz4;

    iget p0, p0, Lqz4;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final G(JJ)J
    .locals 0

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lqz4;

    iget p0, p0, Lqz4;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final H([BII)V
    .locals 1

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ldr6;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ldr6;->p([BIIZ)Z

    return-void
.end method

.method public final I()J
    .locals 7

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxo;

    iget-wide v1, p0, Lpd3;->b:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpd3;->b:J

    invoke-virtual {v0}, Lxo;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-wide v3, p0, Lpd3;->b:J

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lxo;->c(I)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lpd3;->b:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public final J(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lpd3;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long v2, v0, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f ms"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d seconds and %.1f ms"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " completed in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OKRTCCall"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K(Landroidx/camera/core/ImageCaptureException;)V
    .locals 2

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lqd3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lqd3;->i:Z

    const-class v0, Lpd3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "capture image with error"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lqd3;

    iget-object v0, v0, Lqd3;->e:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh49;

    invoke-virtual {v0}, Lh49;->a()V

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lqd3;

    iget-object p0, p0, Lqd3;->f:Ldeh;

    if-eqz p0, :cond_0

    new-instance v0, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;

    invoke-direct {v0, p1}, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ldeh;->X(Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;)V

    :cond_0
    return-void
.end method

.method public final L(IJ)V
    .locals 5

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseLongArray;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    cmp-long v2, p2, v3

    if-lez v2, :cond_1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz v1, :cond_2

    iget-wide p1, p0, Lpd3;->b:J

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object p1, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result p1

    if-eqz p1, :cond_4

    const-wide p1, 0x7fffffffffffffffL

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    if-ge p3, v1, :cond_3

    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    iput-wide p1, p0, Lpd3;->b:J

    return-void

    :cond_4
    invoke-static {}, Ljk9;->c()V

    return-void
.end method

.method public final a([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ldr6;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Ldr6;->a([BIIZ)Z

    move-result p0

    return p0
.end method

.method public final b(J)J
    .locals 2

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lqz4;

    iget-object v0, v0, Lqz4;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lpd3;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(JJ)J
    .locals 0

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lqz4;

    iget-object p0, p0, Lqz4;->d:[J

    long-to-int p1, p1

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final f(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxyj;

    iget-object v0, v0, Lxyj;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lhwj;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(II)V
    .locals 3

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxyj;

    iget-object v0, v0, Lxyj;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Leh1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Leh1;-><init>(Ljava/lang/Object;IIB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getLength()J
    .locals 4

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Ldr6;

    iget-wide v0, v0, Ldr6;->c:J

    iget-wide v2, p0, Lpd3;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Ldr6;

    iget-wide v0, v0, Ldr6;->d:J

    iget-wide v2, p0, Lpd3;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final h(JZ)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxyj;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxyj;->l:Z

    :cond_0
    iput-wide p1, p0, Lpd3;->b:J

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxyj;

    iget-object v0, v0, Lxyj;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lvjd;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lvjd;-><init>(Li4n;JZB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lr0g;)V
    .locals 0

    return-void
.end method

.method public final j(F)V
    .locals 3

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxyj;

    iget-object v0, v0, Lxyj;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lujd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lujd;-><init>(Li4n;FB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final l(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final m()Lr0g;
    .locals 0

    sget-object p0, Lr0g;->d:Lr0g;

    return-object p0
.end method

.method public final n(J)Lggh;
    .locals 6

    new-instance v0, Lggh;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lqz4;

    iget-object v1, p0, Lqz4;->c:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p0, p0, Lqz4;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lggh;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p1, Ljsh;

    iget-wide v0, p0, Lpd3;->b:J

    iget-object p0, p1, Ljsh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public final p([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ldr6;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldr6;->p([BIIZ)Z

    move-result p0

    return p0
.end method

.method public final q()J
    .locals 4

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Ldr6;

    invoke-virtual {v0}, Ldr6;->q()J

    move-result-wide v0

    iget-wide v2, p0, Lpd3;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final r(I)V
    .locals 1

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ldr6;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldr6;->b(IZ)Z

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ldr6;

    invoke-virtual {p0, p1, p2, p3}, Ldr6;->read([BII)I

    move-result p0

    return p0
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ldr6;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ldr6;->a([BIIZ)Z

    return-void
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lpd3;->b:J

    return-wide v0
.end method

.method public final t(JJ)J
    .locals 2

    iget-object p3, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p3, Lqz4;

    iget-wide v0, p0, Lpd3;->b:J

    add-long/2addr p1, v0

    iget-object p0, p3, Lqz4;->e:[J

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lexm;->f([JJZ)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lpd3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LiveStream{updateTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lpd3;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lxh0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lc78;

    invoke-interface {p0}, Lc78;->u()V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Ldr6;

    const/4 v0, 0x0

    iput v0, p0, Ldr6;->f:I

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxyj;

    iget-object v0, v0, Lxyj;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Ln5j;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ln5j;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
