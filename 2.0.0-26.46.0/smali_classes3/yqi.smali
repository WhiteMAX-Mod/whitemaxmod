.class public final Lyqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9e;


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lyqi;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqi;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static a(Lyqi;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VkpnsClientSdk"

    iget-object p0, p0, Lyqi;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object p0, Loso;->q:Lsck;

    sget-object p0, Loso;->r:Loso;

    if-nez p0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1388

    invoke-virtual {p0, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Loso;->q:Lsck;

    sget-object p0, Loso;->r:Loso;

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    return v2

    :cond_3
    const-string p0, "Sdk was not initialized in 5000 ms"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    const-string p0, "The 5000-ms waiting of sdk initialization was interrupted"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    sget-object p0, Loso;->q:Lsck;

    sget-object p0, Loso;->r:Loso;

    if-nez p0, :cond_4

    move v2, v3

    :cond_4
    return v2
.end method


# virtual methods
.method public final synthetic o(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Lyqi;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
