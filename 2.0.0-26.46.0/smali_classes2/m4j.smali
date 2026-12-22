.class public final Lm4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqii;


# instance fields
.field public final a:Lqii;

.field public final b:I

.field public c:J

.field public final synthetic d:Ln4j;


# direct methods
.method public constructor <init>(Ln4j;Lqii;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4j;->d:Ln4j;

    iput-object p2, p0, Lm4j;->a:Lqii;

    iput p3, p0, Lm4j;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lfl6;
    .locals 0

    iget-object p0, p0, Lm4j;->a:Lqii;

    invoke-interface {p0}, Lqii;->a()Lfl6;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lm4j;->a:Lqii;

    invoke-interface {p0}, Lqii;->b()I

    move-result p0

    return p0
.end method

.method public final c(Landroid/graphics/Bitmap;Lgq5;)I
    .locals 0

    iget-object p0, p0, Lm4j;->a:Lqii;

    invoke-virtual {p2}, Lgq5;->a()Lgq5;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lqii;->c(Landroid/graphics/Bitmap;Lgq5;)I

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lm4j;->d:Ln4j;

    iget-object v1, v0, Ln4j;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ln4j;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lm4j;->a:Lqii;

    invoke-interface {p0}, Lqii;->d()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Ln4j;->f:Lvgl;

    new-instance v1, Ltjd;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lm4j;->a:Lqii;

    invoke-interface {v0}, Lqii;->a()Lfl6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lbh1;->h(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lm4j;->d:Ln4j;

    iget-object v4, v2, Ln4j;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v2}, Ln4j;->j()Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lm4j;->b:I

    if-ne v4, v3, :cond_0

    iget-boolean v4, v2, Ln4j;->p:Z

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lqii;->e()Z

    move-result v0

    invoke-static {v0}, Lirj;->x(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lfl6;->t()V

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lfl6;->f:J

    :goto_0
    iget-object v0, v2, Ln4j;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Ln4j;->f:Lvgl;

    new-instance v1, Ltjd;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_1
    return v3

    :cond_2
    invoke-interface {v0}, Lqii;->e()Z

    move-result p0

    invoke-static {p0}, Lirj;->x(Z)V

    return v3
.end method

.method public final f(J)Z
    .locals 0

    iget-object p0, p0, Lm4j;->a:Lqii;

    invoke-interface {p0, p1, p2}, Lqii;->f(J)Z

    move-result p0

    return p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lm4j;->a:Lqii;

    invoke-interface {p0}, Lqii;->getInputSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method
