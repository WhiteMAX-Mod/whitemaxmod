.class public final Ln5d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lo5d;


# instance fields
.field public final a:Ln7c;

.field public final b:Lb1c;

.field public final c:Lvgl;

.field public final d:Li5d;

.field public final e:Li5d;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo5d;

    invoke-direct {v0}, Lo5d;-><init>()V

    sput-object v0, Ln5d;->g:Lo5d;

    return-void
.end method

.method public constructor <init>(Ln7c;Lb1c;Li5d;Li5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5d;->a:Ln7c;

    iput-object p2, p0, Ln5d;->b:Lb1c;

    iput-object p3, p0, Ln5d;->d:Li5d;

    iput-object p4, p0, Ln5d;->e:Li5d;

    sget-object p1, Ln5d;->g:Lo5d;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lo5d;->b:Landroid/os/HandlerThread;

    const/4 p3, 0x1

    if-nez p2, :cond_1

    iget p2, p1, Lo5d;->c:I

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lirj;->x(Z)V

    new-instance p2, Landroid/os/HandlerThread;

    const-string p4, "ExoPlayer:MetadataRetriever"

    invoke-direct {p2, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p1, Lo5d;->b:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :cond_1
    iget p2, p1, Lo5d;->c:I

    add-int/2addr p2, p3

    iput p2, p1, Lo5d;->c:I

    iget-object p2, p1, Lo5d;->b:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Lm5d;

    invoke-direct {p1, p0}, Lm5d;-><init>(Ln5d;)V

    new-instance p3, Lvgl;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p3, p4}, Lvgl;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Ln5d;->c:Lvgl;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln5d;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5d;->f:Z

    iget-object v0, p0, Ln5d;->c:Lvgl;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvgl;->a(I)Lugl;

    move-result-object v0

    invoke-virtual {v0}, Lugl;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
