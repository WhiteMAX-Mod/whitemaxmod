.class public final Lsb9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljtf;

.field public final d:Lpc8;

.field public final e:Z

.field public final f:Lvsa;

.field public final g:Lr7l;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public volatile m:Lu4h;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljtf;Lpc8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb9;->a:Landroid/content/Context;

    iput-object p2, p0, Lsb9;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lsb9;->c:Ljtf;

    iput-object p4, p0, Lsb9;->d:Lpc8;

    iput-boolean p5, p0, Lsb9;->e:Z

    new-instance p1, Lnb9;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lnb9;-><init>(Lsb9;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lsb9;->f:Lvsa;

    new-instance p1, Lnb9;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lnb9;-><init>(Lsb9;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lsb9;->g:Lr7l;

    new-instance p1, Lpb7;

    const/16 p3, 0x1b

    invoke-direct {p1, p3}, Lpb7;-><init>(B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lsb9;->h:Lvsa;

    new-instance p1, Lpb7;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Lpb7;-><init>(B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lsb9;->i:Lvsa;

    new-instance p1, Lpb7;

    const/16 p3, 0x1d

    invoke-direct {p1, p3}, Lpb7;-><init>(B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lsb9;->j:Lvsa;

    sget-object p1, Lz4h;->a:Lz4h;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lsb9;->k:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lsb9;->l:Lpdh;

    const-class p1, Lsb9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsb9;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lsb9;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lsb9;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 7

    iget-object p0, p0, Lsb9;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "Cannot open input stream for uri: "

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    new-instance v0, Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v0, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    const/16 v5, 0x400

    invoke-static {v0, v5, v5}, Lnx5;->E(Landroid/graphics/Point;II)I

    move-result v0

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-static {p0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-le p0, v5, :cond_0

    const/high16 p1, 0x44800000    # 1024.0f

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0, p0, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-static {p1, v1}, Lip5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    invoke-static {p1, v1}, Lip5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Lc11;Lk9a;Ljy5;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lib3;

    invoke-static {p3}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    check-cast p1, Lh7p;

    invoke-virtual {p1, p2}, Ll4d;->g(Lk9a;)Lgtp;

    move-result-object p3

    iget v2, p2, Lk9a;->c:I

    iget p2, p2, Lk9a;->d:I

    new-instance v3, Lzyj;

    invoke-direct {v3, p1, v2, p2}, Lzyj;-><init>(Lh7p;II)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lgcl;->a:Lub0;

    new-instance p2, Lgtp;

    invoke-direct {p2}, Lgtp;-><init>()V

    new-instance v2, Lg7p;

    invoke-direct {v2, p1, v3, p2}, Lg7p;-><init>(Ljava/util/concurrent/Executor;Ljzk;Lgtp;)V

    iget-object v3, p3, Lgtp;->b:Ltl4;

    invoke-virtual {v3, v2}, Ltl4;->d(Lymp;)V

    invoke-virtual {p3}, Lgtp;->q()V

    new-instance p3, Lg00;

    invoke-direct {p3, v0, v1}, Lg00;-><init>(Lib3;B)V

    new-instance v2, Li51;

    invoke-direct {v2, p3}, Li51;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v2}, Lgtp;->d(Ljava/util/concurrent/Executor;Lt3e;)Lgtp;

    new-instance p1, Lcym;

    invoke-direct {p1, p0, v0, v1}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Lgtp;->j(Lk3e;)Lgtp;

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v5, Lk8b;->d:Lk8b;

    instance-of v6, v0, Lqb9;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lqb9;

    iget v7, v6, Lqb9;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lqb9;->j:I

    goto :goto_0

    :cond_0
    new-instance v6, Lqb9;

    invoke-direct {v6, v1, v0}, Lqb9;-><init>(Lsb9;Ljy5;)V

    :goto_0
    iget-object v0, v6, Lqb9;->h:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lqb9;->j:I

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v9, :cond_1

    iget v2, v6, Lqb9;->g:I

    iget-object v7, v6, Lqb9;->f:Lk9a;

    iget-object v6, v6, Lqb9;->d:Landroid/net/Uri;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v6, Lqb9;->f:Lk9a;

    iget-object v8, v6, Lqb9;->e:Lc11;

    iget-object v13, v6, Lqb9;->d:Landroid/net/Uri;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v9, v2

    move-object v2, v13

    goto/16 :goto_9

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v5}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "GoogleMlKit start scanning local image"

    invoke-virtual {v8, v5, v0, v13, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v1, Lsb9;->g:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lc11;

    if-nez v8, :cond_6

    iget-object v0, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Error during access scanner, return error"

    invoke-virtual {v2, v4, v0, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v1, Lsb9;->k:Lu3k;

    sget-object v1, Lx4h;->a:Lx4h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :cond_6
    iget-object v0, v1, Lsb9;->a:Landroid/content/Context;

    const-string v13, "Please provide a valid imageUri"

    invoke-static {v13, v2}, Lzra;->u(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sget-object v13, Lvy9;->b:Lvy9;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "MLKitImageUtils"

    sget-object v14, Lvy9;->a:Lcym;

    const-class v15, Ljava/lang/Throwable;

    :try_start_1
    invoke-static {v0, v2}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v22

    if-eqz v22, :cond_24

    const-string v10, "content"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    const-string v9, "file"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    if-eqz v9, :cond_a

    :cond_7
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v9, :cond_8

    :try_start_3
    new-instance v0, Lrw7;

    invoke-direct {v0, v9}, Lrw7;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v10, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v10, v0

    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_5
    const-string v9, "addSuppressed"

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v15, v9, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :goto_1
    :try_start_6
    throw v10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_8
    const/4 v10, 0x0

    :goto_2
    if-eqz v9, :cond_9

    :try_start_7
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v10, 0x0

    :goto_3
    :try_start_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "failed to open file to read rotation meta data: "

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v13, v9, v0}, Lcym;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    :goto_4
    if-nez v10, :cond_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const-string v0, "Orientation"

    invoke-virtual {v10, v11, v0}, Lrw7;->d(ILjava/lang/String;)I

    move-result v0

    :goto_5
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v25

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v26

    const/high16 v10, 0x42b40000    # 90.0f

    const/high16 v12, -0x3d4c0000    # -90.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    packed-switch v0, :pswitch_data_0

    const/16 v27, 0x0

    goto :goto_7

    :pswitch_0
    invoke-virtual {v9, v12}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_6

    :pswitch_1
    invoke-virtual {v9, v12}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v11, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_6

    :pswitch_2
    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_6

    :pswitch_3
    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v11, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_6

    :pswitch_4
    invoke-virtual {v9, v15, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_6

    :pswitch_5
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_6
    move-object/from16 v27, v9

    goto :goto_7

    :pswitch_6
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v11, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    move-object/from16 v27, v0

    :goto_7
    if-eqz v27, :cond_c

    const/16 v24, 0x0

    const/16 v28, 0x1

    const/16 v23, 0x0

    invoke-static/range {v22 .. v28}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v9, v22

    if-eq v9, v0, :cond_d

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_8

    :cond_c
    move-object/from16 v9, v22

    :cond_d
    move-object v0, v9

    :goto_8
    new-instance v9, Lk9a;

    invoke-direct {v9, v0}, Lk9a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v18

    const/16 v19, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x4

    invoke-static/range {v14 .. v21}, Lk9a;->e(IIIIIIJ)V

    :try_start_9
    iput-object v2, v6, Lqb9;->d:Landroid/net/Uri;

    iput-object v8, v6, Lqb9;->e:Lc11;

    iput-object v9, v6, Lqb9;->f:Lk9a;

    const/4 v10, 0x1

    iput v10, v6, Lqb9;->j:I

    invoke-virtual {v1, v8, v9, v6}, Lsb9;->d(Lc11;Lk9a;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v0, v7, :cond_f

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_9
    iget-object v10, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_e

    invoke-virtual {v11, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_e

    const-string v12, "GoogleMlKit scanner original image scan failed"

    invoke-virtual {v11, v4, v10, v12, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lhn7;->a:Lhn7;

    :cond_f
    move-object v13, v2

    move-object v2, v9

    :goto_a
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/16 v29, 0x1

    xor-int/lit8 v9, v9, 0x1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v0, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v5}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "GoogleMlKit scanner not found in original, trying preprocessed"

    const/4 v12, 0x0

    invoke-virtual {v10, v5, v0, v11, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    :goto_b
    iput-object v13, v6, Lqb9;->d:Landroid/net/Uri;

    iput-object v12, v6, Lqb9;->e:Lc11;

    iput-object v2, v6, Lqb9;->f:Lk9a;

    iput v9, v6, Lqb9;->g:I

    const/4 v10, 0x2

    iput v10, v6, Lqb9;->j:I

    invoke-virtual {v1, v8, v13, v6}, Lsb9;->g(Lc11;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    :goto_c
    return-object v7

    :cond_11
    move-object v7, v2

    move v2, v9

    move-object v6, v13

    :goto_d
    check-cast v0, Ljava/util/List;

    move v9, v2

    move-object v13, v6

    move-object v2, v7

    :cond_12
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lsb9;->k:Lu3k;

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, v1, Lsb9;->e:Z

    const/4 v8, 0x4

    if-eqz v0, :cond_18

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_13

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb11;

    iget-object v10, v10, Lb11;->c:[Landroid/graphics/Point;

    if-eqz v10, :cond_14

    array-length v10, v10

    if-ne v10, v8, :cond_14

    if-eqz v9, :cond_15

    iget-object v0, v2, Lk9a;->a:Landroid/graphics/Bitmap;

    :goto_e
    move-object v12, v0

    goto :goto_10

    :cond_15
    :try_start_a
    invoke-virtual {v1, v13}, Lsb9;->c(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v10, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_16

    invoke-virtual {v11, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_16

    const-string v12, "GoogleMlKit scanner failed to load bitmap for normalization"

    invoke-virtual {v11, v4, v10, v12, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_17

    const/4 v0, 0x0

    :cond_17
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_e

    :cond_18
    const/4 v12, 0x0

    :goto_10
    :try_start_b
    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb11;

    iget-object v6, v4, Lb11;->a:Le11;

    invoke-interface {v6}, Le11;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v4, Lb11;->b:Landroid/graphics/Rect;

    if-eqz v6, :cond_1b

    if-eqz v10, :cond_1b

    new-instance v11, Li4h;

    iget-object v4, v4, Lb11;->c:[Landroid/graphics/Point;

    iget-boolean v13, v1, Lsb9;->e:Z

    if-eqz v13, :cond_1a

    if-eqz v12, :cond_1a

    if-eqz v4, :cond_1a

    array-length v13, v4

    if-ne v13, v8, :cond_1a

    new-instance v13, Ljava/util/ArrayList;

    array-length v14, v4

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    array-length v14, v4

    const/4 v15, 0x0

    :goto_12
    if-ge v15, v14, :cond_19

    aget-object v8, v4, v15

    move-object/from16 v16, v2

    new-instance v2, Landroid/graphics/PointF;

    move-object/from16 v17, v3

    iget v3, v8, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v8, v8, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    invoke-direct {v2, v3, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto :goto_12

    :cond_19
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    iget-object v2, v1, Lsb9;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpqd;

    invoke-virtual {v2, v12, v13}, Lpqd;->a(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_1a
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    const/4 v2, 0x0

    :goto_13
    invoke-direct {v11, v6, v10, v2}, Li4h;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    iget-object v2, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {}, Lr1i;->d()Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v6, :cond_1c

    const/4 v4, 0x5

    invoke-static {v4, v6}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_1c
    const/4 v4, 0x0

    goto :goto_14

    :cond_1d
    const-string v4, "***"

    :goto_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "GoogleMlKit scanner text("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") or bounds("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") is null"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v2, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    const/4 v11, 0x0

    :goto_15
    if-eqz v11, :cond_1f

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v2, v16

    move-object/from16 v3, v17

    const/4 v8, 0x4

    goto/16 :goto_11

    :cond_20
    move-object/from16 v17, v3

    new-instance v1, La5h;

    const/4 v10, 0x1

    invoke-direct {v1, v0, v10}, La5h;-><init>(Ljava/util/List;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-nez v9, :cond_23

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_16

    :catchall_5
    move-exception v0

    if-nez v9, :cond_21

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_21
    throw v0

    :cond_22
    move-object/from16 v17, v3

    sget-object v1, Ly4h;->a:Ly4h;

    :cond_23
    :goto_16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v17

    :catch_3
    move-exception v0

    throw v0

    :cond_24
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The image Uri could not be resolved."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not open file: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v13, v1, v0}, Lcym;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lsb9;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public final g(Lc11;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    sget-object v3, Lk8b;->d:Lk8b;

    const-string v4, "GoogleMlKit scanner grayscale "

    instance-of v5, v2, Lrb9;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lrb9;

    iget v6, v5, Lrb9;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lrb9;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lrb9;

    invoke-direct {v5, v1, v2}, Lrb9;-><init>(Lsb9;Ljy5;)V

    :goto_0
    iget-object v2, v5, Lrb9;->g:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lrb9;->i:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v3, v5, Lrb9;->e:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v5, Lrb9;->f:Landroid/graphics/Bitmap;

    iget-object v4, v5, Lrb9;->e:Ljava/util/ArrayList;

    iget-object v7, v5, Lrb9;->d:Lc11;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object v0, v5, Lrb9;->f:Landroid/graphics/Bitmap;

    iget-object v4, v5, Lrb9;->e:Ljava/util/ArrayList;

    iget-object v7, v5, Lrb9;->d:Lc11;

    :try_start_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v7, p2

    :try_start_3
    invoke-virtual {v1, v7}, Lsb9;->c(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Lsb9;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v3}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v3, v12, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v7}, Lk9a;->a(Landroid/graphics/Bitmap;)Lk9a;

    move-result-object v4

    iput-object v0, v5, Lrb9;->d:Lc11;

    iput-object v2, v5, Lrb9;->e:Ljava/util/ArrayList;

    iput-object v7, v5, Lrb9;->f:Landroid/graphics/Bitmap;

    iput v10, v5, Lrb9;->i:I

    invoke-virtual {v1, v0, v4, v5}, Lsb9;->d(Lc11;Lk9a;Ljy5;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v4, v6, :cond_c

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    :goto_1
    :try_start_4
    check-cast v2, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v8, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_6
    return-object v2

    :cond_7
    :try_start_5
    iget-object v2, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "GoogleMlKit scanner binarize"

    invoke-virtual {v8, v3, v2, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v1, v7}, Lsb9;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lk9a;->a(Landroid/graphics/Bitmap;)Lk9a;

    move-result-object v2

    iput-object v0, v5, Lrb9;->d:Lc11;

    iput-object v4, v5, Lrb9;->e:Ljava/util/ArrayList;

    iput-object v7, v5, Lrb9;->f:Landroid/graphics/Bitmap;

    iput v9, v5, Lrb9;->i:I

    invoke-virtual {v1, v0, v2, v5}, Lsb9;->d(Lc11;Lk9a;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_c

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v2, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v8, :cond_a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_9
    return-object v2

    :cond_a
    :try_start_6
    iget-object v2, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_b

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "GoogleMlKit scanner invert"

    invoke-virtual {v8, v3, v2, v9, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v1, v0}, Lsb9;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lk9a;->a(Landroid/graphics/Bitmap;)Lk9a;

    move-result-object v0

    iput-object v11, v5, Lrb9;->d:Lc11;

    iput-object v4, v5, Lrb9;->e:Ljava/util/ArrayList;

    iput-object v11, v5, Lrb9;->f:Landroid/graphics/Bitmap;

    const/4 v2, 0x3

    iput v2, v5, Lrb9;->i:I

    invoke-virtual {v1, v7, v0, v5}, Lsb9;->d(Lc11;Lk9a;Ljy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v2, v6, :cond_d

    :cond_c
    return-object v6

    :cond_d
    move-object v3, v4

    :goto_5
    :try_start_7
    check-cast v2, Ljava/util/List;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_e
    return-object v2

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v3, v4

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v3, v4

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v3, v2

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v3, v2

    :goto_7
    :try_start_8
    iget-object v1, v1, Lsb9;->n:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_f

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "GoogleMlKit scanner preprocessing failed"

    invoke-virtual {v2, v4, v1, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Lhn7;->a:Lhn7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :cond_10
    return-object v0

    :catch_5
    move-exception v0

    move-object v3, v2

    :goto_9
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :goto_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :cond_11
    throw v0
.end method
