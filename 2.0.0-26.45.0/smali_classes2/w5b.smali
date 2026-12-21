.class public final Lw5b;
.super Le4k;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lsda;

.field public final synthetic g:Ll41;

.field public final synthetic h:Lyx9;

.field public final synthetic i:Lv5b;


# direct methods
.method public constructor <init>(Lv5b;Ll21;Lsda;Ll41;Lsda;Ll41;Lyx9;)V
    .locals 0

    iput-object p1, p0, Lw5b;->i:Lv5b;

    iput-object p5, p0, Lw5b;->f:Lsda;

    iput-object p6, p0, Lw5b;->g:Ll41;

    iput-object p7, p0, Lw5b;->h:Lyx9;

    const-string p1, "VideoThumbnailProducer"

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
    .locals 8

    iget-object v0, p0, Lw5b;->i:Lv5b;

    iget-object v0, v0, Lv5b;->c:Landroid/content/ContentResolver;

    iget-object v1, p0, Lw5b;->h:Lyx9;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lyx9;->b:Landroid/net/Uri;

    invoke-static {v0, v3}, Lihm;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v1, Lyx9;->h:Lqvh;

    const/16 v5, 0x800

    if-eqz v4, :cond_0

    iget v6, v4, Lqvh;->a:I

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_1
    const/16 v7, 0x60

    if-gt v6, v7, :cond_2

    if-eqz v4, :cond_1

    iget v5, v4, Lqvh;->b:I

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

    iget-object v1, v1, Lyx9;->b:Landroid/net/Uri;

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

    invoke-static {}, Lxf3;->B()Lxf3;

    move-result-object v0

    sget-object v1, Lr0a;->d:Lr0a;

    sget v2, Lul6;->i:I

    new-instance v2, Lul6;

    invoke-direct {v2, v3, v0, v1}, Lul6;-><init>(Landroid/graphics/Bitmap;Lbwh;Lr0a;)V

    const-string v0, "image_format"

    const-string v1, "thumbnail"

    iget-object p0, p0, Lw5b;->g:Ll41;

    invoke-virtual {p0, v0, v1}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Lh21;->a(Ljava/util/Map;)V

    invoke-static {v2}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object v2

    :cond_7
    return-object v2
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    invoke-super {p0, p1}, Le4k;->f(Ljava/lang/Exception;)V

    const-string p1, "VideoThumbnailProducer"

    const/4 v0, 0x0

    iget-object v1, p0, Lw5b;->f:Lsda;

    iget-object p0, p0, Lw5b;->g:Ll41;

    invoke-virtual {v1, p0, p1, v0}, Lsda;->h(Ll41;Ljava/lang/String;Z)V

    const-string p1, "local"

    const-string v0, "video"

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
    iget-object v0, p0, Lw5b;->f:Lsda;

    iget-object p0, p0, Lw5b;->g:Ll41;

    const-string v1, "VideoThumbnailProducer"

    invoke-virtual {v0, p0, v1, p1}, Lsda;->h(Ll41;Ljava/lang/String;Z)V

    const-string p1, "local"

    const-string v0, "video"

    invoke-virtual {p0, p1, v0}, Ll41;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
