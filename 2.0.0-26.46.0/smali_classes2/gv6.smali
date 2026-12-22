.class public final Lgv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/Spatializer;

.field public final b:Z

.field public final c:Landroid/os/Handler;

.field public final d:Lfv6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llv6;Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkk0;->n(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    :cond_1
    invoke-static {p1}, Lii0;->d(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, Lgv6;->a:Landroid/media/Spatializer;

    invoke-static {p1}, Lii0;->b(Landroid/media/Spatializer;)I

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    iput-boolean p3, p0, Lgv6;->b:Z

    new-instance p3, Lfv6;

    invoke-direct {p3, p2}, Lfv6;-><init>(Llv6;)V

    iput-object p3, p0, Lgv6;->d:Lfv6;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lgv6;->c:Landroid/os/Handler;

    new-instance p0, Lgn0;

    invoke-direct {p0, p2, v1}, Lgn0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0, p3}, Lii0;->h(Landroid/media/Spatializer;Lgn0;Lfv6;)V

    return-void

    :cond_3
    iput-object v0, p0, Lgv6;->a:Landroid/media/Spatializer;

    iput-boolean v1, p0, Lgv6;->b:Z

    iput-object v0, p0, Lgv6;->c:Landroid/os/Handler;

    iput-object v0, p0, Lgv6;->d:Lfv6;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lgv6;->b:Z

    return p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lgv6;->a:Landroid/media/Spatializer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgv6;->d:Lfv6;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgv6;->c:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lii0;->i(Landroid/media/Spatializer;Lfv6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
