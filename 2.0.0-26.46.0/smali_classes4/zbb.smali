.class public final Lzbb;
.super Lvbk;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lqja;

.field public final synthetic g:Le51;

.field public final synthetic h:Lu3a;

.field public final synthetic i:Lybb;


# direct methods
.method public constructor <init>(Lybb;Lf31;Lqja;Le51;Lqja;Le51;Lu3a;)V
    .locals 0

    iput-object p1, p0, Lzbb;->i:Lybb;

    iput-object p5, p0, Lzbb;->f:Lqja;

    iput-object p6, p0, Lzbb;->g:Le51;

    iput-object p7, p0, Lzbb;->h:Lu3a;

    const-string p1, "VideoThumbnailProducer"

    invoke-direct {p0, p2, p3, p4, p1}, Lvbk;-><init>(Lf31;Lqja;Le51;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lp35;

    invoke-static {p1}, Lp35;->w(Lp35;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lp35;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "createdThumbnail"

    invoke-static {p1, p0}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lzbb;->i:Lybb;

    iget-object v0, v0, Lybb;->c:Landroid/content/ContentResolver;

    iget-object v1, p0, Lzbb;->h:Lu3a;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lu3a;->b:Landroid/net/Uri;

    invoke-static {v0, v3}, Lhqm;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v1, Lu3a;->h:Lz2i;

    const/16 v5, 0x800

    if-eqz v4, :cond_0

    iget v6, v4, Lz2i;->a:I

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_1
    const/16 v7, 0x60

    if-gt v6, v7, :cond_2

    if-eqz v4, :cond_1

    iget v5, v4, Lz2i;->b:I

    :cond_1
    if-gt v5, v7, :cond_2

    const/4 v4, 0x3

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    :goto_2
    invoke-static {v3, v4}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_6

    iget-object v1, v1, Lu3a;->b:Landroid/net/Uri;

    :try_start_1
    const-string v3, "r"

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v3, v0

    goto :goto_5

    :catchall_0
    move-exception p0

    move-object v2, v1

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_4
    if-eqz v2, :cond_4

    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_4
    throw p0

    :catch_3
    move-object v1, v2

    :catch_4
    if-eqz v1, :cond_5

    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    move-object v3, v2

    :cond_6
    :goto_5
    if-eqz v3, :cond_7

    invoke-static {}, Lt72;->v()Lt72;

    move-result-object v0

    sget-object v1, Lm6a;->d:Lm6a;

    sget v2, Ltp6;->i:I

    new-instance v2, Ltp6;

    invoke-direct {v2, v3, v0, v1}, Ltp6;-><init>(Landroid/graphics/Bitmap;Lk3i;Lm6a;)V

    const-string v0, "image_format"

    const-string v1, "thumbnail"

    iget-object p0, p0, Lzbb;->g:Le51;

    invoke-virtual {p0, v0, v1}, Le51;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Le51;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Lb31;->a(Ljava/util/Map;)V

    invoke-static {v2}, Lp35;->M(Ljava/io/Closeable;)Lsp6;

    move-result-object v2

    :cond_7
    return-object v2
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    invoke-super {p0, p1}, Lvbk;->f(Ljava/lang/Exception;)V

    const-string p1, "VideoThumbnailProducer"

    const/4 v0, 0x0

    iget-object v1, p0, Lzbb;->f:Lqja;

    iget-object p0, p0, Lzbb;->g:Le51;

    invoke-virtual {v1, p0, p1, v0}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    const-string p1, "local"

    const-string v0, "video"

    invoke-virtual {p0, p1, v0}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lp35;

    invoke-super {p0, p1}, Lvbk;->g(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lzbb;->f:Lqja;

    iget-object p0, p0, Lzbb;->g:Le51;

    const-string v1, "VideoThumbnailProducer"

    invoke-virtual {v0, p0, v1, p1}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    const-string p1, "local"

    const-string v0, "video"

    invoke-virtual {p0, p1, v0}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
