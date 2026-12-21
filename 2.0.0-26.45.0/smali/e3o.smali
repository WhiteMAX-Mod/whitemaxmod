.class public final Le3o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lww;

.field public final b:Lu36;

.field public final c:Landroid/os/Handler;

.field public final d:Lub0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le3o;->c:Landroid/os/Handler;

    new-instance v0, Lub0;

    invoke-direct {v0, p0}, Lub0;-><init>(Le3o;)V

    iput-object v0, p0, Le3o;->d:Lub0;

    new-instance v0, Lww;

    invoke-direct {v0, p1}, Lww;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Le3o;->a:Lww;

    invoke-static {v0}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object p1

    iput-object p1, p0, Le3o;->b:Lu36;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Le3o;->a:Lww;

    invoke-virtual {p0, p1}, Lww;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
