.class public final Lvz5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lsg2;

.field public final c:Landroid/os/Handler;

.field public final d:Lfx2;

.field public e:Lfj2;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lvsa;Lsg2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz5;->a:Lvsa;

    iput-object p2, p0, Lvz5;->b:Lsg2;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvz5;->c:Landroid/os/Handler;

    new-instance p1, Lfx2;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lfx2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvz5;->d:Lfx2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lvz5;->e:Lfj2;

    iget-boolean v1, p0, Lvz5;->f:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lvz5;->g:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvz5;->f:Z

    invoke-virtual {p0}, Lvz5;->b()Luz5;

    move-result-object v1

    iget-object v1, v1, Luz5;->b:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_1

    iget-object v1, p0, Lvz5;->b:Lsg2;

    invoke-virtual {v1}, Lsg2;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Le5e;->E(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lvz5;->b()Luz5;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Luz5;->e(Z)V

    return-void

    :cond_0
    invoke-static {v0}, Le5e;->D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvz5;->b()Luz5;

    move-result-object v0

    iget-boolean v0, v0, Luz5;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvz5;->c:Landroid/os/Handler;

    iget-object p0, p0, Lvz5;->d:Lfx2;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lvz5;->b()Luz5;

    move-result-object p0

    iget-object p0, p0, Luz5;->b:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    return-void
.end method

.method public final b()Luz5;
    .locals 0

    iget-object p0, p0, Lvz5;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luz5;

    return-object p0
.end method
