.class public final Li20;
.super Lp87;
.source "SourceFile"


# static fields
.field public static volatile l:Li20;

.field public static final m:Lh20;


# instance fields
.field public final k:Lrq6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh20;-><init>(B)V

    sput-object v0, Li20;->m:Lh20;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrq6;

    invoke-direct {v0}, Lrq6;-><init>()V

    iput-object v0, p0, Li20;->k:Lrq6;

    return-void
.end method

.method public static I()Li20;
    .locals 2

    sget-object v0, Li20;->l:Li20;

    if-eqz v0, :cond_0

    sget-object v0, Li20;->l:Li20;

    return-object v0

    :cond_0
    const-class v0, Li20;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li20;->l:Li20;

    if-nez v1, :cond_1

    new-instance v1, Li20;

    invoke-direct {v1}, Li20;-><init>()V

    sput-object v1, Li20;->l:Li20;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Li20;->l:Li20;

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final J(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Li20;->k:Lrq6;

    iget-object v0, p0, Lrq6;->m:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, Lrq6;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrq6;->m:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lrq6;->I(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Lrq6;->m:Landroid/os/Handler;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lrq6;->m:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
