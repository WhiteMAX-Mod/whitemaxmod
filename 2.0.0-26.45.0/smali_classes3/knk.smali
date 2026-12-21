.class public final Lknk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfxf;

.field public final b:Lvsa;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lr7l;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Paint;

.field public final p:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lfxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lknk;->a:Lfxf;

    iput-object p6, p0, Lknk;->b:Lvsa;

    const-class p6, Lknk;

    invoke-virtual {p6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Lknk;->c:Ljava/lang/String;

    iput-object p1, p0, Lknk;->d:Lvsa;

    iput-object p2, p0, Lknk;->e:Lvsa;

    iput-object p3, p0, Lknk;->f:Lvsa;

    iput-object p4, p0, Lknk;->g:Lvsa;

    iput-object p5, p0, Lknk;->h:Lvsa;

    new-instance p1, Lg8j;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lknk;->i:Lr7l;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lknk;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lknk;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lknk;->l:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lknk;->m:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lknk;->n:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const p2, 0x1affffff

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lknk;->o:Landroid/graphics/Paint;

    new-instance p1, Lkkk;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lkkk;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lknk;->p:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;IIZ)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    sget-object v5, Lk8b;->f:Lk8b;

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Lknk;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    :try_start_0
    invoke-static {v8, v9, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_e

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_e

    const/4 v8, 0x0

    :try_start_2
    invoke-virtual {v1}, Lknk;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v10, "r"

    invoke-virtual {v0, v2, v10}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v10, :cond_4

    :try_start_3
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v11, Landroid/media/ExifInterface;

    invoke-direct {v11, v0}, Landroid/media/ExifInterface;-><init>(Ljava/io/FileDescriptor;)V

    const-string v0, "Orientation"

    invoke-virtual {v11, v0, v7}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v11, 0x3

    if-eq v0, v11, :cond_3

    const/4 v11, 0x6

    if-eq v0, v11, :cond_2

    const/16 v11, 0x8

    if-eq v0, v11, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    const/16 v0, 0x10e

    goto :goto_1

    :cond_2
    const/16 v0, 0x5a

    goto :goto_1

    :cond_3
    const/16 v0, 0xb4

    :goto_1
    :try_start_4
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :goto_2
    move-object v11, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v10, v11}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move v0, v8

    :goto_4
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v10}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v1, Lknk;->c:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v5}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "readExifRotation failed"

    invoke-virtual {v12, v5, v11, v13, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    instance-of v11, v10, Lkyh;

    if-eqz v11, :cond_6

    move-object v10, v0

    :cond_6
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v10, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v11, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    rem-int/lit16 v12, v0, 0xb4

    if-nez v12, :cond_7

    move/from16 v17, v11

    move v11, v10

    move/from16 v10, v17

    :cond_7
    if-gt v10, v4, :cond_8

    if-le v11, v3, :cond_9

    :cond_8
    div-int/lit8 v10, v10, 0x2

    div-int/lit8 v11, v11, 0x2

    :goto_6
    div-int v12, v10, v7

    if-lt v12, v4, :cond_9

    div-int v12, v11, v7

    if-lt v12, v3, :cond_9

    shl-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v8, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz p4, :cond_a

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_7

    :cond_a
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_7
    iput-object v3, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Lknk;->g()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_f

    :try_start_7
    invoke-static {v2, v9, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    if-eqz v10, :cond_f

    if-eqz v0, :cond_b

    :try_start_8
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    invoke-static {v10}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v1, Lknk;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "applyRotation failed"

    invoke-virtual {v2, v5, v1, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v0, v10, Lkyh;

    if-nez v0, :cond_d

    move-object v9, v10

    :cond_d
    return-object v9

    :catch_0
    move-exception v0

    throw v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v2, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    iget-object v0, v1, Lknk;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "decodeBitmap: failed to read bounds for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-static {v4, v2, v6}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v9
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)Lw5m;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    sget-object v4, Lw5m;->a:Lw5m;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    div-int/lit8 v0, v2, 0x8

    const/4 v6, 0x1

    if-ge v0, v6, :cond_0

    move v0, v6

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-le v0, v7, :cond_1

    move v0, v7

    :cond_1
    int-to-float v7, v0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    if-ge v7, v6, :cond_2

    move v7, v6

    :cond_2
    iget-object v8, v1, Lknk;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljtf;

    move-object/from16 v9, p2

    invoke-virtual {v8, v9, v0, v7, v6}, Ljtf;->d(Landroid/graphics/Bitmap;IIZ)Lzz4;

    move-result-object v6

    iget-object v8, v1, Lknk;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljtf;

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8, v0, v7, v9}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lknk;->i:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7e;

    invoke-virtual {v6}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v8, v9}, Ld7e;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v9, Lkyh;

    invoke-direct {v9, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v9}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v1, Lknk;->c:Ljava/lang/String;

    new-instance v9, Ldnk;

    const-string v10, "Blur failed, using solid background fallback"

    invoke-direct {v9, v10, v0}, Ldnk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    int-to-float v14, v2

    int-to-float v15, v3

    iget-object v0, v1, Lknk;->j:Landroid/graphics/Paint;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    move-object/from16 v11, p1

    invoke-virtual {v1, v11, v8, v2, v3}, Lknk;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-virtual {v7}, Lzz4;->close()V

    invoke-virtual {v6}, Lzz4;->close()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Lzz4;->close()V

    invoke-virtual {v6}, Lzz4;->close()V

    throw v0

    :cond_4
    move-object/from16 v11, p1

    move-object/from16 v9, p2

    iget-object v0, v1, Lknk;->c:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const-string v10, "x"

    const-string v12, ", solid fallback"

    const-string v13, "drawBlurredBackground: invalid source "

    invoke-static {v13, v8, v10, v9, v12}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v0, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    int-to-float v0, v2

    int-to-float v12, v3

    iget-object v13, v1, Lknk;->j:Landroid/graphics/Paint;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v11

    move v11, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-object v4
.end method

.method public final c(Landroid/graphics/Canvas;Ljava/util/List;IIIILjy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    instance-of v6, v5, Lfnk;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lfnk;

    iget v7, v6, Lfnk;->r:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lfnk;->r:I

    goto :goto_0

    :cond_0
    new-instance v6, Lfnk;

    invoke-direct {v6, v0, v5}, Lfnk;-><init>(Lknk;Ljy5;)V

    :goto_0
    iget-object v5, v6, Lfnk;->p:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lfnk;->r:I

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget v1, v6, Lfnk;->o:F

    iget v2, v6, Lfnk;->n:F

    iget v3, v6, Lfnk;->m:F

    iget-boolean v4, v6, Lfnk;->l:Z

    iget v8, v6, Lfnk;->k:I

    iget v11, v6, Lfnk;->j:I

    iget v12, v6, Lfnk;->i:I

    iget v13, v6, Lfnk;->h:I

    iget-object v14, v6, Lfnk;->g:Ljava/util/Iterator;

    iget-object v15, v6, Lfnk;->f:Lxya;

    iget-object v10, v6, Lfnk;->e:Landroid/graphics/Rect;

    iget-object v9, v6, Lfnk;->d:Landroid/graphics/Canvas;

    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    move v0, v13

    move v13, v1

    move-object v1, v9

    move v9, v3

    move v3, v12

    move v12, v2

    move v2, v0

    move v0, v11

    move v11, v4

    move v4, v0

    move-object v5, v7

    goto/16 :goto_7

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-lez v1, :cond_3

    if-lez v2, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    move v8, v5

    :goto_1
    if-nez v8, :cond_4

    iget-object v9, v0, Lknk;->c:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_4

    sget-object v11, Lk8b;->f:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "x"

    const-string v13, ", text layers are skipped"

    const-string v14, "drawCanvasLayers: canvas is "

    invoke-static {v14, v1, v12, v2, v13}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v16

    invoke-virtual {v10, v11, v9, v12, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v8, :cond_5

    int-to-float v9, v3

    int-to-float v10, v1

    div-float/2addr v9, v10

    int-to-float v10, v4

    int-to-float v11, v2

    div-float/2addr v10, v11

    invoke-virtual {v0}, Lknk;->g()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v9, v10

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v11, v12

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_2
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v8, :cond_8

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    instance-of v13, v5, Ljava/util/Collection;

    if-eqz v13, :cond_6

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcc3;

    instance-of v13, v13, Lzb3;

    if-eqz v13, :cond_7

    new-instance v13, Lxya;

    invoke-virtual {v0}, Lknk;->g()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v13, v5, v11}, Lxya;-><init>(Landroid/content/Context;F)V

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v14, v11

    move v11, v10

    move-object v10, v12

    move v12, v14

    move-object v14, v5

    move-object v15, v13

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcc3;

    if-eqz v13, :cond_12

    move/from16 p5, v9

    instance-of v9, v13, Lyb3;

    if-eqz v9, :cond_9

    check-cast v13, Lyb3;

    iget-object v9, v13, Lyb3;->a:Lp97;

    iget-object v13, v9, Lp97;->b:Lone/me/photoeditor/state/LayerState;

    iget-object v9, v9, Lp97;->c:Landroid/graphics/Rect;

    invoke-static {v13, v9, v10}, Lone/me/photoeditor/state/LayerState;->a(Lone/me/photoeditor/state/LayerState;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/util/AbstractMap$SimpleEntry;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    :try_start_0
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v9}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lej7;

    invoke-interface {v9, v1}, Lej7;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_9
    instance-of v9, v13, Lbc3;

    const v17, 0x3dcccccd    # 0.1f

    if-eqz v9, :cond_d

    if-eqz v8, :cond_c

    check-cast v13, Lbc3;

    iget-object v9, v13, Lbc3;->a:Lcgl;

    iget-object v13, v0, Lknk;->l:Landroid/graphics/Matrix;

    move/from16 p4, v12

    iget v12, v9, Lcgl;->j:F

    cmpg-float v18, v12, v17

    if-gez v18, :cond_a

    move/from16 v12, v17

    :cond_a
    move-object/from16 v18, v7

    iget v7, v9, Lcgl;->h:F

    mul-float v7, v7, p5

    move/from16 v19, v11

    iget v11, v9, Lcgl;->i:F

    mul-float v11, v11, v19

    move/from16 v20, v8

    iget v8, v9, Lcgl;->k:F

    move/from16 v21, v5

    iget v5, v9, Lcgl;->l:F

    mul-float v5, v5, p5

    move/from16 v22, v3

    iget v3, v9, Lcgl;->m:F

    mul-float v3, v3, v19

    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    neg-float v5, v5

    neg-float v3, v3

    invoke-virtual {v13, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v13, v12, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v13, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v13, v7, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_1
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lknk;->g()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v0, Lknk;->h:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwm7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object/from16 p6, v7

    move-object/from16 p2, v9

    :try_start_2
    invoke-static/range {p1 .. p6}, Ld6o;->b(Landroid/graphics/Canvas;Lcgl;Landroid/content/Context;FFLwm7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p1

    move/from16 v12, p4

    move/from16 v9, p5

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    move-object v3, v1

    move v13, v12

    move-object/from16 v5, v18

    move/from16 v12, v19

    move/from16 v11, v20

    move/from16 v8, v21

    move/from16 v7, v22

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_c
    :goto_6
    move/from16 v9, p5

    move v13, v12

    move v12, v11

    move v11, v8

    move v8, v5

    move-object v5, v7

    move v7, v3

    move-object v3, v1

    goto/16 :goto_9

    :cond_d
    move/from16 v9, p5

    move/from16 v22, v3

    move/from16 v21, v5

    move-object/from16 v18, v7

    move/from16 v20, v8

    move/from16 v19, v11

    instance-of v3, v13, Lzb3;

    if-eqz v3, :cond_10

    if-eqz v15, :cond_b

    check-cast v13, Lzb3;

    iget-object v3, v13, Lzb3;->a:Lyya;

    iget-object v5, v0, Lknk;->m:Landroid/graphics/Matrix;

    iget-object v7, v0, Lknk;->n:Landroid/graphics/RectF;

    iget v8, v3, Lyya;->h:F

    cmpg-float v11, v8, v17

    if-gez v11, :cond_e

    move/from16 v8, v17

    :cond_e
    invoke-virtual {v15, v3, v7, v4}, Lxya;->b(Lyya;Landroid/graphics/RectF;I)V

    iget v11, v3, Lyya;->f:F

    mul-float/2addr v11, v9

    iget v13, v3, Lyya;->g:F

    mul-float v13, v13, v19

    iget v3, v3, Lyya;->i:F

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    move/from16 v23, v12

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    neg-float v7, v7

    neg-float v12, v12

    invoke-virtual {v5, v7, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v5, v11, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_3
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v15, v1, v8}, Lxya;->a(Landroid/graphics/Canvas;F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_f
    move-object v3, v1

    move-object/from16 v5, v18

    move/from16 v12, v19

    move/from16 v11, v20

    move/from16 v8, v21

    move/from16 v7, v22

    move/from16 v13, v23

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_10
    move/from16 v23, v12

    instance-of v3, v13, Lac3;

    if-eqz v3, :cond_12

    if-eqz v20, :cond_f

    iget-object v3, v0, Lknk;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Letk;

    check-cast v13, Lac3;

    iget-object v5, v13, Lac3;->a:Li6k;

    iput-object v1, v6, Lfnk;->d:Landroid/graphics/Canvas;

    iput-object v10, v6, Lfnk;->e:Landroid/graphics/Rect;

    iput-object v15, v6, Lfnk;->f:Lxya;

    iput-object v14, v6, Lfnk;->g:Ljava/util/Iterator;

    iput v2, v6, Lfnk;->h:I

    move/from16 v7, v22

    iput v7, v6, Lfnk;->i:I

    iput v4, v6, Lfnk;->j:I

    move/from16 v8, v21

    iput v8, v6, Lfnk;->k:I

    move/from16 v11, v20

    iput-boolean v11, v6, Lfnk;->l:Z

    iput v9, v6, Lfnk;->m:F

    move/from16 v12, v19

    iput v12, v6, Lfnk;->n:F

    move/from16 v13, v23

    iput v13, v6, Lfnk;->o:F

    const/4 v0, 0x1

    iput v0, v6, Lfnk;->r:I

    move-object/from16 p2, v1

    move-object/from16 p1, v3

    move-object/from16 p3, v5

    move-object/from16 p6, v6

    move/from16 p4, v9

    move/from16 p5, v12

    invoke-virtual/range {p1 .. p6}, Letk;->b(Landroid/graphics/Canvas;Li6k;FFLjy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v5, v18

    if-ne v1, v5, :cond_11

    return-object v5

    :cond_11
    move-object v1, v3

    move v3, v7

    :goto_7
    move-object/from16 v0, p0

    :goto_8
    move-object v7, v5

    move v5, v8

    move v8, v11

    move v11, v12

    move v12, v13

    goto/16 :goto_4

    :goto_9
    move-object/from16 v0, p0

    move-object v1, v3

    move v3, v7

    goto :goto_8

    :cond_12
    invoke-static {}, Llwh;->n()V

    const/16 v16, 0x0

    return-object v16

    :cond_13
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V
    .locals 6

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p3, v0

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p4, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float/2addr p3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    sub-float/2addr p4, v2

    div-float/2addr p4, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v1, p3

    add-float/2addr v2, p4

    invoke-direct {v3, p3, p4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lknk;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/net/Uri;IILjy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lgnk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lgnk;

    iget v1, v0, Lgnk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgnk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgnk;

    invoke-direct {v0, p0, p5}, Lgnk;-><init>(Lknk;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lgnk;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lgnk;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p4, v0, Lgnk;->f:I

    iget p3, v0, Lgnk;->e:I

    iget-object p1, v0, Lgnk;->d:Landroid/graphics/Canvas;

    :try_start_0
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p5, p0, Lknk;->g:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Loz8;

    iput-object p1, v0, Lgnk;->d:Landroid/graphics/Canvas;

    iput p3, v0, Lgnk;->e:I

    iput p4, v0, Lgnk;->f:I

    iput v3, v0, Lgnk;->i:I

    invoke-virtual {p5, p2, v0}, Loz8;->a(Landroid/net/Uri;Lgnk;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p5, v1, :cond_3

    return-object v1

    :catchall_0
    move-exception p2

    new-instance p5, Lkyh;

    invoke-direct {p5, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {p5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p0, Lknk;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v3, "drawEditorBlurBackground: blur fetch failed ("

    const-string v5, "), using local fallback"

    invoke-static {v3, p2, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, v0, p2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p2, p5, Lkyh;

    if-nez p2, :cond_5

    move-object v4, p5

    :cond_5
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-lez p2, :cond_6

    :try_start_2
    invoke-virtual {p0, p1, v4, p3, p4}, Lknk;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {v4}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    throw p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lp2c;IIII)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    if-lez p5, :cond_0

    if-gtz p6, :cond_1

    :cond_0
    move-object p4, v0

    :cond_1
    if-eqz p4, :cond_2

    iget v0, p4, Lp2c;->c:F

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v0

    invoke-static {v1, v0, p2}, Luvo;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lknk;->k:Landroid/graphics/Paint;

    if-eqz p4, :cond_3

    int-to-float p7, p7

    int-to-float p5, p5

    div-float/2addr p7, p5

    int-to-float p5, p8

    int-to-float p6, p6

    div-float/2addr p5, p6

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget p8, p4, Lp2c;->a:F

    mul-float/2addr p8, p7

    iget v2, p4, Lp2c;->b:F

    mul-float/2addr v2, p5

    invoke-virtual {p1, p8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget p8, p4, Lp2c;->d:F

    invoke-virtual {p1, p8}, Landroid/graphics/Canvas;->rotate(F)V

    iget p8, p4, Lp2c;->c:F

    invoke-virtual {p1, p8, p8}, Landroid/graphics/Canvas;->scale(FF)V

    iget p8, p4, Lp2c;->e:F

    neg-float p8, p8

    mul-float/2addr p8, p7

    iget p4, p4, Lp2c;->f:F

    neg-float p4, p4

    mul-float/2addr p4, p5

    invoke-virtual {p1, p8, p4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0, v1, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_3
    invoke-virtual {p1, v0, v1, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    if-eq v0, p2, :cond_4

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_4
    return-void

    :catchall_1
    move-exception p0

    if-eq v0, p2, :cond_5

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_5
    throw p0
.end method

.method public final g()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lknk;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final h(Landroid/net/Uri;Ljava/util/List;IIIIZLp2c;Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v5, p9

    sget-object v6, Lk8b;->d:Lk8b;

    const-string v7, "StoryImageRenderer: starting storyLayers "

    const-string v8, "StoryImageRenderer: photoRect: "

    const-string v9, "StoryImageRenderer: baseBitmap was decoded, w: "

    const-string v10, "StoryImageRenderer: failed to decode image from "

    const-string v11, "StoryImageRenderer: render started ("

    instance-of v12, v5, Link;

    if-eqz v12, :cond_0

    move-object v12, v5

    check-cast v12, Link;

    iget v13, v12, Link;->s:I

    const/high16 v14, -0x80000000

    and-int v15, v13, v14

    if-eqz v15, :cond_0

    sub-int/2addr v13, v14

    iput v13, v12, Link;->s:I

    goto :goto_0

    :cond_0
    new-instance v12, Link;

    invoke-direct {v12, v1, v5}, Link;-><init>(Lknk;Ljy5;)V

    :goto_0
    iget-object v5, v12, Link;->q:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v14, v12, Link;->s:I

    const-string v15, ")"

    move-object/from16 p9, v5

    const-string v5, "x"

    move-object/from16 v16, v7

    const-string v7, ", "

    move-object/from16 v20, v8

    if-eqz v14, :cond_5

    const/4 v8, 0x1

    const/16 v21, 0x0

    if-eq v14, v8, :cond_4

    const/4 v0, 0x2

    if-eq v14, v0, :cond_3

    const/4 v0, 0x3

    if-eq v14, v0, :cond_2

    const/4 v0, 0x4

    if-ne v14, v0, :cond_1

    iget v2, v12, Link;->o:I

    iget v3, v12, Link;->n:I

    iget-object v4, v12, Link;->i:Lzz4;

    iget-object v6, v12, Link;->h:Landroid/graphics/Bitmap;

    iget-object v0, v12, Link;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p9 .. p9}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v4

    move-object/from16 v19, v5

    move-object/from16 v23, v15

    move-object v4, v1

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object v11, v4

    move-object/from16 v19, v5

    move-object/from16 v23, v15

    :goto_1
    move-object v4, v1

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v21

    :cond_2
    iget-boolean v0, v12, Link;->p:Z

    iget v2, v12, Link;->o:I

    iget v3, v12, Link;->n:I

    iget v4, v12, Link;->m:I

    iget v8, v12, Link;->l:I

    iget-object v9, v12, Link;->k:Landroid/graphics/RectF;

    iget-object v10, v12, Link;->j:Landroid/graphics/Canvas;

    iget-object v11, v12, Link;->i:Lzz4;

    iget-object v14, v12, Link;->h:Landroid/graphics/Bitmap;

    move/from16 v17, v0

    iget-object v0, v12, Link;->f:Lp2c;

    move-object/from16 v18, v0

    iget-object v0, v12, Link;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_1
    invoke-static/range {p9 .. p9}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v14

    move-object v14, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v15

    move/from16 v7, v17

    move v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, v18

    goto/16 :goto_b

    :cond_3
    iget-boolean v0, v12, Link;->p:Z

    iget v2, v12, Link;->o:I

    iget v3, v12, Link;->n:I

    iget v4, v12, Link;->m:I

    iget v8, v12, Link;->l:I

    iget-object v9, v12, Link;->k:Landroid/graphics/RectF;

    iget-object v10, v12, Link;->j:Landroid/graphics/Canvas;

    iget-object v11, v12, Link;->i:Lzz4;

    iget-object v14, v12, Link;->h:Landroid/graphics/Bitmap;

    move/from16 v18, v0

    iget-object v0, v12, Link;->f:Lp2c;

    move-object/from16 v19, v0

    iget-object v0, v12, Link;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_2
    invoke-static/range {p9 .. p9}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v23, v4

    move-object v4, v1

    move/from16 v1, v23

    move-object/from16 v23, v14

    move-object v14, v13

    move-object/from16 v13, v23

    move-object/from16 v24, v7

    move-object/from16 v23, v15

    move/from16 v7, v18

    move-object v15, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v5

    move-object/from16 v5, p9

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v4, v1

    move-object/from16 v19, v5

    move-object v6, v14

    move-object/from16 v23, v15

    goto/16 :goto_12

    :cond_4
    iget-boolean v0, v12, Link;->p:Z

    iget v2, v12, Link;->o:I

    iget v3, v12, Link;->n:I

    iget v4, v12, Link;->m:I

    iget v8, v12, Link;->l:I

    iget-object v11, v12, Link;->g:Landroid/graphics/Bitmap$Config;

    iget-object v14, v12, Link;->f:Lp2c;

    move/from16 v19, v0

    iget-object v0, v12, Link;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v12, Link;->d:Landroid/net/Uri;

    :try_start_3
    invoke-static/range {p9 .. p9}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 p7, v4

    move v4, v2

    move-object v2, v11

    move/from16 v11, p7

    move-object/from16 p7, p1

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object v10, v14

    move/from16 v9, v19

    move-object v14, v13

    move-object/from16 v13, p9

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move v4, v3

    move v3, v2

    move v2, v4

    :goto_2
    move-object v4, v1

    move-object/from16 v19, v5

    move-object/from16 v23, v15

    goto/16 :goto_15

    :cond_5
    const/16 v21, 0x0

    invoke-static/range {p9 .. p9}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_3

    :cond_6
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_3
    :try_start_4
    iget-object v14, v1, Lknk;->c:Ljava/lang/String;

    move-object/from16 v22, v9

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v6}, Lqee;->c(Lk8b;)Z

    move-result v23

    if-eqz v23, :cond_8

    if-eqz v4, :cond_7

    const-string v23, "ARGB_8888"

    goto :goto_4

    :cond_7
    const-string v23, "RGB_565"

    :goto_4
    move-object/from16 v24, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v21

    invoke-virtual {v9, v6, v14, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    move-object/from16 v24, v10

    move-object/from16 v23, v13

    :goto_5
    iput-object v0, v12, Link;->d:Landroid/net/Uri;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/List;

    iput-object v9, v12, Link;->e:Ljava/util/List;

    move-object/from16 v9, p8

    iput-object v9, v12, Link;->f:Lp2c;

    iput-object v8, v12, Link;->g:Landroid/graphics/Bitmap$Config;

    move/from16 v10, p3

    iput v10, v12, Link;->l:I

    move/from16 v11, p4

    iput v11, v12, Link;->m:I

    iput v2, v12, Link;->n:I

    iput v3, v12, Link;->o:I

    iput-boolean v4, v12, Link;->p:Z

    const/4 v13, 0x1

    iput v13, v12, Link;->s:I

    invoke-virtual {v1, v0, v2, v3, v4}, Lknk;->a(Landroid/net/Uri;IIZ)Ljava/lang/Object;

    move-result-object v13
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    move-object/from16 v14, v23

    if-eq v13, v14, :cond_f

    move/from16 p7, v3

    move v3, v2

    move-object v2, v8

    move v8, v10

    move-object v10, v9

    move v9, v4

    move/from16 v4, p7

    move-object/from16 p7, p2

    :goto_6
    :try_start_5
    check-cast v13, Landroid/graphics/Bitmap;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    move-object/from16 v19, v5

    :try_start_6
    iget-object v5, v12, Ljy5;->b:Ls36;

    invoke-static {v5}, Llpo;->p(Ls36;)V

    iget-object v5, v1, Lknk;->c:Ljava/lang/String;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    if-nez v13, :cond_9

    :try_start_7
    new-instance v2, Lelk;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v24

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lelk;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v5, v11, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move v2, v4

    move-object/from16 v23, v15

    const/4 v11, 0x0

    move-object v4, v1

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    move v2, v3

    move v3, v4

    move-object/from16 v23, v15

    :goto_7
    move-object v4, v1

    goto/16 :goto_15

    :cond_9
    move-object/from16 p3, v0

    :try_start_8
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Lqee;->c(Lk8b;)Z

    move-result v23
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    if-eqz v23, :cond_a

    move-object/from16 v23, v15

    :try_start_9
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    move-object/from16 v24, v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move-object/from16 v25, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 p8, v9

    move-object/from16 v9, v22

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", h: "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", creating output bitmap"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v5, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move v2, v3

    move v3, v4

    goto :goto_7

    :cond_a
    move-object/from16 v24, v7

    move/from16 p8, v9

    move-object/from16 v25, v14

    move-object/from16 v23, v15

    :goto_8
    :try_start_a
    iget-object v0, v1, Lknk;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljtf;

    invoke-virtual {v0, v3, v4, v2}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    :try_start_b
    invoke-virtual {v2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v12, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v0, v7, v3, v4}, Ldhb;->a(IIII)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v7, v12, Ljy5;->b:Ls36;

    invoke-static {v7}, Llpo;->p(Ls36;)V

    iget-object v7, v1, Lknk;->c:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_b

    invoke-virtual {v9, v6}, Lqee;->c(Lk8b;)Z

    move-result v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    if-eqz v14, :cond_b

    :try_start_c
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v15, v20

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v9, v6, v7, v14, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v11, v2

    move v2, v4

    move-object v6, v13

    goto/16 :goto_1

    :cond_b
    :goto_9
    const/4 v9, 0x0

    :try_start_d
    iput-object v9, v12, Link;->d:Landroid/net/Uri;

    move-object/from16 v7, p7

    check-cast v7, Ljava/util/List;

    iput-object v7, v12, Link;->e:Ljava/util/List;

    iput-object v10, v12, Link;->f:Lp2c;

    iput-object v9, v12, Link;->g:Landroid/graphics/Bitmap$Config;

    iput-object v13, v12, Link;->h:Landroid/graphics/Bitmap;

    iput-object v2, v12, Link;->i:Lzz4;

    iput-object v5, v12, Link;->j:Landroid/graphics/Canvas;

    iput-object v0, v12, Link;->k:Landroid/graphics/RectF;

    iput v8, v12, Link;->l:I

    iput v11, v12, Link;->m:I

    iput v3, v12, Link;->n:I

    iput v4, v12, Link;->o:I

    move/from16 v7, p8

    iput-boolean v7, v12, Link;->p:Z

    const/4 v9, 0x2

    iput v9, v12, Link;->s:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    move-object/from16 p1, v1

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p6, v12

    :try_start_e
    invoke-virtual/range {p1 .. p6}, Lknk;->e(Landroid/graphics/Canvas;Landroid/net/Uri;IILjy5;)Ljava/lang/Object;

    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move/from16 v1, p4

    move/from16 v3, p5

    move-object/from16 v12, p6

    move-object/from16 v14, v25

    if-eq v5, v14, :cond_f

    move v15, v3

    move v3, v1

    move v1, v11

    move-object v11, v2

    move v2, v15

    move-object v15, v9

    move-object v9, v0

    move-object/from16 v0, p7

    :goto_a
    :try_start_f
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_c

    const/4 v5, 0x0

    iput-object v5, v12, Link;->d:Landroid/net/Uri;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iput-object v5, v12, Link;->e:Ljava/util/List;

    iput-object v10, v12, Link;->f:Lp2c;

    const/4 v5, 0x0

    iput-object v5, v12, Link;->g:Landroid/graphics/Bitmap$Config;

    iput-object v13, v12, Link;->h:Landroid/graphics/Bitmap;

    iput-object v11, v12, Link;->i:Lzz4;

    iput-object v15, v12, Link;->j:Landroid/graphics/Canvas;

    iput-object v9, v12, Link;->k:Landroid/graphics/RectF;

    iput v8, v12, Link;->l:I

    iput v1, v12, Link;->m:I

    iput v3, v12, Link;->n:I

    iput v2, v12, Link;->o:I

    iput-boolean v7, v12, Link;->p:Z

    const/4 v5, 0x3

    iput v5, v12, Link;->s:I

    invoke-virtual {v4, v15, v13, v3, v2}, Lknk;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)Lw5m;

    sget-object v5, Lw5m;->a:Lw5m;

    if-eq v5, v14, :cond_f

    move v5, v1

    move-object v1, v0

    move-object v0, v10

    move-object v10, v15

    :goto_b
    move-object v15, v10

    move-object v10, v0

    move-object v0, v1

    move v1, v5

    :cond_c
    int-to-float v5, v3

    move-object/from16 v17, v0

    int-to-float v0, v2

    move/from16 p5, v0

    iget-object v0, v4, Lknk;->o:Landroid/graphics/Paint;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 p6, v0

    move/from16 p4, v5

    move-object/from16 p1, v15

    move/from16 p2, v18

    move/from16 p3, v20

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v12, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    iget-object v0, v4, Lknk;->c:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 p7, v1

    const-string v1, "StoryImageRenderer: starting drawPhoto"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    move/from16 p9, v2

    const/4 v2, 0x0

    :try_start_10
    invoke-virtual {v5, v6, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_c
    move/from16 p8, v3

    move-object/from16 p1, v4

    move/from16 p6, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p3, v13

    move-object/from16 p2, v15

    goto :goto_f

    :catchall_6
    move-exception v0

    :goto_d
    move/from16 v2, p9

    :goto_e
    move-object v6, v13

    goto/16 :goto_12

    :cond_d
    move/from16 p7, v1

    move/from16 p9, v2

    goto :goto_c

    :goto_f
    :try_start_11
    invoke-virtual/range {p1 .. p9}, Lknk;->f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lp2c;IIII)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move/from16 v8, p6

    move/from16 v5, p7

    move/from16 v3, p8

    move/from16 v2, p9

    :try_start_12
    iget-object v0, v12, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    iget-object v0, v1, Lknk;->c:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    if-eqz v9, :cond_e

    :try_start_13
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v4, v6, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const/4 v9, 0x0

    iput-object v9, v12, Link;->d:Landroid/net/Uri;

    iput-object v9, v12, Link;->e:Ljava/util/List;

    iput-object v9, v12, Link;->f:Lp2c;

    iput-object v9, v12, Link;->g:Landroid/graphics/Bitmap$Config;

    iput-object v13, v12, Link;->h:Landroid/graphics/Bitmap;

    iput-object v11, v12, Link;->i:Lzz4;

    iput-object v9, v12, Link;->j:Landroid/graphics/Canvas;

    iput-object v9, v12, Link;->k:Landroid/graphics/RectF;

    iput v8, v12, Link;->l:I

    iput v5, v12, Link;->m:I

    iput v3, v12, Link;->n:I

    iput v2, v12, Link;->o:I

    iput-boolean v7, v12, Link;->p:Z

    const/4 v0, 0x4

    iput v0, v12, Link;->s:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    move-object/from16 p1, p0

    move/from16 p7, v2

    move/from16 p6, v3

    move/from16 p5, v5

    move/from16 p4, v8

    move-object/from16 p8, v12

    move-object/from16 p2, v15

    move-object/from16 p3, v17

    :try_start_14
    invoke-virtual/range {p1 .. p8}, Lknk;->c(Landroid/graphics/Canvas;Ljava/util/List;IIIILjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    move-object/from16 v4, p1

    move/from16 v3, p6

    move/from16 v2, p7

    move-object/from16 v12, p8

    if-ne v0, v14, :cond_10

    :cond_f
    return-object v14

    :cond_10
    move-object v6, v13

    :goto_10
    :try_start_15
    iget-object v0, v12, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    invoke-virtual {v11}, Lzz4;->a()Lzz4;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-virtual {v11}, Lzz4;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :try_start_17
    invoke-static {v6}, Lnx5;->d0(Landroid/graphics/Bitmap;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    move-object v11, v0

    goto/16 :goto_16

    :catchall_7
    move-exception v0

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object/from16 v4, p1

    move/from16 v3, p6

    move/from16 v2, p7

    goto/16 :goto_e

    :catchall_9
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_e

    :catchall_a
    move-exception v0

    move-object v4, v1

    goto/16 :goto_e

    :catchall_b
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v13, p3

    move/from16 v3, p8

    goto/16 :goto_d

    :catchall_c
    move-exception v0

    goto/16 :goto_e

    :catchall_d
    move-exception v0

    move-object/from16 v4, p1

    move/from16 v1, p4

    move/from16 v3, p5

    :goto_11
    move-object v11, v2

    move v2, v3

    move-object v6, v13

    move v3, v1

    goto :goto_12

    :catchall_e
    move-exception v0

    move/from16 v26, v4

    move-object v4, v1

    move v1, v3

    move/from16 v3, v26

    goto :goto_11

    :goto_12
    :try_start_18
    invoke-static {v11}, Lzz4;->v(Lzz4;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :catchall_f
    move-exception v0

    move-object v13, v6

    goto :goto_13

    :catchall_10
    move-exception v0

    move/from16 v26, v4

    move-object v4, v1

    move v1, v3

    move/from16 v3, v26

    move v2, v3

    move v3, v1

    :goto_13
    :try_start_19
    invoke-static {v13}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :catchall_11
    move-exception v0

    move/from16 v26, v3

    move v3, v2

    move/from16 v2, v26

    goto :goto_15

    :catchall_12
    move-exception v0

    move/from16 v23, v4

    move-object v4, v1

    move v1, v3

    move/from16 v3, v23

    :goto_14
    move-object/from16 v23, v15

    move v2, v1

    goto :goto_15

    :catchall_13
    move-exception v0

    move/from16 v19, v4

    move-object v4, v1

    move v1, v3

    move/from16 v3, v19

    move-object/from16 v19, v5

    goto :goto_14

    :catchall_14
    move-exception v0

    goto/16 :goto_2

    :goto_15
    new-instance v11, Lkyh;

    invoke-direct {v11, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move/from16 v26, v3

    move v3, v2

    move/from16 v2, v26

    :goto_16
    invoke-static {v11}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v4, Lknk;->c:Ljava/lang/String;

    new-instance v4, Lenk;

    const-string v5, "StoryImageRenderer: render failed ("

    move-object/from16 v7, v19

    move-object/from16 v6, v23

    invoke-static {v5, v3, v7, v2, v6}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Lenk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    invoke-static {v1, v9, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_11
    const/4 v9, 0x0

    :goto_17
    instance-of v0, v11, Lkyh;

    if-eqz v0, :cond_12

    move-object v8, v9

    goto :goto_18

    :cond_12
    move-object v8, v11

    :goto_18
    return-object v8

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final i(Landroid/graphics/Bitmap;IILjava/util/List;IIIILp2c;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p7

    move/from16 v3, p8

    move-object/from16 v0, p10

    sget-object v4, Lk8b;->d:Lk8b;

    const-string v5, "renderVideoOverlayInternal: drawing layers: "

    const-string v6, "renderVideoOverlayInternal: video rect: "

    const-string v7, "renderVideoOverlayInternal: will draw blur: "

    instance-of v8, v0, Ljnk;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Ljnk;

    iget v9, v8, Ljnk;->p:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Ljnk;->p:I

    goto :goto_0

    :cond_0
    new-instance v8, Ljnk;

    invoke-direct {v8, v1, v0}, Ljnk;-><init>(Lknk;Ljy5;)V

    :goto_0
    iget-object v0, v8, Ljnk;->n:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v10, v8, Ljnk;->p:I

    const-string v11, "x"

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_3

    if-eq v10, v13, :cond_2

    if-ne v10, v12, :cond_1

    iget v2, v8, Ljnk;->m:I

    iget v3, v8, Ljnk;->l:I

    iget-object v4, v8, Ljnk;->f:Lzz4;

    iget-object v5, v8, Ljnk;->d:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v2

    move-object/from16 v17, v11

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move v5, v2

    move v2, v3

    :goto_1
    move-object/from16 v17, v11

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v2, v8, Ljnk;->m:I

    iget v3, v8, Ljnk;->l:I

    iget v7, v8, Ljnk;->k:I

    iget v10, v8, Ljnk;->j:I

    iget v13, v8, Ljnk;->i:I

    iget v15, v8, Ljnk;->h:I

    iget-object v12, v8, Ljnk;->g:Landroid/graphics/Canvas;

    iget-object v14, v8, Ljnk;->f:Lzz4;

    move-object/from16 v16, v0

    iget-object v0, v8, Ljnk;->e:Lp2c;

    move-object/from16 p1, v0

    iget-object v0, v8, Ljnk;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_1
    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p7, v0

    move-object/from16 v16, v12

    move v12, v2

    move v2, v7

    move v7, v15

    move-object v15, v14

    move-object/from16 v14, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move v5, v2

    move v2, v3

    move-object/from16 v17, v11

    move-object v4, v14

    goto/16 :goto_f

    :cond_3
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lknk;->c:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "renderVideoOverlayInternal: started"

    const/4 v14, 0x0

    invoke-virtual {v10, v4, v0, v12, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v1, Lknk;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljtf;

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2, v3, v10}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    invoke-virtual {v10}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v8, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    iget-object v0, v1, Lknk;->c:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v4}, Lqee;->c(Lk8b;)Z

    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    if-eqz v15, :cond_5

    :try_start_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-virtual {v14, v4, v0, v7, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move v5, v3

    move-object v4, v10

    goto/16 :goto_1

    :cond_5
    :goto_2
    :try_start_5
    move-object/from16 v0, p4

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Ljnk;->d:Ljava/util/List;

    move-object/from16 v0, p9

    iput-object v0, v8, Ljnk;->e:Lp2c;

    iput-object v10, v8, Ljnk;->f:Lzz4;

    iput-object v12, v8, Ljnk;->g:Landroid/graphics/Canvas;

    move/from16 v7, p2

    iput v7, v8, Ljnk;->h:I

    move/from16 v14, p3

    iput v14, v8, Ljnk;->i:I

    move/from16 v15, p5

    iput v15, v8, Ljnk;->j:I

    move/from16 v13, p6

    iput v13, v8, Ljnk;->k:I

    iput v2, v8, Ljnk;->l:I

    iput v3, v8, Ljnk;->m:I

    const/4 v0, 0x1

    iput v0, v8, Ljnk;->p:I

    move-object/from16 v0, p1

    invoke-virtual {v1, v12, v0, v2, v3}, Lknk;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)Lw5m;

    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    if-ne v0, v9, :cond_6

    move-object v2, v9

    goto/16 :goto_9

    :cond_6
    move/from16 p7, v15

    move-object v15, v10

    move/from16 v10, p7

    move-object/from16 p7, p4

    move-object/from16 v16, v12

    move v12, v3

    move v3, v2

    move v2, v13

    move v13, v14

    move-object/from16 v14, p9

    :goto_3
    int-to-float v0, v3

    move/from16 p4, v0

    int-to-float v0, v12

    move/from16 p5, v0

    :try_start_6
    iget-object v0, v1, Lknk;->o:Landroid/graphics/Paint;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p6, v0

    move-object/from16 p1, v16

    move/from16 p2, v17

    move/from16 p3, v18

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 p2, p1

    move/from16 v16, p5

    iget-object v0, v8, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    invoke-static {v7, v13, v3, v12}, Ldhb;->a(IIII)Landroid/graphics/RectF;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    if-eqz v14, :cond_7

    if-lez v10, :cond_7

    if-lez v2, :cond_7

    move-object/from16 v17, v11

    int-to-float v11, v10

    div-float v11, p4, v11

    move/from16 p1, v11

    int-to-float v11, v2

    div-float v11, v16, v11

    move/from16 p3, v11

    :try_start_7
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    move-result v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v16, v9

    :try_start_8
    iget v9, v14, Lp2c;->a:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    mul-float v9, v9, p1

    move/from16 v18, v12

    :try_start_9
    iget v12, v14, Lp2c;->b:F
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    mul-float v12, v12, p3

    move/from16 p6, v3

    move-object/from16 v3, p2

    :try_start_a
    invoke-virtual {v3, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget v9, v14, Lp2c;->d:F

    invoke-virtual {v3, v9}, Landroid/graphics/Canvas;->rotate(F)V

    iget v9, v14, Lp2c;->c:F

    invoke-virtual {v3, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    iget v9, v14, Lp2c;->e:F

    neg-float v9, v9

    mul-float v9, v9, p1

    iget v12, v14, Lp2c;->f:F

    neg-float v12, v12

    mul-float v12, v12, p3

    invoke-virtual {v3, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v9, v1, Lknk;->p:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v3, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move/from16 p6, v3

    :goto_4
    move-object/from16 v3, p2

    goto :goto_5

    :catchall_5
    move-exception v0

    move/from16 p6, v3

    move/from16 v18, v12

    goto :goto_4

    :goto_5
    invoke-virtual {v3, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_6
    move-exception v0

    move/from16 p6, v3

    move/from16 v18, v12

    :goto_6
    move/from16 v2, p6

    move-object v4, v15

    move/from16 v5, v18

    goto/16 :goto_f

    :cond_7
    move/from16 p6, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v3, p2

    :try_start_c
    iget-object v9, v1, Lknk;->p:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_7
    iget-object v9, v1, Lknk;->c:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v4}, Lqee;->c(Lk8b;)Z

    move-result v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    if-eqz v12, :cond_8

    :try_start_d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v11, v4, v9, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_8
    :try_start_e
    iget-object v0, v8, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    iget-object v0, v1, Lknk;->c:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    if-eqz v9, :cond_9

    :try_start_f
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v6, v4, v0, v5, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_6

    :cond_9
    :goto_8
    const/4 v14, 0x0

    :try_start_10
    iput-object v14, v8, Ljnk;->d:Ljava/util/List;

    iput-object v14, v8, Ljnk;->e:Lp2c;

    iput-object v15, v8, Ljnk;->f:Lzz4;

    iput-object v14, v8, Ljnk;->g:Landroid/graphics/Canvas;

    iput v7, v8, Ljnk;->h:I

    iput v13, v8, Ljnk;->i:I

    iput v10, v8, Ljnk;->j:I

    iput v2, v8, Ljnk;->k:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    move/from16 v4, p6

    :try_start_11
    iput v4, v8, Ljnk;->l:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    move/from16 v5, v18

    :try_start_12
    iput v5, v8, Ljnk;->m:I

    const/4 v0, 0x2

    iput v0, v8, Ljnk;->p:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    move-object/from16 p3, p7

    move-object/from16 p1, v1

    move/from16 p5, v2

    move-object/from16 p2, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p8, v8

    move/from16 p4, v10

    :try_start_13
    invoke-virtual/range {p1 .. p8}, Lknk;->c(Landroid/graphics/Canvas;Ljava/util/List;IIIILjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move-object/from16 v1, p1

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v8, p8

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_a

    :goto_9
    return-object v2

    :cond_a
    move v3, v4

    move-object v4, v15

    :goto_a
    :try_start_14
    iget-object v0, v8, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    invoke-virtual {v4}, Lzz4;->a()Lzz4;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-virtual {v4}, Lzz4;->close()V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    move v2, v3

    :goto_b
    move v3, v5

    goto :goto_10

    :catchall_9
    move-exception v0

    move v2, v3

    goto :goto_f

    :catchall_a
    move-exception v0

    move-object/from16 v1, p1

    move/from16 v4, p6

    move/from16 v5, p7

    :goto_c
    move v2, v4

    move-object v4, v15

    goto :goto_f

    :catchall_b
    move-exception v0

    goto :goto_c

    :catchall_c
    move-exception v0

    :goto_d
    move/from16 v5, v18

    goto :goto_c

    :catchall_d
    move-exception v0

    move/from16 v4, p6

    goto :goto_d

    :catchall_e
    move-exception v0

    move v4, v3

    move-object/from16 v17, v11

    move v5, v12

    goto :goto_c

    :goto_e
    move v5, v3

    move-object v4, v10

    goto :goto_f

    :catchall_f
    move-exception v0

    move-object/from16 v17, v11

    goto :goto_e

    :goto_f
    :try_start_16
    invoke-static {v4}, Lzz4;->v(Lzz4;)V

    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_b

    :catchall_11
    move-exception v0

    move-object/from16 v17, v11

    :goto_10
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move v5, v3

    move-object v0, v4

    move v3, v2

    :goto_11
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v1, Lknk;->c:Ljava/lang/String;

    new-instance v4, Lenk;

    const-string v6, "StoryImageRenderer: video overlay render failed ("

    const-string v7, ")"

    move-object/from16 v8, v17

    invoke-static {v6, v3, v8, v5, v7}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v2}, Lenk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    invoke-static {v1, v14, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_b
    const/4 v14, 0x0

    :goto_12
    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_c

    move-object v14, v0

    :cond_c
    return-object v14

    :catch_0
    move-exception v0

    throw v0
.end method
