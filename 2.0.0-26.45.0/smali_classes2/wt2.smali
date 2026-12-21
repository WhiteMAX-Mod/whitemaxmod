.class public final Lwt2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/view/Surface;

.field public final synthetic i:Lxt2;

.field public final synthetic j:Lfm2;

.field public final synthetic k:Ll1f;

.field public final synthetic l:Li3n;


# direct methods
.method public constructor <init>(IILandroid/view/Surface;Lxt2;Lfm2;Ll1f;Li3n;Lhy5;)V
    .locals 0

    iput p1, p0, Lwt2;->f:I

    iput p2, p0, Lwt2;->g:I

    iput-object p3, p0, Lwt2;->h:Landroid/view/Surface;

    iput-object p4, p0, Lwt2;->i:Lxt2;

    iput-object p5, p0, Lwt2;->j:Lfm2;

    iput-object p6, p0, Lwt2;->k:Ll1f;

    iput-object p7, p0, Lwt2;->l:Li3n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwt2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwt2;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lwt2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lwt2;

    iget-object v6, p0, Lwt2;->k:Ll1f;

    iget-object v7, p0, Lwt2;->l:Li3n;

    iget v1, p0, Lwt2;->f:I

    iget v2, p0, Lwt2;->g:I

    iget-object v3, p0, Lwt2;->h:Landroid/view/Surface;

    iget-object v4, p0, Lwt2;->i:Lxt2;

    iget-object v5, p0, Lwt2;->j:Lfm2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lwt2;-><init>(IILandroid/view/Surface;Lxt2;Lfm2;Ll1f;Li3n;Lhy5;)V

    iput-object p2, v0, Lwt2;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, p0, Lwt2;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le46;

    invoke-static {p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v4

    iget p1, p0, Lwt2;->f:I

    iget v0, p0, Lwt2;->g:I

    iget-object v5, p0, Lwt2;->h:Landroid/view/Surface;

    iget-object v9, p0, Lwt2;->i:Lxt2;

    iget-object v6, p0, Lwt2;->j:Lfm2;

    iget-object v7, p0, Lwt2;->k:Ll1f;

    iget-object v8, p0, Lwt2;->l:Li3n;

    :try_start_0
    invoke-static {v2}, Lr1i;->s(Le46;)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v4, Lwmh;->a:Ljava/lang/Object;

    invoke-interface {v2}, Le46;->d()Ls36;

    move-result-object p1

    invoke-static {p1}, Llpo;->p(Ls36;)V

    iget-object p1, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v3, Lut2;

    invoke-direct/range {v3 .. v8}, Lut2;-><init>(Lwmh;Landroid/view/Surface;Lfm2;Ll1f;Li3n;)V

    iget-object v0, v9, Lxt2;->g:Landroid/os/Handler;

    invoke-static {v5, p1, v3, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v9, Lxt2;->g:Landroid/os/Handler;

    new-instance v3, Lvt2;

    const/4 v9, 0x0

    iget-object v6, p0, Lwt2;->j:Lfm2;

    iget-object v7, p0, Lwt2;->k:Ll1f;

    iget-object v8, p0, Lwt2;->l:Li3n;

    invoke-direct/range {v3 .. v9}, Lvt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Last frame PixelCopy failed"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    throw p1

    :cond_0
    return-object v1
.end method
