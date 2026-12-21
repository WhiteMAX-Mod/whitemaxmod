.class public final Lywi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labi;


# instance fields
.field public final a:Labi;

.field public final b:I

.field public c:J

.field public final synthetic d:Lzwi;


# direct methods
.method public constructor <init>(Lzwi;Labi;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywi;->d:Lzwi;

    iput-object p2, p0, Lywi;->a:Labi;

    iput p3, p0, Lywi;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljh6;
    .locals 0

    iget-object p0, p0, Lywi;->a:Labi;

    invoke-interface {p0}, Labi;->a()Ljh6;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lywi;->a:Labi;

    invoke-interface {p0}, Labi;->b()I

    move-result p0

    return p0
.end method

.method public final c(Landroid/graphics/Bitmap;Lsm5;)I
    .locals 0

    iget-object p0, p0, Lywi;->a:Labi;

    invoke-virtual {p2}, Lsm5;->a()Lsm5;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Labi;->c(Landroid/graphics/Bitmap;Lsm5;)I

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lywi;->d:Lzwi;

    iget-object v1, v0, Lzwi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Lzwi;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lywi;->a:Labi;

    invoke-interface {p0}, Labi;->d()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lzwi;->f:Le8l;

    new-instance v1, Lbzc;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lywi;->a:Labi;

    invoke-interface {v0}, Labi;->a()Ljh6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljg1;->m(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lywi;->d:Lzwi;

    iget-object v4, v2, Lzwi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v2}, Lzwi;->j()Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lywi;->b:I

    if-ne v4, v3, :cond_0

    iget-boolean v4, v2, Lzwi;->p:Z

    if-eqz v4, :cond_0

    invoke-interface {v0}, Labi;->e()Z

    move-result v0

    invoke-static {v0}, Lj6b;->x(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljh6;->u()V

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljh6;->f:J

    :goto_0
    iget-object v0, v2, Lzwi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lzwi;->f:Le8l;

    new-instance v1, Lbzc;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_1
    return v3

    :cond_2
    invoke-interface {v0}, Labi;->e()Z

    move-result p0

    invoke-static {p0}, Lj6b;->x(Z)V

    return v3
.end method

.method public final f(J)Z
    .locals 0

    iget-object p0, p0, Lywi;->a:Labi;

    invoke-interface {p0, p1, p2}, Labi;->f(J)Z

    move-result p0

    return p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lywi;->a:Labi;

    invoke-interface {p0}, Labi;->getInputSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method
