.class public final Lcid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcid;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcid;->a:Ljava/lang/String;

    iput-object p1, p0, Lcid;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lho7;ILr0a;Liw9;)Lwz4;
    .locals 6

    sget-object p2, Lk8b;->f:Lk8b;

    iget-object v0, p1, Lho7;->a:Lzz4;

    invoke-static {v0}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lho7;->E()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {v0}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp7c;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v3}, Lp7c;->v(III[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :goto_0
    if-nez v3, :cond_1

    iget-object p0, p0, Lcid;->a:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "WebP decode skipped: null byteBufferRef"

    invoke-virtual {p1, p2, p0, p3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    :try_start_1
    invoke-static {v3, p4}, Lcom/facebook/animated/webp/WebPImage;->c([BLiw9;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget v0, p1, Lho7;->g:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p4}, Lcom/facebook/animated/webp/WebPImage;->getWidth()I

    move-result v3

    div-int/2addr v3, v0

    if-ge v3, v2, :cond_3

    move v3, v2

    :cond_3
    invoke-virtual {p4}, Lcom/facebook/animated/webp/WebPImage;->getHeight()I

    move-result v4

    div-int/2addr v4, v0

    if-lt v4, v2, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {p4}, Lcom/facebook/animated/webp/WebPImage;->e()Lcom/facebook/animated/webp/WebPFrame;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v4, p0, Lcid;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljtf;

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v3, v2, v5}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3, v2, v5}, Lcom/facebook/animated/webp/WebPFrame;->a(IILandroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lho7;->R()V

    iget v2, p1, Lho7;->c:I

    invoke-virtual {p1}, Lho7;->R()V

    iget p1, p1, Lho7;->d:I

    invoke-static {v4, p3, v2, p1}, La05;->A0(Lzz4;Lr0a;II)Lul6;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Lzz4;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->dispose()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p4}, Lcom/facebook/animated/webp/WebPImage;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_8
    invoke-static {v4, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_9
    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPFrame;->dispose()V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    goto :goto_1

    :catchall_4
    move-exception p1

    move-object p4, v1

    :goto_1
    :try_start_a
    iget-object p0, p0, Lcid;->a:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_5

    invoke-virtual {p3, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Error decoding static WebP via native libwebp"

    invoke-virtual {p3, p2, p0, v0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/facebook/animated/webp/WebPImage;->d()V

    :cond_6
    return-object v1

    :catchall_5
    move-exception p0

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lcom/facebook/animated/webp/WebPImage;->d()V

    :cond_7
    throw p0

    :catchall_6
    move-exception p0

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception p1

    invoke-static {v0, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
