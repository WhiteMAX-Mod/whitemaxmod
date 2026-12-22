.class public final Loj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lush;
.implements Lkfb;
.implements Li4n;
.implements Lwa1;
.implements Lk2k;
.implements Lthn;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Loj;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Loj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Loj;->b:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Loj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Loj;->b:I

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx5f;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lx5f;-><init>(I)V

    iput-object p1, p0, Loj;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 60
    iput-byte p3, p0, Loj;->a:B

    iput p1, p0, Loj;->b:I

    iput-object p2, p0, Loj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Loj;->a:B

    .line 70
    invoke-static {p1, v0}, Lpj;->i(Landroid/content/Context;I)I

    move-result v0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v1, Lkj;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 73
    invoke-static {p1, v0}, Lpj;->i(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lkj;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Loj;->c:Ljava/lang/Object;

    .line 74
    iput v0, p0, Loj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 56
    iput-byte p3, p0, Loj;->a:B

    iput-object p1, p0, Loj;->c:Ljava/lang/Object;

    iput p2, p0, Loj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lta3;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Loj;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Loj;->c:Ljava/lang/Object;

    .line 69
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Loj;->b:I

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Loj;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput p2, p0, Loj;->b:I

    if-eqz p1, :cond_1

    .line 63
    sget-object p2, Lr5a;->c:Lr5a;

    .line 64
    array-length p2, p1

    if-nez p2, :cond_0

    sget-object p1, Lr5a;->c:Lr5a;

    goto :goto_0

    :cond_0
    new-instance p2, Lr5a;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {p2, p1}, Lr5a;-><init>([I)V

    move-object p1, p2

    goto :goto_0

    .line 65
    :cond_1
    sget-object p1, Lr5a;->c:Lr5a;

    .line 66
    :goto_0
    iput-object p1, p0, Loj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lush;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Loj;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Loj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 59
    iput p1, p0, Loj;->b:I

    return-void
.end method


# virtual methods
.method public final A(Ldr6;)J
    .locals 7

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lx5f;

    iget-object v1, v0, Lx5f;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Ldr6;->p([BIIZ)Z

    iget-object v1, v0, Lx5f;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_0
    const/16 v4, 0x80

    move v5, v2

    :goto_0
    and-int v6, v1, v4

    if-nez v6, :cond_1

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lx5f;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Ldr6;->p([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_2

    shl-int/lit8 v1, v1, 0x8

    iget-object p1, v0, Lx5f;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Loj;->b:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, Loj;->b:I

    int-to-long p0, v1

    return-wide p0
.end method

.method public final declared-synchronized B(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recording new base apk path: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Loj;->C(Ljava/lang/StringBuilder;)V

    const-string v1, "SoLoader"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget v1, p0, Loj;->b:I

    array-length v2, v0

    rem-int v2, v1, v2

    aput-object p1, v0, v2

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Loj;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized C(Ljava/lang/StringBuilder;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "Previously recorded "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Loj;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " base apk paths."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Loj;->b:I

    if-lez v0, :cond_0

    const-string v0, " Most recent ones:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    iget v2, p0, Loj;->b:I

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    array-length v3, v1

    rem-int/2addr v2, v3

    aget-object v1, v1, v2

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "exists"

    goto :goto_1

    :cond_1
    const-string v1, "does not exist"

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget v2, p0, Loj;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    :try_start_1
    iget-object v2, p0, Loj;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "HardwareVideoEncoderV1"

    const-string v3, "Interrupted while waiting on busy count"

    invoke-static {v2, v3, v1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lkfb;

    invoke-virtual {p0, p2}, Loj;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkfb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lkfb;

    invoke-virtual {p0, p2}, Loj;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0, p3}, Lkfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lkfb;

    invoke-virtual {p0, p2}, Loj;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkfb;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lkfb;

    invoke-virtual {p0, p2}, Loj;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(I)Lkpd;
    .locals 0

    iget-object p0, p0, Loj;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpd;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot find the wrapper for global view type "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    iget-object p0, p0, Loj;->c:Ljava/lang/Object;

    check-cast p0, Lyjd;

    iget-object v0, p0, Lyjd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lkxb;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lkpd;)Lshn;
    .locals 1

    new-instance v0, Lbxj;

    invoke-direct {v0, p0, p1}, Lbxj;-><init>(Loj;Lkpd;)V

    return-object v0
.end method

.method public final k(Landroid/net/Uri;)Lq7b;
    .locals 1

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lwa1;

    invoke-interface {v0, p1}, Lwa1;->k(Landroid/net/Uri;)Lq7b;

    move-result-object p1

    new-instance v0, Lzzj;

    invoke-direct {v0, p0}, Lzzj;-><init>(Loj;)V

    invoke-static {p1, v0}, Lz3;->q(Lq7b;Lf69;)Lz3;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Loj;->c:Ljava/lang/Object;

    check-cast p0, Lwa1;

    invoke-interface {p0, p1}, Lwa1;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final m(Lm2c;)Lq7b;
    .locals 1

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lwa1;

    invoke-interface {v0, p1}, Lwa1;->m(Lm2c;)Lq7b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lzzj;

    invoke-direct {v0, p0}, Lzzj;-><init>(Loj;)V

    invoke-static {p1, v0}, Lz3;->q(Lq7b;Lf69;)Lz3;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/UnsatisfiedLinkError;[Lq2k;)Z
    .locals 3

    :cond_0
    iget v0, p0, Loj;->b:I

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, [Lush;

    const/4 v2, 0x6

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Loj;->b:I

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, Lush;->n(Ljava/lang/UnsatisfiedLinkError;[Lq2k;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o([B)Lq7b;
    .locals 1

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lwa1;

    invoke-interface {v0, p1}, Lwa1;->o([B)Lq7b;

    move-result-object p1

    new-instance v0, Lzzj;

    invoke-direct {v0, p0}, Lzzj;-><init>(Loj;)V

    invoke-static {p1, v0}, Lz3;->q(Lq7b;Lf69;)Lz3;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lpj;
    .locals 10

    new-instance v0, Lpj;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Lkj;

    iget-object v2, v1, Lkj;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, Loj;->b:I

    invoke-direct {v0, v2, p0}, Lpj;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object p0, v1, Lkj;->e:Landroid/view/View;

    iget-object v3, v0, Lpj;->f:Lnj;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iput-object p0, v3, Lnj;->r:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lkj;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    iput-object p0, v3, Lnj;->d:Ljava/lang/CharSequence;

    iget-object v5, v3, Lnj;->p:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, v1, Lkj;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    iput-object p0, v3, Lnj;->n:Landroid/graphics/drawable/Drawable;

    iget-object v5, v3, Lnj;->o:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v3, Lnj;->o:Landroid/widget/ImageView;

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object p0, v1, Lkj;->f:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    iget-object v6, v1, Lkj;->g:Lfa1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3

    iget-object v7, v3, Lnj;->z:Llj;

    const/4 v8, -0x2

    invoke-virtual {v7, v8, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    iput-object p0, v3, Lnj;->j:Ljava/lang/CharSequence;

    iput-object v6, v3, Lnj;->k:Landroid/os/Message;

    :cond_4
    iget-object p0, v1, Lkj;->i:Landroid/widget/ListAdapter;

    const/4 v6, 0x1

    if-eqz p0, :cond_9

    iget-object p0, v1, Lkj;->b:Landroid/view/LayoutInflater;

    iget v7, v3, Lnj;->v:I

    invoke-virtual {p0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v7, v1, Lkj;->l:Z

    if-eqz v7, :cond_5

    iget v7, v3, Lnj;->w:I

    goto :goto_2

    :cond_5
    iget v7, v3, Lnj;->x:I

    :goto_2
    iget-object v8, v1, Lkj;->i:Landroid/widget/ListAdapter;

    if-nez v8, :cond_6

    new-instance v8, Lmj;

    const v9, 0x1020014

    invoke-direct {v8, v2, v7, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :cond_6
    iput-object v8, v3, Lnj;->s:Landroid/widget/ListAdapter;

    iget v2, v1, Lkj;->m:I

    iput v2, v3, Lnj;->t:I

    iget-object v2, v1, Lkj;->j:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_7

    new-instance v2, Ljj;

    invoke-direct {v2, v1, v3}, Ljj;-><init>(Lkj;Lnj;)V

    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_7
    iget-boolean v2, v1, Lkj;->l:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0, v6}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_8
    iput-object p0, v3, Lnj;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_9
    iget-object p0, v1, Lkj;->k:Landroid/view/View;

    if-eqz p0, :cond_a

    iput-object p0, v3, Lnj;->f:Landroid/view/View;

    iput-boolean v4, v3, Lnj;->g:Z

    :cond_a
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v1, Lkj;->h:Luec;

    if-eqz p0, :cond_b

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_b
    return-object v0
.end method

.method public final q(ILt8h;)Lf7m;
    .locals 6

    iget-object v0, p2, Lt8h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "video/mp2t"

    const/4 v2, 0x2

    if-eq p1, v2, :cond_c

    const/4 v3, 0x3

    if-eq p1, v3, :cond_b

    const/4 v3, 0x4

    if-eq p1, v3, :cond_b

    const/16 v4, 0x15

    if-eq p1, v4, :cond_a

    const/16 v4, 0x1b

    const/4 v5, 0x1

    if-eq p1, v4, :cond_7

    const/16 v3, 0x24

    if-eq p1, v3, :cond_6

    const/16 v3, 0x2d

    if-eq p1, v3, :cond_5

    const/16 v3, 0x59

    if-eq p1, v3, :cond_4

    const/16 v3, 0xac

    if-eq p1, v3, :cond_3

    const/16 v3, 0x101

    const/16 v4, 0xd

    if-eq p1, v3, :cond_2

    const/16 v3, 0x8a

    if-eq p1, v3, :cond_1

    const/16 v3, 0x8b

    if-eq p1, v3, :cond_0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Loj;->x(I)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lwui;

    new-instance p1, Ll7o;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, v4, p2}, Ll7o;-><init>(BLjava/lang/String;)V

    invoke-direct {p0, p1}, Lwui;-><init>(Lvui;)V

    return-object p0

    :pswitch_1
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Loj;->x(I)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :pswitch_2
    new-instance p0, Lamf;

    new-instance p1, Lc4;

    invoke-virtual {p2}, Lt8h;->a()I

    move-result p2

    invoke-direct {p1, v0, p2, v1, v3}, Lc4;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v2}, Loj;->x(I)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lamf;

    new-instance p1, Loya;

    invoke-virtual {p2}, Lt8h;->a()I

    move-result p2

    invoke-direct {p1, v0, p2}, Loya;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :pswitch_4
    new-instance p1, Lamf;

    new-instance v0, Lpk9;

    new-instance v1, Ljya;

    invoke-virtual {p0, p2}, Loj;->s(Lt8h;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljya;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lpk9;-><init>(Ljya;)V

    invoke-direct {p1, v0}, Lamf;-><init>(Lgo7;)V

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v2}, Loj;->x(I)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lamf;

    new-instance p1, Lni;

    invoke-virtual {p2}, Lt8h;->a()I

    move-result p2

    invoke-direct {p1, p2, v0, v1, v3}, Lni;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :cond_0
    new-instance p0, Lamf;

    new-instance p1, Lmf7;

    invoke-virtual {p2}, Lt8h;->a()I

    move-result p2

    const/16 v1, 0x1520

    invoke-direct {p1, v0, p2, v1}, Lmf7;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :cond_1
    :pswitch_6
    new-instance p0, Lamf;

    new-instance p1, Lmf7;

    invoke-virtual {p2}, Lt8h;->a()I

    move-result p2

    const/16 v1, 0x1000

    invoke-direct {p1, v0, p2, v1}, Lmf7;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :cond_2
    new-instance p0, Lwui;

    new-instance p1, Ll7o;

    const-string p2, "application/vnd.dvb.ait"

    invoke-direct {p1, v4, p2}, Ll7o;-><init>(BLjava/lang/String;)V

    invoke-direct {p0, p1}, Lwui;-><init>(Lvui;)V

    return-object p0

    :cond_3
    new-instance p0, Lamf;

    new-instance p1, Lc4;

    invoke-virtual {p2}, Lt8h;->a()I

    move-result p2

    invoke-direct {p1, v0, p2, v1, v5}, Lc4;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :cond_4
    new-instance p0, Lamf;

    new-instance p1, Ljg7;

    iget-object p2, p2, Lt8h;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {p1, p2}, Ljg7;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :cond_5
    new-instance p0, Lamf;

    new-instance p1, Lzcd;

    invoke-direct {p1}, Lzcd;-><init>()V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :cond_6
    new-instance p1, Lamf;

    new-instance v0, Luk9;

    new-instance v1, Lf8e;

    invoke-virtual {p0, p2}, Loj;->s(Lt8h;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lf8e;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Luk9;-><init>(Lf8e;)V

    invoke-direct {p1, v0}, Lamf;-><init>(Lgo7;)V

    return-object p1

    :cond_7
    invoke-virtual {p0, v3}, Loj;->x(I)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    new-instance p1, Lamf;

    new-instance v0, Lsk9;

    new-instance v1, Lf8e;

    invoke-virtual {p0, p2}, Loj;->s(Lt8h;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lf8e;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v5}, Loj;->x(I)Z

    move-result p2

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Loj;->x(I)Z

    move-result p0

    invoke-direct {v0, v1, p2, p0}, Lsk9;-><init>(Lf8e;ZZ)V

    invoke-direct {p1, v0}, Lamf;-><init>(Lgo7;)V

    return-object p1

    :cond_a
    new-instance p0, Lamf;

    new-instance p1, Ljg7;

    invoke-direct {p1}, Ljg7;-><init>()V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :cond_b
    new-instance p0, Lamf;

    new-instance p1, Lxcd;

    invoke-virtual {p2}, Lt8h;->a()I

    move-result p2

    invoke-direct {p1, v0, p2, v1}, Lxcd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lamf;-><init>(Lgo7;)V

    return-object p0

    :cond_c
    :pswitch_7
    new-instance p1, Lamf;

    new-instance v0, Lmk9;

    new-instance v2, Ljya;

    invoke-virtual {p0, p2}, Loj;->s(Lt8h;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Ljya;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v2, v1}, Lmk9;-><init>(Ljya;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lamf;-><init>(Lgo7;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Loj;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Loj;->b:I

    if-nez v1, :cond_0

    iget-object p0, p0, Loj;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final s(Lt8h;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Loj;->x(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lx5f;

    iget-object p1, p1, Lt8h;->b:[B

    invoke-direct {p0, p1}, Lx5f;-><init>([B)V

    :goto_0
    invoke-virtual {p0}, Lx5f;->a()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lx5f;->A()I

    move-result p1

    invoke-virtual {p0}, Lx5f;->A()I

    move-result v1

    iget v2, p0, Lx5f;->b:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lx5f;->A()I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_6

    const/4 v4, 0x3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v4, v5}, Lx5f;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lx5f;->A()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    if-eqz v6, :cond_2

    and-int/lit8 v5, v5, 0x3f

    const-string v8, "application/cea-708"

    goto :goto_3

    :cond_2
    const-string v8, "application/cea-608"

    move v5, v7

    :goto_3
    invoke-virtual {p0}, Lx5f;->A()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {p0, v7}, Lx5f;->O(I)V

    if-eqz v6, :cond_5

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_3

    move v6, v7

    goto :goto_4

    :cond_3
    move v6, v1

    :goto_4
    sget-object v9, Li45;->a:[B

    if-eqz v6, :cond_4

    new-array v6, v7, [B

    aput-byte v7, v6, v1

    goto :goto_5

    :cond_4
    new-array v6, v7, [B

    aput-byte v1, v6, v1

    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    :goto_6
    new-instance v7, Lny8;

    invoke-direct {v7}, Lny8;-><init>()V

    invoke-static {v8}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lny8;->m:Ljava/lang/String;

    iput-object v4, v7, Lny8;->d:Ljava/lang/String;

    iput v5, v7, Lny8;->J:I

    iput-object v6, v7, Lny8;->p:Ljava/util/List;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v7}, Landroidx/media3/common/a;-><init>(Lny8;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move-object v0, p1

    :cond_7
    invoke-virtual {p0, v2}, Lx5f;->N(I)V

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Loj;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-byte v0, p0, Loj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Lr5a;

    iget v2, v1, Lr5a;->b:I

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lr5a;->b(I)I

    move-result v4

    sget-object v5, Lexm;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/String;

    invoke-static {v4}, Lk6p;->k(I)[B

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UnsupportedBrands{major="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Loj;->b:I

    sget-object v2, Lexm;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    invoke-static {p0}, Lk6p;->k(I)[B

    move-result-object p0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", compatible="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Loj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final w()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Loj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final x(I)Z
    .locals 0

    iget p0, p0, Loj;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget p0, p0, Loj;->b:I

    const-string v0, "["

    const-string v1, "] "

    invoke-static {v0, p0, v1, p1}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lyjd;

    iget p0, p0, Loj;->b:I

    iget-object v0, v0, Lyjd;->p:Ltv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ltv6;->f:Landroid/util/SparseArray;

    invoke-static {v1, p0}, Lexm;->l(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, Lirj;->x(Z)V

    iget v1, v0, Ltv6;->o:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    iget-object v1, v0, Ltv6;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv6;

    iput-boolean v4, v1, Lsv6;->b:Z

    move v1, v3

    :goto_1
    iget-object v2, v0, Ltv6;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Ltv6;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsv6;

    iget-boolean v2, v2, Lsv6;->b:Z

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :cond_2
    iput-boolean v3, v0, Ltv6;->g:Z

    iget-object v1, v0, Ltv6;->f:Landroid/util/SparseArray;

    iget v2, v0, Ltv6;->o:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv6;

    iget-object v1, v1, Lsv6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, Ltv6;->o:I

    if-ne p0, v1, :cond_3

    invoke-virtual {v0}, Ltv6;->d()V

    :cond_3
    if-eqz v3, :cond_4

    iget-object p0, v0, Ltv6;->a:Le4d;

    invoke-virtual {p0}, Le4d;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_4
    :try_start_1
    iget v1, v0, Ltv6;->o:I

    if-eq p0, v1, :cond_5

    iget-object v1, v0, Ltv6;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsv6;

    iget-object p0, p0, Lsv6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    if-ne p0, v4, :cond_5

    iget-object p0, v0, Ltv6;->e:Liif;

    new-instance v1, Lov6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lov6;-><init>(Ltv6;B)V

    invoke-virtual {p0, v1, v4}, Liif;->j(Lf4n;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
