.class public final Lpul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvsa;

.field public final synthetic b:Lvsa;

.field public final synthetic c:Lvsa;

.field public final synthetic d:Lvsa;

.field public final synthetic e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpul;->a:Lvsa;

    iput-object p2, p0, Lpul;->b:Lvsa;

    iput-object p3, p0, Lpul;->c:Lvsa;

    iput-object p4, p0, Lpul;->d:Lvsa;

    iput-object p5, p0, Lpul;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lpul;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lml5;->b()Lgm5;

    move-result-object p0

    iget-byte p0, p0, Lgm5;->a:B

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Lgm5;
    .locals 0

    iget-object p0, p0, Lpul;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->b()Lgm5;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lftm;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lnul;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnul;

    iget v1, v0, Lnul;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnul;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnul;

    invoke-direct {v0, p0, p2}, Lnul;-><init>(Lpul;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lnul;->d:Ljava/lang/Object;

    iget v1, v0, Lnul;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lr7p;->a(Lftm;)Ldtm;

    move-result-object p1

    iget-object p2, p0, Lpul;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lutm;

    iput v2, v0, Lnul;->f:I

    invoke-virtual {p2, p1, v0}, Lutm;->a(Ldtm;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Lctm;

    if-nez p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p0, p0, Lpul;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    invoke-static {p2, p0}, Lr7p;->e(Lctm;Laz4;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lpul;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpyb;

    check-cast p0, Lwee;

    iget-object p0, p0, Lwee;->c:Llyi;

    check-cast p0, Lhxf;

    invoke-virtual {p0}, Lhxf;->m()I

    move-result v0

    invoke-virtual {p0}, Lhxf;->k()I

    move-result v1

    invoke-virtual {p0}, Lhxf;->l()I

    move-result p0

    const-string v2, "convertToJpeg: path=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Luvo;->c:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, Luvo;->c(ILjava/lang/String;I)Llye;

    move-result-object v0

    iget-object v1, v0, Llye;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "convertToJpeg: flattening alpha channel"

    invoke-static {v4, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v5, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p2, v2, p0, v3}, Luvo;->k(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {p1}, Luvo;->g(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Landroid/media/ExifInterface;

    invoke-direct {p1, p2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p2, "Orientation"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "convertToJpeg: failed to copy orientation"

    invoke-static {v4, p1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const-string p0, "convertToJpeg: successfully converted to JPEG"

    invoke-static {v4, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v2, v1, :cond_2

    invoke-static {v2}, Lnx5;->d0(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-static {v1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lsyn;)Lvyn;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    iget v2, v0, Lsyn;->a:I

    move-object/from16 v3, p0

    iget-object v3, v3, Lpul;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpyb;

    check-cast v3, Lwee;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnw9;->a(Ljava/lang/String;)Lmw9;

    move-result-object v3

    sget-object v4, Lxn6;->c:Lmw9;

    if-eq v3, v4, :cond_e

    sget-object v4, Lxn6;->j:Lmw9;

    if-eq v3, v4, :cond_e

    const/4 v4, 0x1

    invoke-static {v1, v4}, Luvo;->e(Ljava/lang/String;Z)Landroid/graphics/Point;

    move-result-object v5

    iget v6, v5, Landroid/graphics/Point;->x:I

    const/4 v7, 0x0

    if-lez v6, :cond_d

    iget v5, v5, Landroid/graphics/Point;->y:I

    if-lez v5, :cond_d

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lsyn;->a(I)I

    move-result v3

    iget-boolean v5, v0, Lsyn;->d:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    const/4 v8, 0x0

    sget-object v9, Luvo;->c:Ljava/lang/String;

    if-lt v0, v6, :cond_3

    :try_start_0
    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lyy9;->g(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v6

    new-instance v10, Laz9;

    invoke-direct {v10, v0, v2, v2}, Laz9;-><init>(Lwmh;II)V

    invoke-static {v6, v10}, Lyy9;->f(Landroid/graphics/ImageDecoder$Source;Laz9;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v10, "decodeDownscaled: decoded with ImageDecoder"

    invoke-static {v9, v10}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v10, v7

    goto :goto_0

    :cond_0
    move-object v10, v0

    check-cast v10, Landroid/graphics/Point;

    :goto_0
    iget v10, v10, Landroid/graphics/Point;->x:I

    if-nez v0, :cond_1

    move-object v0, v7

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/graphics/Point;

    :goto_1
    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v10, v0, v6}, Luvo;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v6, :cond_2

    invoke-static {v6}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Llye;

    invoke-direct {v10, v0, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v6, "decodeDownscaled: ImageDecoder failed, trying BitmapFactory"

    invoke-static {v9, v6, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v6, Landroid/graphics/Point;

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v11, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v6, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v6, v2, v2}, Luvo;->i(Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object v2

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v10, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v10, v6, v2}, Luvo;->f(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)I

    move-result v6

    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v6, "decodeDownscaledWithBitmapFactory: decoded with BitmapFactory"

    invoke-static {v9, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v6, v2, v0}, Luvo;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eq v2, v0, :cond_4

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Llye;

    invoke-direct {v10, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v10, Llye;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v0, v10, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v11

    goto/16 :goto_8

    :cond_5
    :try_start_1
    invoke-static {v1}, Luvo;->g(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v1, "readOrientationOrNormal: failed to read orientation"

    invoke-static {v9, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/high16 v0, 0x42b40000    # 90.0f

    const/high16 v1, 0x43870000    # 270.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    packed-switch v4, :pswitch_data_0

    move-object/from16 v16, v7

    goto :goto_6

    :pswitch_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    :goto_4
    move-object/from16 v16, v0

    goto :goto_6

    :pswitch_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_4

    :pswitch_2
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    :goto_5
    move-object/from16 v16, v1

    goto :goto_6

    :pswitch_3
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_5

    :pswitch_4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_4

    :pswitch_5
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_4

    :pswitch_6
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_4

    :goto_6
    if-nez v16, :cond_6

    move-object v0, v11

    goto :goto_7

    :cond_6
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/16 v17, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_7
    move-object v1, v0

    :goto_8
    if-eq v1, v11, :cond_7

    invoke-static {v11}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_7
    if-eqz v5, :cond_8

    move-object v2, v1

    :goto_9
    move-object/from16 v4, p2

    goto :goto_b

    :cond_8
    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    move-object v2, v0

    goto :goto_9

    :goto_b
    :try_start_3
    invoke-static {v3, v2, v4}, Luvo;->l(ILandroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v2, v1, :cond_a

    :try_start_4
    invoke-static {v2}, Lnx5;->d0(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    invoke-static {v1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    sget-object v0, Luyn;->a:Luyn;

    return-object v0

    :catchall_0
    move-exception v0

    if-eq v2, v1, :cond_b

    :try_start_5
    invoke-static {v2}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_b
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_c
    const-string v0, "Cannot decode image: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    return-object v7

    :cond_d
    iget-object v0, v3, Lmw9;->a:Ljava/lang/String;

    const-string v1, "Cannot read image size, format="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    return-object v7

    :cond_e
    sget-object v0, Ltyn;->a:Ltyn;

    return-object v0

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

.method public final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    iget-object p0, p0, Lpul;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpyb;

    check-cast p0, Lwee;

    iget-object p0, p0, Lwee;->c:Llyi;

    sget v0, Lnx5;->g:I

    check-cast p0, Lhxf;

    invoke-virtual {p0}, Lhxf;->m()I

    move-result v0

    invoke-virtual {p0}, Lhxf;->k()I

    move-result v1

    invoke-virtual {p0}, Lhxf;->l()I

    move-result p0

    new-instance v2, Lrw7;

    invoke-direct {v2, p1}, Lrw7;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v4, "Orientation"

    invoke-virtual {v2, v3, v4}, Lrw7;->d(ILjava/lang/String;)I

    move-result v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x0

    const/16 v7, 0x1c

    if-lt v5, v7, :cond_0

    invoke-static {p1, v3}, Lnx5;->B(Ljava/lang/String;Z)Landroid/graphics/Point;

    move-result-object v8

    goto :goto_0

    :cond_0
    invoke-static {p1, v6}, Lnx5;->B(Ljava/lang/String;Z)Landroid/graphics/Point;

    move-result-object v8

    :goto_0
    invoke-static {v8, v0, v1}, Lnx5;->G(Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v9, v8, Landroid/graphics/Point;->x:I

    if-ne v1, v9, :cond_1

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget v9, v8, Landroid/graphics/Point;->y:I

    if-ne v1, v9, :cond_1

    return v6

    :cond_1
    if-lt v5, v7, :cond_2

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lyy9;->g(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    new-instance v2, Lbz9;

    invoke-direct {v2, v0}, Lbz9;-><init>(Landroid/graphics/Point;)V

    invoke-static {v1, v2}, Lo4;->f(Landroid/graphics/ImageDecoder$Source;Lbz9;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Point;

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v2, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p1, v2, v0}, Lnx5;->n(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_2
    invoke-static {p1, v8, v0}, Lnx5;->n(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_2
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p2, p1, p0, v0}, Lnx5;->q0(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :try_start_2
    new-instance p0, Lrw7;

    invoke-direct {p0, p2}, Lrw7;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lrw7;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrw7;->C()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return v3

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object p0, p0, Lpul;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpyb;

    check-cast p0, Lwee;

    iget-object p0, p0, Lwee;->c:Llyi;

    check-cast p0, Lhxf;

    iget-object v0, p0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->W:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x29

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->X:Lbxf;

    const/16 v2, 0x2a

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget v1, Lnx5;->g:I

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    if-lt v2, v0, :cond_0

    if-gt v2, p0, :cond_0

    if-lt v3, v0, :cond_0

    if-gt v3, p0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lt v2, v0, :cond_1

    if-gt v2, p0, :cond_1

    if-lt v3, v0, :cond_1

    if-gt v3, p0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    if-lt v2, v0, :cond_2

    if-lt v3, v0, :cond_2

    invoke-static {v1, p0, p0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    new-instance v0, Lrw7;

    invoke-direct {v0, p1}, Lrw7;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    const-string v2, "Orientation"

    invoke-virtual {v0, p1, v2}, Lrw7;->d(ILjava/lang/String;)I

    move-result v0

    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-static {p2, p0, v4, v3}, Lnx5;->q0(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p0, Lrw7;

    invoke-direct {p0, p2}, Lrw7;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v2, p2}, Lrw7;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrw7;->C()V

    return p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
.end method

.method public final h(Lftm;Lmsl;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Loul;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loul;

    iget v3, v2, Loul;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loul;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Loul;

    invoke-direct {v2, v0, v1}, Loul;-><init>(Lpul;Ljy5;)V

    :goto_0
    iget-object v1, v2, Loul;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Loul;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Loul;->f:Ldtm;

    iget-object v6, v2, Loul;->e:Lmsl;

    iget-object v8, v2, Loul;->d:Lftm;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_1
    move-object v12, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lr7p;->a(Lftm;)Ldtm;

    move-result-object v4

    iget-object v1, v0, Lpul;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lutm;

    move-object/from16 v8, p1

    iput-object v8, v2, Loul;->d:Lftm;

    move-object/from16 v9, p2

    iput-object v9, v2, Loul;->e:Lmsl;

    iput-object v4, v2, Loul;->f:Ldtm;

    iput v6, v2, Loul;->i:I

    invoke-virtual {v1, v4, v2}, Lutm;->a(Ldtm;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_6

    move-object v6, v9

    goto :goto_1

    :goto_2
    move-object v9, v1

    check-cast v9, Lctm;

    if-nez v9, :cond_5

    const-class v0, Lpul;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to fetch conversion entry for conversion data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v0, v0, Lpul;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lutm;

    new-instance v13, Losl;

    iget-wide v10, v6, Lmsl;->e:J

    iget-wide v14, v6, Lmsl;->f:J

    iget v1, v6, Lmsl;->a:I

    iget v4, v6, Lmsl;->b:I

    iget v5, v6, Lmsl;->c:I

    move-object/from16 p1, v8

    iget-wide v7, v6, Lmsl;->d:J

    iget-object v6, v6, Lmsl;->g:Ljava/lang/String;

    move-wide/from16 v17, v14

    const/4 v14, 0x1

    move/from16 v19, v1

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v6

    move-wide v15, v10

    invoke-direct/range {v13 .. v22}, Losl;-><init>(ZJJIIILjava/lang/String;)V

    move-object/from16 v1, p1

    iget-object v11, v1, Lftm;->e:Lx5h;

    move-object v10, v13

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, Lr7p;->c(Lctm;Losl;Lx5h;Ldtm;J)Lctm;

    move-result-object v1

    const/4 v4, 0x0

    iput-object v4, v2, Loul;->d:Lftm;

    iput-object v4, v2, Loul;->e:Lmsl;

    iput-object v4, v2, Loul;->f:Ldtm;

    const/4 v4, 0x2

    iput v4, v2, Loul;->i:I

    invoke-virtual {v0, v1, v2}, Lutm;->b(Lctm;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :cond_6
    return-object v3

    :cond_7
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
