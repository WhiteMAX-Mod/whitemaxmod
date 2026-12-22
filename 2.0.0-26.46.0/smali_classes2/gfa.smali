.class public final Lgfa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public volatile b:Li7g;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj9i;->o(Ljava/lang/Object;)V

    iput-object p1, p0, Lgfa;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lgfa;->c:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lgfa;->d:I

    const/4 p1, 0x0

    invoke-static {p1}, Lgfa;->c(I)V

    iput p1, p0, Lgfa;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lgfa;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lgfa;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/media/Image;IIILandroid/graphics/Matrix;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li7g;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Li7g;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lgfa;->b:Li7g;

    iput p2, p0, Lgfa;->c:I

    iput p3, p0, Lgfa;->d:I

    .line 34
    invoke-static {p4}, Lgfa;->c(I)V

    iput p4, p0, Lgfa;->e:I

    const/16 p1, 0x23

    iput p1, p0, Lgfa;->f:I

    iput-object p5, p0, Lgfa;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Lgfa;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v8, Lgfa;

    invoke-direct {v8, p0}, Lgfa;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lgfa;->e(IIJIIII)V

    return-object v8
.end method

.method public static c(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const/16 v1, 0x5a

    if-eq p0, v1, :cond_0

    const/16 v1, 0xb4

    if-eq p0, v1, :cond_0

    const/16 v1, 0x10e

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string p0, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    invoke-static {p0, v0}, Lj9i;->j(Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Landroid/media/Image;ILandroid/graphics/Matrix;)Lgfa;
    .locals 16

    move/from16 v4, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v4}, Lgfa;->c(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/16 v2, 0x100

    if-eq v0, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v3, 0x23

    if-eq v0, v3, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Only JPEG and YUV_420_888 are supported now"

    invoke-static {v3, v0}, Lj9i;->j(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getFormat()I

    move-result v3

    if-ne v3, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v0, v0, v8

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-instance v3, Lgfa;

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getFormat()I

    move-result v5

    if-ne v5, v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    const-string v5, "Only JPEG is supported now"

    invoke-static {v5, v2}, Lj9i;->j(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v5, v2

    if-ne v5, v1, :cond_3

    aget-object v1, v2, v8

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v5, v2, [B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v5, v8, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    if-nez v4, :cond_2

    invoke-static {v9, v8, v8, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_2
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v4

    invoke-virtual {v14, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v15, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    invoke-direct {v3, v1}, Lgfa;-><init>(Landroid/graphics/Bitmap;)V

    move-object v8, v3

    goto :goto_4

    :cond_3
    const-string v0, "Unexpected image format, JPEG should have exactly 1 image plane"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    array-length v1, v0

    move v2, v8

    :goto_3
    if-ge v2, v1, :cond_6

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    new-instance v0, Lgfa;

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getHeight()I

    move-result v3

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lgfa;-><init>(Landroid/media/Image;IIILandroid/graphics/Matrix;)V

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v8

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    move-object v8, v0

    move v0, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getFormat()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getHeight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getWidth()I

    move-result v5

    move-wide v2, v6

    move v6, v0

    move v0, v1

    const/4 v1, 0x5

    move/from16 v7, p1

    invoke-static/range {v0 .. v7}, Lgfa;->e(IIJIIII)V

    return-object v8
.end method

.method public static e(IIJIIII)V
    .locals 14

    const-class v1, Lisp;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lirp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lisp;->a:Lgsp;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lgsp;

    invoke-direct {v3, v4}, Lgsp;-><init>(B)V

    sput-object v3, Lisp;->a:Lgsp;

    :cond_0
    invoke-virtual {v3, v2}, Lm94;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvrp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, p2

    sget-object v1, Lnkp;->b:Lnkp;

    iget-object v3, v2, Lvrp;->e:Ls2q;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v9, v2, Lvrp;->i:Ljava/util/HashMap;

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, v7, v10

    const-wide/16 v12, 0x7530

    cmp-long v10, v10, v12

    if-gtz v10, :cond_1

    return-void

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcah;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v7, -0x1

    if-eq p0, v7, :cond_6

    const/16 v7, 0x23

    if-eq p0, v7, :cond_5

    const v7, 0x32315659

    if-eq p0, v7, :cond_4

    const/16 v7, 0x10

    if-eq p0, v7, :cond_3

    const/16 v7, 0x11

    if-eq p0, v7, :cond_2

    sget-object p0, Lpjp;->b:Lpjp;

    goto :goto_0

    :cond_2
    sget-object p0, Lpjp;->d:Lpjp;

    goto :goto_0

    :cond_3
    sget-object p0, Lpjp;->c:Lpjp;

    goto :goto_0

    :cond_4
    sget-object p0, Lpjp;->e:Lpjp;

    goto :goto_0

    :cond_5
    sget-object p0, Lpjp;->f:Lpjp;

    goto :goto_0

    :cond_6
    sget-object p0, Lpjp;->g:Lpjp;

    :goto_0
    iput-object p0, v1, Lcah;->c:Ljava/lang/Object;

    const/4 p0, 0x1

    if-eq p1, p0, :cond_a

    const/4 v7, 0x2

    if-eq p1, v7, :cond_9

    const/4 v7, 0x3

    if-eq p1, v7, :cond_8

    const/4 v7, 0x4

    if-eq p1, v7, :cond_7

    sget-object v0, Lakp;->f:Lakp;

    goto :goto_1

    :cond_7
    sget-object v0, Lakp;->e:Lakp;

    goto :goto_1

    :cond_8
    sget-object v0, Lakp;->d:Lakp;

    goto :goto_1

    :cond_9
    sget-object v0, Lakp;->c:Lakp;

    goto :goto_1

    :cond_a
    sget-object v0, Lakp;->b:Lakp;

    :goto_1
    iput-object v0, v1, Lcah;->b:Ljava/lang/Object;

    const v0, 0x7fffffff

    and-int v7, p6, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, Lcah;->d:Ljava/lang/Object;

    and-int v7, p4, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, Lcah;->f:Ljava/lang/Object;

    and-int v7, p5, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, Lcah;->e:Ljava/lang/Object;

    const-wide v7, 0x7fffffffffffffffL

    and-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v1, Lcah;->a:Ljava/lang/Object;

    and-int v0, p7, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcah;->g:Ljava/lang/Object;

    new-instance v0, Ldkp;

    invoke-direct {v0, v1}, Ldkp;-><init>(Lcah;)V

    new-instance v1, Lacb;

    const/16 v5, 0x19

    invoke-direct {v1, v5, v4}, Lacb;-><init>(BZ)V

    iput-object v0, v1, Lacb;->d:Ljava/lang/Object;

    new-instance v0, Lmsh;

    invoke-direct {v0, v1}, Lmsh;-><init>(Lacb;)V

    invoke-virtual {v3}, Ls2q;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ls2q;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_b
    sget-object v1, Ld1b;->c:Ld1b;

    iget-object v3, v2, Lvrp;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ld1b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v3, Lb9n;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v0, v1, v4}, Lb9n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Lxkn;->a(ILjava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method


# virtual methods
.method public final b()[Landroid/media/Image$Plane;
    .locals 1

    iget-object v0, p0, Lgfa;->b:Li7g;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lgfa;->b:Li7g;

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p0

    return-object p0
.end method
