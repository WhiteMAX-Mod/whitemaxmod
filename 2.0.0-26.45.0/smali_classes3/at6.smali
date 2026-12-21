.class public final Lat6;
.super Lyy5;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:S

.field public final e:Landroid/os/Handler;

.field public f:Lvt2;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lyy5;-><init>()V

    const/16 v0, 0x3e8

    iput-short v0, p0, Lat6;->d:S

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lat6;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lat6;->f:Lvt2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lat6;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lat6;->f:Lvt2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvt2;->run()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lat6;->f:Lvt2;

    return-void
.end method

.method public final f(Lyy5;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-object p1, p0, Lat6;->f:Lvt2;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lat6;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lat6;->f:Lvt2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lat6;->g:Z

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V
    .locals 8

    iget-boolean v0, p0, Lat6;->g:Z

    const-class v2, Lat6;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "performChange ignored: change already running"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lat6;->f:Lvt2;

    iget-object v7, p0, Lat6;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "performChange: remove pending callback"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lvt2;

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    move v3, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lvt2;-><init>(Lat6;Landroid/view/View;ZLandroid/view/ViewGroup;Landroid/view/View;Lvy5;)V

    iget-short v2, p0, Lat6;->d:S

    int-to-long v2, v2

    invoke-virtual {v7, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, Lat6;->f:Lvt2;

    return-void
.end method
