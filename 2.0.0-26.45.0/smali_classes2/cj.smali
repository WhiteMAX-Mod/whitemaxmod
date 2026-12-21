.class public final Lcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lslh;
.implements Ld9b;
.implements Levm;
.implements Lda1;
.implements Lruj;
.implements Ln8n;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcj;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcj;->b:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcj;->b:I

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhze;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lhze;-><init>(I)V

    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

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
    iput-byte p3, p0, Lcj;->a:B

    iput p1, p0, Lcj;->b:I

    iput-object p2, p0, Lcj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lcj;->a:B

    .line 70
    invoke-static {p1, v0}, Ldj;->i(Landroid/content/Context;I)I

    move-result v0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v1, Lyi;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 73
    invoke-static {p1, v0}, Ldj;->i(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lyi;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Lcj;->c:Ljava/lang/Object;

    .line 74
    iput v0, p0, Lcj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 56
    iput-byte p3, p0, Lcj;->a:B

    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    iput p2, p0, Lcj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk73;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcj;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    .line 69
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcj;->b:I

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lcj;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput p2, p0, Lcj;->b:I

    if-eqz p1, :cond_1

    .line 63
    sget-object p2, Lwz9;->c:Lwz9;

    .line 64
    array-length p2, p1

    if-nez p2, :cond_0

    sget-object p1, Lwz9;->c:Lwz9;

    goto :goto_0

    :cond_0
    new-instance p2, Lwz9;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {p2, p1}, Lwz9;-><init>([I)V

    move-object p1, p2

    goto :goto_0

    .line 65
    :cond_1
    sget-object p1, Lwz9;->c:Lwz9;

    .line 66
    :goto_0
    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lslh;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcj;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 59
    iput p1, p0, Lcj;->b:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A(Ljava/lang/StringBuilder;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "Previously recorded "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcj;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " base apk paths."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcj;->b:I

    if-lez v0, :cond_0

    const-string v0, " Most recent ones:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    iget v2, p0, Lcj;->b:I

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

.method public final B()V
    .locals 4

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget v2, p0, Lcj;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    :try_start_1
    iget-object v2, p0, Lcj;->c:Ljava/lang/Object;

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

.method public final J()V
    .locals 5

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Lndd;

    iget p0, p0, Lcj;->b:I

    iget-object v0, v0, Lndd;->p:Lnr6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-static {v1, p0}, Leom;->l(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, Lj6b;->x(Z)V

    iget v1, v0, Lnr6;->o:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-object v1, v0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr6;

    iput-boolean v4, v1, Lmr6;->b:Z

    move v1, v3

    :goto_1
    iget-object v2, v0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr6;

    iget-boolean v2, v2, Lmr6;->b:Z

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :cond_2
    iput-boolean v3, v0, Lnr6;->g:Z

    iget-object v1, v0, Lnr6;->f:Landroid/util/SparseArray;

    iget v2, v0, Lnr6;->o:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr6;

    iget-object v1, v1, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, Lnr6;->o:I

    if-ne p0, v1, :cond_3

    invoke-virtual {v0}, Lnr6;->d()V

    :cond_3
    if-eqz v3, :cond_4

    iget-object p0, v0, Lnr6;->a:Laio;

    invoke-virtual {p0}, Laio;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_4
    :try_start_1
    iget v1, v0, Lnr6;->o:I

    if-eq p0, v1, :cond_5

    iget-object v1, v0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr6;

    iget-object p0, p0, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    if-ne p0, v4, :cond_5

    iget-object p0, v0, Lnr6;->e:Lobf;

    new-instance v1, Lir6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lir6;-><init>(Lnr6;B)V

    invoke-virtual {p0, v1, v4}, Lobf;->p(Lbvm;Z)V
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

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Ld9b;

    invoke-virtual {p0, p2}, Lcj;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ld9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Ld9b;

    invoke-virtual {p0, p2}, Lcj;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0, p3}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Ld9b;

    invoke-virtual {p0, p2}, Lcj;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ld9b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Ld9b;

    invoke-virtual {p0, p2}, Lcj;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    iget-object p0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast p0, Lndd;

    iget-object v0, p0, Lndd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Llzb;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(I)Lxid;
    .locals 0

    iget-object p0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxid;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot find the wrapper for global view type "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lxid;)Lm8n;
    .locals 1

    new-instance v0, Lz8l;

    invoke-direct {v0, p0, p1}, Lz8l;-><init>(Lcj;Lxid;)V

    return-object v0
.end method

.method public final j(Landroid/net/Uri;)Ll1b;
    .locals 1

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Lda1;

    invoke-interface {v0, p1}, Lda1;->j(Landroid/net/Uri;)Ll1b;

    move-result-object p1

    new-instance v0, Lfsj;

    invoke-direct {v0, p0}, Lfsj;-><init>(Lcj;)V

    invoke-static {p1, v0}, Lz3;->q(Ll1b;Lq09;)Lz3;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/UnsatisfiedLinkError;[Lwuj;)Z
    .locals 3

    :cond_0
    iget v0, p0, Lcj;->b:I

    iget-object v1, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v1, [Lslh;

    const/4 v2, 0x6

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcj;->b:I

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, Lslh;->k(Ljava/lang/UnsatisfiedLinkError;[Lwuj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast p0, Lda1;

    invoke-interface {p0, p1}, Lda1;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final m(Lbwb;)Ll1b;
    .locals 1

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Lda1;

    invoke-interface {v0, p1}, Lda1;->m(Lbwb;)Ll1b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lfsj;

    invoke-direct {v0, p0}, Lfsj;-><init>(Lcj;)V

    invoke-static {p1, v0}, Lz3;->q(Ll1b;Lq09;)Lz3;

    move-result-object p0

    return-object p0
.end method

.method public final o([B)Ll1b;
    .locals 1

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Lda1;

    invoke-interface {v0, p1}, Lda1;->o([B)Ll1b;

    move-result-object p1

    new-instance v0, Lfsj;

    invoke-direct {v0, p0}, Lfsj;-><init>(Lcj;)V

    invoke-static {p1, v0}, Lz3;->q(Ll1b;Lq09;)Lz3;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ldj;
    .locals 10

    new-instance v0, Ldj;

    iget-object v1, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v1, Lyi;

    iget-object v2, v1, Lyi;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, Lcj;->b:I

    invoke-direct {v0, v2, p0}, Ldj;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object p0, v1, Lyi;->e:Landroid/view/View;

    iget-object v3, v0, Ldj;->f:Lbj;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iput-object p0, v3, Lbj;->r:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lyi;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    iput-object p0, v3, Lbj;->d:Ljava/lang/CharSequence;

    iget-object v5, v3, Lbj;->p:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, v1, Lyi;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    iput-object p0, v3, Lbj;->n:Landroid/graphics/drawable/Drawable;

    iget-object v5, v3, Lbj;->o:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v3, Lbj;->o:Landroid/widget/ImageView;

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object p0, v1, Lyi;->f:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    iget-object v6, v1, Lyi;->g:Lm91;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3

    iget-object v7, v3, Lbj;->z:Lzi;

    const/4 v8, -0x2

    invoke-virtual {v7, v8, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    iput-object p0, v3, Lbj;->j:Ljava/lang/CharSequence;

    iput-object v6, v3, Lbj;->k:Landroid/os/Message;

    :cond_4
    iget-object p0, v1, Lyi;->i:Landroid/widget/ListAdapter;

    const/4 v6, 0x1

    if-eqz p0, :cond_9

    iget-object p0, v1, Lyi;->b:Landroid/view/LayoutInflater;

    iget v7, v3, Lbj;->v:I

    invoke-virtual {p0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v7, v1, Lyi;->l:Z

    if-eqz v7, :cond_5

    iget v7, v3, Lbj;->w:I

    goto :goto_2

    :cond_5
    iget v7, v3, Lbj;->x:I

    :goto_2
    iget-object v8, v1, Lyi;->i:Landroid/widget/ListAdapter;

    if-nez v8, :cond_6

    new-instance v8, Laj;

    const v9, 0x1020014

    invoke-direct {v8, v2, v7, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :cond_6
    iput-object v8, v3, Lbj;->s:Landroid/widget/ListAdapter;

    iget v2, v1, Lyi;->m:I

    iput v2, v3, Lbj;->t:I

    iget-object v2, v1, Lyi;->j:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_7

    new-instance v2, Lxi;

    invoke-direct {v2, v1, v3}, Lxi;-><init>(Lyi;Lbj;)V

    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_7
    iget-boolean v2, v1, Lyi;->l:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0, v6}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_8
    iput-object p0, v3, Lbj;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_9
    iget-object p0, v1, Lyi;->k:Landroid/view/View;

    if-eqz p0, :cond_a

    iput-object p0, v3, Lbj;->f:Landroid/view/View;

    iput-boolean v4, v3, Lbj;->g:Z

    :cond_a
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v1, Lyi;->h:Ll8c;

    if-eqz p0, :cond_b

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_b
    return-object v0
.end method

.method public final q(ILr1h;)Lpyl;
    .locals 6

    iget-object v0, p2, Lr1h;->c:Ljava/lang/Object;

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

    const/16 v4, 0xe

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

    invoke-virtual {p0, p1}, Lcj;->w(I)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lini;

    new-instance p1, Ldsa;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, v4, p2}, Ldsa;-><init>(BLjava/lang/String;)V

    invoke-direct {p0, p1}, Lini;-><init>(Lhni;)V

    return-object p0

    :pswitch_1
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lcj;->w(I)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :pswitch_2
    new-instance p0, Lfff;

    new-instance p1, Lc4;

    invoke-virtual {p2}, Lr1h;->a()I

    move-result p2

    invoke-direct {p1, v0, p2, v1, v3}, Lc4;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v2}, Lcj;->w(I)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lfff;

    new-instance p1, Lisa;

    invoke-virtual {p2}, Lr1h;->a()I

    move-result p2

    invoke-direct {p1, v0, p2}, Lisa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :pswitch_4
    new-instance p1, Lfff;

    new-instance v0, Lxe9;

    new-instance v1, Ldsa;

    invoke-virtual {p0, p2}, Lcj;->s(Lr1h;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ldsa;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lxe9;-><init>(Ldsa;)V

    invoke-direct {p1, v0}, Lfff;-><init>(Lvj7;)V

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v2}, Lcj;->w(I)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lfff;

    new-instance p1, Lbi;

    invoke-virtual {p2}, Lr1h;->a()I

    move-result p2

    invoke-direct {p1, p2, v0, v1, v3}, Lbi;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :cond_0
    new-instance p0, Lfff;

    new-instance p1, Lza7;

    invoke-virtual {p2}, Lr1h;->a()I

    move-result p2

    const/16 v1, 0x1520

    invoke-direct {p1, v0, p2, v1}, Lza7;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :cond_1
    :pswitch_6
    new-instance p0, Lfff;

    new-instance p1, Lza7;

    invoke-virtual {p2}, Lr1h;->a()I

    move-result p2

    const/16 v1, 0x1000

    invoke-direct {p1, v0, p2, v1}, Lza7;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :cond_2
    new-instance p0, Lini;

    new-instance p1, Ldsa;

    const-string p2, "application/vnd.dvb.ait"

    invoke-direct {p1, v4, p2}, Ldsa;-><init>(BLjava/lang/String;)V

    invoke-direct {p0, p1}, Lini;-><init>(Lhni;)V

    return-object p0

    :cond_3
    new-instance p0, Lfff;

    new-instance p1, Lc4;

    invoke-virtual {p2}, Lr1h;->a()I

    move-result p2

    invoke-direct {p1, v0, p2, v1, v5}, Lc4;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :cond_4
    new-instance p0, Lfff;

    new-instance p1, Lyb7;

    iget-object p2, p2, Lr1h;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {p1, p2}, Lyb7;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :cond_5
    new-instance p0, Lfff;

    new-instance p1, Lp6d;

    invoke-direct {p1}, Lp6d;-><init>()V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :cond_6
    new-instance p1, Lfff;

    new-instance v0, Lcf9;

    new-instance v1, Lyxn;

    invoke-virtual {p0, p2}, Lcj;->s(Lr1h;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lyxn;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcf9;-><init>(Lyxn;)V

    invoke-direct {p1, v0}, Lfff;-><init>(Lvj7;)V

    return-object p1

    :cond_7
    invoke-virtual {p0, v3}, Lcj;->w(I)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    new-instance p1, Lfff;

    new-instance v0, Laf9;

    new-instance v1, Lyxn;

    invoke-virtual {p0, p2}, Lcj;->s(Lr1h;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lyxn;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v5}, Lcj;->w(I)Z

    move-result p2

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcj;->w(I)Z

    move-result p0

    invoke-direct {v0, v1, p2, p0}, Laf9;-><init>(Lyxn;ZZ)V

    invoke-direct {p1, v0}, Lfff;-><init>(Lvj7;)V

    return-object p1

    :cond_a
    new-instance p0, Lfff;

    new-instance p1, Lyb7;

    invoke-direct {p1}, Lyb7;-><init>()V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :cond_b
    new-instance p0, Lfff;

    new-instance p1, Ln6d;

    invoke-virtual {p2}, Lr1h;->a()I

    move-result p2

    invoke-direct {p1, v0, p2, v1}, Ln6d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lfff;-><init>(Lvj7;)V

    return-object p0

    :cond_c
    :pswitch_7
    new-instance p1, Lfff;

    new-instance v0, Lue9;

    new-instance v2, Ldsa;

    invoke-virtual {p0, p2}, Lcj;->s(Lr1h;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Ldsa;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v2, v1}, Lue9;-><init>(Ldsa;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lfff;-><init>(Lvj7;)V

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

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcj;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcj;->b:I

    if-nez v1, :cond_0

    iget-object p0, p0, Lcj;->c:Ljava/lang/Object;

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

.method public final s(Lr1h;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Lcj;->w(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lhze;

    iget-object p1, p1, Lr1h;->b:[B

    invoke-direct {p0, p1}, Lhze;-><init>([B)V

    :goto_0
    invoke-virtual {p0}, Lhze;->a()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lhze;->A()I

    move-result p1

    invoke-virtual {p0}, Lhze;->A()I

    move-result v1

    iget v2, p0, Lhze;->b:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lhze;->A()I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_6

    const/4 v4, 0x3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v4, v5}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lhze;->A()I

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
    invoke-virtual {p0}, Lhze;->A()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {p0, v7}, Lhze;->O(I)V

    if-eqz v6, :cond_5

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_3

    move v6, v7

    goto :goto_4

    :cond_3
    move v6, v1

    :goto_4
    sget-object v9, Ls05;->a:[B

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
    new-instance v7, Lbt8;

    invoke-direct {v7}, Lbt8;-><init>()V

    invoke-static {v8}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lbt8;->m:Ljava/lang/String;

    iput-object v4, v7, Lbt8;->d:Ljava/lang/String;

    iput v5, v7, Lbt8;->J:I

    iput-object v6, v7, Lbt8;->p:Ljava/util/List;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v7}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move-object v0, p1

    :cond_7
    invoke-virtual {p0, v2}, Lhze;->N(I)V

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lcj;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-byte v0, p0, Lcj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v1, Lwz9;

    iget v2, v1, Lwz9;->b:I

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lwz9;->b(I)I

    move-result v4

    sget-object v5, Leom;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/String;

    invoke-static {v4}, Lrwo;->k(I)[B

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

    iget p0, p0, Lcj;->b:I

    sget-object v2, Leom;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    invoke-static {p0}, Lrwo;->k(I)[B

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

    iget-object p0, p0, Lcj;->c:Ljava/lang/Object;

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

.method public final v()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final w(I)Z
    .locals 0

    iget p0, p0, Lcj;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcj;->b:I

    const-string v0, "["

    const-string v1, "] "

    invoke-static {v0, p0, v1, p1}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Len6;)J
    .locals 7

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Lhze;

    iget-object v1, v0, Lhze;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Len6;->p([BIIZ)Z

    iget-object v1, v0, Lhze;->a:[B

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

    iget-object v4, v0, Lhze;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Len6;->p([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_2

    shl-int/lit8 v1, v1, 0x8

    iget-object p1, v0, Lhze;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcj;->b:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, Lcj;->b:I

    int-to-long p0, v1

    return-wide p0
.end method

.method public final declared-synchronized z(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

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

    invoke-virtual {p0, v0}, Lcj;->A(Ljava/lang/StringBuilder;)V

    const-string v1, "SoLoader"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget v1, p0, Lcj;->b:I

    array-length v2, v0

    rem-int v2, v1, v2

    aput-object p1, v0, v2

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lcj;->b:I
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
