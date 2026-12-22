.class public final Luw2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/view/Surface;

.field public final synthetic i:Lvw2;

.field public final synthetic j:Lio2;

.field public final synthetic k:Lc8f;

.field public final synthetic l:Lncn;


# direct methods
.method public constructor <init>(IILandroid/view/Surface;Lvw2;Lio2;Lc8f;Lncn;Lw16;)V
    .locals 0

    iput p1, p0, Luw2;->f:I

    iput p2, p0, Luw2;->g:I

    iput-object p3, p0, Luw2;->h:Landroid/view/Surface;

    iput-object p4, p0, Luw2;->i:Lvw2;

    iput-object p5, p0, Luw2;->j:Lio2;

    iput-object p6, p0, Luw2;->k:Lc8f;

    iput-object p7, p0, Luw2;->l:Lncn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luw2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luw2;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Luw2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Luw2;

    iget-object v6, p0, Luw2;->k:Lc8f;

    iget-object v7, p0, Luw2;->l:Lncn;

    iget v1, p0, Luw2;->f:I

    iget v2, p0, Luw2;->g:I

    iget-object v3, p0, Luw2;->h:Landroid/view/Surface;

    iget-object v4, p0, Luw2;->i:Lvw2;

    iget-object v5, p0, Luw2;->j:Lio2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Luw2;-><init>(IILandroid/view/Surface;Lvw2;Lio2;Lc8f;Lncn;Lw16;)V

    iput-object p2, v0, Luw2;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, p0, Luw2;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz76;

    invoke-static {p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v4

    iget p1, p0, Luw2;->f:I

    iget v0, p0, Luw2;->g:I

    iget-object v5, p0, Luw2;->h:Landroid/view/Surface;

    iget-object v9, p0, Luw2;->i:Lvw2;

    iget-object v6, p0, Luw2;->j:Lio2;

    iget-object v7, p0, Luw2;->k:Lc8f;

    iget-object v8, p0, Luw2;->l:Lncn;

    :try_start_0
    invoke-static {v2}, Lhco;->u(Lz76;)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v4, Lyth;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lz76;->d()Ln76;

    move-result-object p1

    invoke-static {p1}, Lbo4;->k(Ln76;)V

    iget-object p1, v4, Lyth;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v3, Lsw2;

    invoke-direct/range {v3 .. v8}, Lsw2;-><init>(Lyth;Landroid/view/Surface;Lio2;Lc8f;Lncn;)V

    iget-object v0, v9, Lvw2;->g:Landroid/os/Handler;

    invoke-static {v5, p1, v3, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v9, Lvw2;->g:Landroid/os/Handler;

    new-instance v3, Ltw2;

    const/4 v9, 0x0

    iget-object v6, p0, Luw2;->j:Lio2;

    iget-object v7, p0, Luw2;->k:Lc8f;

    iget-object v8, p0, Luw2;->l:Lncn;

    invoke-direct/range {v3 .. v9}, Ltw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Last frame PixelCopy failed"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    throw p1

    :cond_0
    return-object v1
.end method
