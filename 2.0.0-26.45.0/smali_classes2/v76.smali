.class public final Lv76;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic C:[Ljqa;


# instance fields
.field public final A:Lu3k;

.field public final B:Lpdh;

.field public final c:Lone/me/image/crop/view/CropPhotoView$Mode;

.field public final d:Landroid/net/Uri;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lwt7;

.field public final j:Lwt7;

.field public volatile k:J

.field public final l:Landroid/graphics/Matrix;

.field public final m:Lr7l;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Landroid/graphics/Paint;

.field public final p:Ljava/lang/String;

.field public volatile q:Lx76;

.field public final r:Lr7l;

.field public volatile s:Z

.field public final t:Lcqh;

.field public final u:Lpfd;

.field public v:Lhzj;

.field public w:Lone/me/mediapicker/crop/CropPhotoSavedState;

.field public x:F

.field public final y:Lh40;

.field public final z:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "finishCropJob"

    const-string v2, "getFinishCropJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lv76;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv76;->C:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lone/me/image/crop/view/CropPhotoView$Mode;Landroid/net/Uri;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lv76;->c:Lone/me/image/crop/view/CropPhotoView$Mode;

    iput-object p2, p0, Lv76;->d:Landroid/net/Uri;

    iput-object p3, p0, Lv76;->e:Lvsa;

    iput-object p4, p0, Lv76;->f:Lvsa;

    iput-object p5, p0, Lv76;->g:Lvsa;

    iput-object p6, p0, Lv76;->h:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv76;->i:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv76;->j:Lwt7;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1, p1}, Lai8;->a(FF)J

    move-result-wide p3

    iput-wide p3, p0, Lv76;->k:J

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lv76;->l:Landroid/graphics/Matrix;

    new-instance p1, Lp05;

    const/16 p3, 0xf

    invoke-direct {p1, p3}, Lp05;-><init>(B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lv76;->m:Lr7l;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lv76;->n:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lv76;->o:Landroid/graphics/Paint;

    const-class p1, Lv76;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv76;->p:Ljava/lang/String;

    new-instance p1, Lat3;

    const/16 p4, 0x1c

    invoke-direct {p1, p0, p4}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lv76;->r:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lv76;->t:Lcqh;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lv76;->u:Lpfd;

    new-instance p1, Lh40;

    invoke-direct {p1}, Lh40;-><init>()V

    iput-object p1, p0, Lv76;->y:Lh40;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lv76;->z:Lu3k;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lv76;->A:Lu3k;

    new-instance p5, Lis1;

    const/4 p6, 0x3

    const/4 v0, 0x4

    invoke-direct {p5, p6, p2, v0}, Lis1;-><init>(ILhy5;B)V

    new-instance p2, Lql8;

    invoke-direct {p2, p1, p4, p5, p3}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Ly76;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3}, Ly76;-><init>(ZZ)V

    sget-object p3, Lhij;->a:Lfyl;

    iget-object p4, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p4, p3, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lv76;->B:Lpdh;

    return-void
.end method


# virtual methods
.method public final c1(Landroid/graphics/Bitmap;Lx76;)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p2, Lx76;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Lv76;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyi;

    check-cast v1, Lhxf;

    invoke-virtual {v1}, Lhxf;->j()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    if-lt v4, v3, :cond_1

    move v3, v4

    :cond_1
    int-to-float v1, v1

    int-to-float v2, v2

    div-float v4, v1, v2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lk41;->a:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p2, Lx76;->a:[F

    iget-object v4, p0, Lv76;->n:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v3, p0, Lv76;->m:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Canvas;

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p2, Lx76;->c:Landroid/graphics/RectF;

    iget-object p0, p0, Lv76;->o:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final d1(Lx76;Lrm4;Ljy5;)Ljava/io/Serializable;
    .locals 10

    const-string v0, "image crop finished, image size: "

    instance-of v1, p3, Ls76;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ls76;

    iget v2, v1, Ls76;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls76;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls76;

    invoke-direct {v1, p0, p3}, Ls76;-><init>(Lv76;Ljy5;)V

    :goto_0
    iget-object p3, v1, Ls76;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ls76;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ls76;->g:Ljava/io/File;

    iget-object p2, v1, Ls76;->f:Lzz4;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p2, v1, Ls76;->e:Lrm4;

    iget-object p1, v1, Ls76;->d:Lx76;

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, p0, Lv76;->q:Lx76;

    :try_start_2
    iget-object p3, p0, Lv76;->d:Landroid/net/Uri;

    invoke-static {p3}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p3

    iget-object v3, p0, Lv76;->r:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt76;

    iput-object v3, p3, Lzx9;->k:Ln6g;

    invoke-virtual {p3}, Lzx9;->a()Lyx9;

    move-result-object p3

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v3

    iput-object p1, v1, Ls76;->d:Lx76;

    iput-object p2, v1, Ls76;->e:Lrm4;

    iput v6, v1, Ls76;->j:I

    invoke-static {v3, p3, v1}, Ljwo;->e(Ldx9;Lyx9;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_f

    :goto_1
    check-cast p3, Lzz4;

    if-nez p3, :cond_4

    iget-object p1, p0, Lv76;->p:Ljava/lang/String;

    const-string p2, "Early return in applyImageTransformationsAndCrop cuz of imagePipeline is null"

    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto/16 :goto_b

    :cond_4
    :try_start_3
    invoke-virtual {p3}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwz4;

    instance-of v8, v3, La05;

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_2

    :cond_5
    instance-of v8, v3, Lvz4;

    if-eqz v8, :cond_6

    move v8, v6

    goto :goto_2

    :cond_6
    const/4 v8, -0x2

    :goto_2
    if-eqz v8, :cond_8

    if-eq v8, v6, :cond_7

    move-object p1, v7

    goto :goto_3

    :cond_7
    check-cast v3, Lvz4;

    invoke-virtual {p0, v3}, Lv76;->f1(Lvz4;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_9

    :try_start_4
    invoke-virtual {p0, v3, p1}, Lv76;->c1(Landroid/graphics/Bitmap;Lx76;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw p1

    :cond_8
    check-cast v3, La05;

    check-cast v3, Lul6;

    iget-object p1, v3, Lul6;->e:Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    if-nez p1, :cond_a

    :cond_9
    :try_start_6
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto/16 :goto_b

    :cond_a
    :try_start_7
    iget-object v3, p0, Lv76;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v6, p0, Lv76;->d:Landroid/net/Uri;

    invoke-static {v3, v6}, Luvo;->j(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_4

    :cond_b
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_4
    iget-object v8, p0, Lv76;->g:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne8;

    if-eqz v3, :cond_c

    const-string v3, "png"

    goto :goto_5

    :cond_c
    const-string v3, "jpg"

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v3}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x64

    invoke-static {v8, p1, v9, v6}, Luvo;->k(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    iget-object v6, p0, Lv76;->q:Lx76;

    if-eqz v6, :cond_e

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v1, p0, Lv76;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyi;

    check-cast v1, Lhxf;

    invoke-virtual {v1}, Lhxf;->j()I

    move-result v1

    if-lt v0, v1, :cond_d

    if-lt p1, v1, :cond_d

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lv76;->i:Lwt7;

    sget-object v0, Ltv0;->b:Ltv0;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    move-object v1, v7

    :goto_6
    new-instance p1, Llye;

    invoke-direct {p1, p2, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iput-object v7, p0, Lv76;->q:Lx76;

    return-object p1

    :cond_e
    :try_start_9
    invoke-virtual {p0}, Lv76;->k1()Lgal;

    move-result-object v6

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->c()Ltf9;

    move-result-object v6

    new-instance v8, La24;

    const/16 v9, 0x1d

    invoke-direct {v8, p2, p1, v7, v9}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v1, Ls76;->d:Lx76;

    iput-object v7, v1, Ls76;->e:Lrm4;

    iput-object p3, v1, Ls76;->f:Lzz4;

    iput-object v3, v1, Ls76;->g:Ljava/io/File;

    iput v4, v1, Ls76;->j:I

    invoke-static {v6, v8, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne p1, v2, :cond_10

    :cond_f
    return-object v2

    :cond_10
    move-object p2, p3

    move-object p3, p1

    move-object p1, v3

    :goto_7
    :try_start_a
    check-cast p3, Landroid/graphics/Rect;

    iget-object v1, p0, Lv76;->p:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_13

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-wide v8, p0, Lv76;->k:J

    invoke-static {v8, v9}, Lai8;->b(J)Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v6

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :cond_11
    move-object v8, v7

    :goto_8
    if-eqz p3, :cond_12

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v6

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_12
    move-object v9, v7

    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cropped bounds: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropped width: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropped height: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, p0, Lv76;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->j()I

    move-result v0

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_a

    :cond_14
    move v1, v5

    :goto_a
    if-eqz p3, :cond_15

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v5

    :cond_15
    if-lt v1, v0, :cond_16

    if-lt v5, v0, :cond_16

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Llye;

    invoke-direct {v0, p1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {p2, v7}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iput-object v7, p0, Lv76;->q:Lx76;

    return-object v0

    :cond_16
    :try_start_c
    iget-object p1, p0, Lv76;->i:Lwt7;

    sget-object p3, Ltv0;->b:Ltv0;

    invoke-virtual {p1, p3}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {p2, v7}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_b
    iput-object v7, p0, Lv76;->q:Lx76;

    return-object v7

    :catchall_1
    move-exception p1

    goto :goto_d

    :goto_c
    move-object p2, p3

    goto :goto_d

    :catchall_2
    move-exception p1

    goto :goto_c

    :goto_d
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception p3

    :try_start_f
    invoke-static {p2, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception p1

    iput-object v7, p0, Lv76;->q:Lx76;

    throw p1
.end method

.method public final e1(Lone/me/image/crop/model/CropPhotoViewState;)Lone/me/mediapicker/crop/CropPhotoSavedState;
    .locals 5

    new-instance v0, Lone/me/mediapicker/crop/CropPhotoSavedState;

    const/16 v1, 0x9

    new-array v1, v1, [F

    iget-object v2, p0, Lv76;->l:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v2, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;

    iget-boolean v3, p0, Lv76;->s:Z

    iget v4, p0, Lv76;->x:F

    invoke-direct {v2, v1, v3, v4}, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;-><init>([FZF)V

    iget-object p0, p0, Lv76;->y:Lh40;

    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p1, v2, p0}, Lone/me/mediapicker/crop/CropPhotoSavedState;-><init>(Lone/me/image/crop/model/CropPhotoViewState;Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;Ljava/util/List;)V

    return-object v0
.end method

.method public final f1(Lvz4;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p1}, Lvz4;->g()Lmn;

    move-result-object p1

    iget-object p0, p0, Lv76;->p:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "Has no image, on extract first frame"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {p1}, Lmn;->p()I

    move-result v1

    if-gtz v1, :cond_1

    const-string p1, "Animated image has no frames"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {p1}, Lmn;->getWidth()I

    move-result v1

    invoke-interface {p1}, Lmn;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Lmn;->r(I)Lpn;

    move-result-object p1

    :try_start_0
    sget-object v3, Lk41;->a:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-interface {p1, v1, v2, v3}, Lpn;->a(IILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lpn;->dispose()V

    return-object v3

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "Failed to render first frame"

    invoke-static {p0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Lpn;->dispose()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lpn;->dispose()V

    throw p0
.end method

.method public final g1()Lwt7;
    .locals 0

    iget-object p0, p0, Lv76;->j:Lwt7;

    return-object p0
.end method

.method public final h1()Lone/me/image/crop/view/CropPhotoView$Mode;
    .locals 0

    iget-object p0, p0, Lv76;->c:Lone/me/image/crop/view/CropPhotoView$Mode;

    return-object p0
.end method

.method public final i1()Lone/me/mediapicker/crop/CropPhotoSavedState;
    .locals 0

    iget-object p0, p0, Lv76;->w:Lone/me/mediapicker/crop/CropPhotoSavedState;

    return-object p0
.end method

.method public final j1()F
    .locals 0

    iget p0, p0, Lv76;->x:F

    return p0
.end method

.method public final k1()Lgal;
    .locals 0

    iget-object p0, p0, Lv76;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final l1()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lv76;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final m1()Lwt7;
    .locals 0

    iget-object p0, p0, Lv76;->i:Lwt7;

    return-object p0
.end method

.method public final n1()Lpdh;
    .locals 0

    iget-object p0, p0, Lv76;->B:Lpdh;

    return-object p0
.end method

.method public final o1(F)V
    .locals 1

    iput p1, p0, Lv76;->x:F

    new-instance v0, Ll66;

    invoke-direct {v0, p1}, Ll66;-><init>(F)V

    iget-object p0, p0, Lv76;->j:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final p1()V
    .locals 1

    iget-object p0, p0, Lv76;->i:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final q1()V
    .locals 1

    iget-object v0, p0, Lv76;->z:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lv76;->j:Lwt7;

    sget-object v0, Lv66;->a:Lv66;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lv76;->p1()V

    return-void
.end method

.method public final r1(IILone/me/image/crop/model/CropPhotoViewState;)V
    .locals 0

    invoke-virtual {p0, p3}, Lv76;->w1(Lone/me/image/crop/model/CropPhotoViewState;)V

    iget-object p0, p0, Lv76;->j:Lwt7;

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    if-eq p2, p3, :cond_0

    new-instance p3, Lt66;

    invoke-direct {p3, p1, p2}, Lt66;-><init>(II)V

    invoke-virtual {p0, p3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lp66;->a:Lp66;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final s1(Lone/me/image/crop/model/CropPhotoViewState;)V
    .locals 2

    invoke-virtual {p0, p1}, Lv76;->w1(Lone/me/image/crop/model/CropPhotoViewState;)V

    iget-object p1, p0, Lv76;->c:Lone/me/image/crop/view/CropPhotoView$Mode;

    sget-object v0, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lv76;->j:Lwt7;

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lv76;->s:Z

    iget-object p1, p0, Lv76;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lv76;->z:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lv76;->j:Lwt7;

    sget-object p1, Lq66;->a:Lq66;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(F)V
    .locals 2

    iget-object v0, p0, Lv76;->c:Lone/me/image/crop/view/CropPhotoView$Mode;

    sget-object v1, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    if-ne v0, v1, :cond_0

    new-instance v0, Ls66;

    invoke-direct {v0, p1}, Ls66;-><init>(F)V

    iget-object p0, p0, Lv76;->j:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u1()V
    .locals 2

    iget-object v0, p0, Lv76;->c:Lone/me/image/crop/view/CropPhotoView$Mode;

    sget-object v1, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lv76;->j:Lwt7;

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v1()V
    .locals 1

    iget-object p0, p0, Lv76;->j:Lwt7;

    sget-object v0, Lm66;->a:Lm66;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(Lone/me/image/crop/model/CropPhotoViewState;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv76;->z:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lone/me/mediapicker/crop/UndoStackEntry;

    const/16 v1, 0x9

    new-array v1, v1, [F

    iget-object v3, p0, Lv76;->l:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v3, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;

    iget-boolean v4, p0, Lv76;->s:Z

    iget v5, p0, Lv76;->x:F

    invoke-direct {v3, v1, v4, v5}, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;-><init>([FZF)V

    invoke-direct {v0, p1, v3}, Lone/me/mediapicker/crop/UndoStackEntry;-><init>(Lone/me/image/crop/model/CropPhotoViewState;Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;)V

    invoke-virtual {p0}, Lv76;->k1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v1, Lnqf;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v0, v2, v3}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final x1(Lone/me/mediapicker/crop/CropPhotoSavedState;)V
    .locals 3

    iget-object v0, p1, Lone/me/mediapicker/crop/CropPhotoSavedState;->b:Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;

    iget-object v1, p0, Lv76;->l:Landroid/graphics/Matrix;

    iget-object v2, v0, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;->a:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setValues([F)V

    iget-boolean v1, v0, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;->b:Z

    iput-boolean v1, p0, Lv76;->s:Z

    iget v0, v0, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;->c:F

    iput v0, p0, Lv76;->x:F

    iget-object v0, p0, Lv76;->y:Lh40;

    invoke-virtual {v0}, Lh40;->clear()V

    iget-object p1, p1, Lone/me/mediapicker/crop/CropPhotoSavedState;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lh40;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lv76;->z1()V

    return-void
.end method

.method public final y1(Lone/me/mediapicker/crop/CropPhotoSavedState;)V
    .locals 0

    iput-object p1, p0, Lv76;->w:Lone/me/mediapicker/crop/CropPhotoSavedState;

    return-void
.end method

.method public final z1()V
    .locals 4

    iget-object v0, p0, Lv76;->y:Lh40;

    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lv76;->z:Lu3k;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    iget-object p0, p0, Lv76;->A:Lu3k;

    invoke-static {v1, p0, v3}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    return-void
.end method
