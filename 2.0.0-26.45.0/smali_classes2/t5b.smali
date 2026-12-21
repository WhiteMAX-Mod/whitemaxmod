.class public final Lt5b;
.super Le4k;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lsda;

.field public final synthetic g:Ll41;

.field public final synthetic h:Lyx9;

.field public final synthetic i:Landroid/os/CancellationSignal;

.field public final synthetic j:Lv5b;


# direct methods
.method public constructor <init>(Lv5b;Ll21;Lsda;Ll41;Lsda;Ll41;Lyx9;Landroid/os/CancellationSignal;)V
    .locals 0

    iput-object p1, p0, Lt5b;->j:Lv5b;

    iput-object p5, p0, Lt5b;->f:Lsda;

    iput-object p6, p0, Lt5b;->g:Ll41;

    iput-object p7, p0, Lt5b;->h:Lyx9;

    iput-object p8, p0, Lt5b;->i:Landroid/os/CancellationSignal;

    const-string p1, "LocalThumbnailBitmapSdk29Producer"

    invoke-direct {p0, p2, p3, p4, p1}, Le4k;-><init>(Ll21;Lsda;Ll41;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzz4;

    invoke-static {p1}, Lzz4;->v(Lzz4;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lzz4;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "createdThumbnail"

    invoke-static {p1, p0}, Lg0a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lt5b;->j:Lv5b;

    iget-object v0, v0, Lv5b;->c:Landroid/content/ContentResolver;

    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Lt5b;->h:Lyx9;

    iget-object v3, v2, Lyx9;->h:Lqvh;

    const/16 v4, 0x800

    if-eqz v3, :cond_0

    iget v5, v3, Lqvh;->a:I

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iget-object v2, v2, Lyx9;->b:Landroid/net/Uri;

    if-eqz v3, :cond_1

    iget v4, v3, Lqvh;->b:I

    :cond_1
    invoke-direct {v1, v5, v4}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v2}, Lihm;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lt5b;->i:Landroid/os/CancellationSignal;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lk4c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk4c;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1, v5}, Lys;->g(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :cond_2
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1, v5}, Lys;->y(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_4

    invoke-static {v0, v2, v1, v5}, Lys;->f(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, Lxf3;->B()Lxf3;

    move-result-object v0

    sget-object v1, Lr0a;->d:Lr0a;

    sget v2, Lul6;->i:I

    new-instance v2, Lul6;

    invoke-direct {v2, v4, v0, v1}, Lul6;-><init>(Landroid/graphics/Bitmap;Lbwh;Lr0a;)V

    const-string v0, "image_format"

    const-string v1, "thumbnail"

    iget-object p0, p0, Lt5b;->g:Ll41;

    invoke-virtual {p0, v0, v1}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Lh21;->a(Ljava/util/Map;)V

    invoke-static {v2}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object v3

    :cond_5
    return-object v3
.end method

.method public final e()V
    .locals 0

    invoke-super {p0}, Le4k;->e()V

    iget-object p0, p0, Lt5b;->i:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    invoke-super {p0, p1}, Le4k;->f(Ljava/lang/Exception;)V

    const-string p1, "LocalThumbnailBitmapSdk29Producer"

    const/4 v0, 0x0

    iget-object v1, p0, Lt5b;->f:Lsda;

    iget-object p0, p0, Lt5b;->g:Ll41;

    invoke-virtual {v1, p0, p1, v0}, Lsda;->h(Ll41;Ljava/lang/String;Z)V

    const-string p1, "local"

    const-string v0, "thumbnail_bitmap"

    invoke-virtual {p0, p1, v0}, Ll41;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lzz4;

    invoke-super {p0, p1}, Le4k;->g(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lt5b;->f:Lsda;

    iget-object p0, p0, Lt5b;->g:Ll41;

    const-string v1, "LocalThumbnailBitmapSdk29Producer"

    invoke-virtual {v0, p0, v1, p1}, Lsda;->h(Ll41;Ljava/lang/String;Z)V

    const-string p1, "local"

    const-string v0, "thumbnail_bitmap"

    invoke-virtual {p0, p1, v0}, Ll41;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
