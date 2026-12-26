.class public final Lrco;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkx;

.field public final b:Lp76;

.field public final c:Landroid/os/Handler;

.field public final d:Lmc0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrco;->c:Landroid/os/Handler;

    new-instance v0, Lmc0;

    invoke-direct {v0, p0}, Lmc0;-><init>(Lrco;)V

    iput-object v0, p0, Lrco;->d:Lmc0;

    new-instance v0, Lkx;

    invoke-direct {v0, p1}, Lkx;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lrco;->a:Lkx;

    invoke-static {v0}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object p1

    iput-object p1, p0, Lrco;->b:Lp76;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lrco;->a:Lkx;

    invoke-virtual {p0, p1}, Lkx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
