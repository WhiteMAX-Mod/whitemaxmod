.class public final Lakg;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lbkg;

.field public final c:Lm8;

.field public final d:Lxjg;

.field public e:Z

.field public final f:Lvkd;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lj1b;

.field public final i:Lckg;

.field public final j:Lgfo;

.field public k:Lba3;

.field public l:Landroid/view/MotionEvent;

.field public final m:La67;

.field public final n:Lep1;

.field public final o:Lj5d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v3, v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v7, 0x1

    iput v7, p0, Lakg;->a:I

    new-instance v8, Lxjg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    iput v9, v8, Lxjg;->h:I

    iput-object v8, p0, Lakg;->d:Lxjg;

    iput-boolean v7, p0, Lakg;->e:Z

    new-instance v0, Lvkd;

    sget-object v1, Lzjg;->a:Lzjg;

    invoke-direct {v0, v1}, Lo8b;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lakg;->f:Lvkd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lakg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lckg;

    invoke-direct {v0, v8}, Lckg;-><init>(Lxjg;)V

    iput-object v0, p0, Lakg;->i:Lckg;

    new-instance v0, La67;

    invoke-direct {v0, p0, v7}, La67;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lakg;->m:La67;

    new-instance v0, Lep1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lep1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lakg;->n:Lep1;

    new-instance v0, Lj5d;

    invoke-direct {v0, p0}, Lj5d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lakg;->o:Lj5d;

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v2, Lzeh;->a:[I

    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lrfn;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    iget p0, v8, Lxjg;->h:I

    invoke-static {p0}, Lf0f;->c(I)B

    move-result p0

    invoke-virtual {v4, v7, p0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    const/4 p1, 0x6

    invoke-static {p1}, Lj76;->G(I)[I

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_6

    aget v6, p1, v5

    invoke-static {v6}, Lf0f;->c(I)B

    move-result v8

    if-ne v8, p0, :cond_5

    invoke-static {}, Ld6p;->a()V

    iget-object p0, v0, Lakg;->d:Lxjg;

    iput v6, p0, Lxjg;->h:I

    invoke-virtual {v0}, Lakg;->d()V

    invoke-virtual {v0, v3}, Lakg;->a(Z)V

    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    invoke-static {v9}, Lj76;->G(I)[I

    move-result-object p1

    move v2, v3

    :goto_1
    if-ge v2, v9, :cond_4

    aget v5, p1, v2

    const/4 v6, 0x0

    if-eq v5, v7, :cond_1

    if-ne v5, v9, :cond_0

    move v8, v7

    goto :goto_2

    :cond_0
    throw v6

    :cond_1
    move v8, v3

    :goto_2
    if-ne v8, p0, :cond_3

    invoke-static {}, Ld6p;->a()V

    iput v5, v0, Lakg;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Lgfo;

    new-instance p1, Li0a;

    const/16 v2, 0x1b

    invoke-direct {p1, v0, v2}, Li0a;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v1}, Lgfo;-><init>(Li0a;Landroid/content/Context;)V

    iput-object p0, v0, Lakg;->j:Lgfo;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x106000c

    invoke-static {p0, p1}, Lv06;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    new-instance p0, Lm8;

    invoke-direct {p0, v1, v6, v3, v3}, Lm8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    iput-object p0, v0, Lakg;->c:Lm8;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown implementation mode id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown scale type id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static g(Lxbl;I)Z
    .locals 4

    iget-object p0, p0, Lxbl;->e:Lda3;

    invoke-interface {p0}, Lda3;->r()Lba3;

    move-result-object p0

    invoke-interface {p0}, Lba3;->t()Ljava/lang/String;

    move-result-object p0

    const-string v0, "androidx.camera.camera2.legacy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    sget-object v1, Lf27;->a:Lqeh;

    invoke-virtual {v1, v0}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    sget-object v3, Lf27;->a:Lqeh;

    invoke-virtual {v3, v0}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    invoke-static {p1}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const-string p0, "null"

    goto :goto_1

    :cond_1
    const-string p0, "COMPATIBLE"

    goto :goto_1

    :cond_2
    const-string p0, "PERFORMANCE"

    :goto_1
    const-string p1, "Invalid implementation mode: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    return v1

    :cond_4
    return v2
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Lakg;->c()Llhn;

    move-result-object v0

    iget-object v1, p0, Lakg;->h:Lj1b;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lakg;->h:Lj1b;

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lakg;->o:Lj5d;

    invoke-virtual {v1, p0, v0}, Lj1b;->a(Lj5d;Llhn;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    const-string p1, "PreviewView"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 7

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lakg;->b:Lbkg;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lbkg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lbkg;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lbkg;->c:Lxjg;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p0}, Lxjg;->f()Z

    move-result v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lxjg;->d()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p0, v0, v2}, Lxjg;->e(ILandroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v6, p0, Lxjg;->a:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object p0, p0, Lxjg;->a:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v6, p0

    invoke-virtual {v5, v3, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget p0, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, p0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance p0, Landroid/graphics/Paint;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v1, v5, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v2
.end method

.method public final c()Llhn;
    .locals 7

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Lakg;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    invoke-static {}, Ld6p;->a()V

    iget-object v3, p0, Lakg;->d:Lxjg;

    iget v4, v3, Lxjg;->h:I

    invoke-static {v4}, Lj76;->F(I)I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1

    const/4 v6, 0x5

    if-eq v4, v6, :cond_1

    invoke-static {}, Ld6p;->a()V

    iget p0, v3, Lxjg;->h:I

    invoke-static {p0}, Lf0f;->i(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected scale type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    new-instance v1, Llhn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-byte v5, v1, Llhn;->a:B

    iput-object v2, v1, Llhn;->b:Landroid/util/Rational;

    iput v0, v1, Llhn;->c:I

    iput p0, v1, Llhn;->d:I

    :cond_2
    return-object v1
.end method

.method public final d()V
    .locals 6

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lakg;->b:Lbkg;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lakg;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lakg;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lakg;->k:Lba3;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lakg;->d:Lxjg;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v3

    invoke-interface {v1, v3}, Lba3;->u(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget-boolean v3, v2, Lxjg;->g:Z

    if-eqz v3, :cond_0

    iput v1, v2, Lxjg;->c:I

    iput v0, v2, Lxjg;->e:I

    :cond_0
    iget-object v0, p0, Lakg;->b:Lbkg;

    invoke-virtual {v0}, Lbkg;->f()V

    :cond_1
    iget-object v0, p0, Lakg;->i:Lckg;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lckg;->c:Landroid/graphics/Rect;

    if-eqz v3, :cond_2

    iget-object v5, v0, Lckg;->b:Lxjg;

    invoke-virtual {v5, v1, v2, v3}, Lxjg;->a(Landroid/util/Size;ILandroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v0, Lckg;->d:Landroid/graphics/Matrix;

    monitor-exit v0

    goto :goto_0

    :cond_2
    iput-object v4, v0, Lckg;->d:Landroid/graphics/Matrix;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lakg;->h:Lj1b;

    if-eqz v0, :cond_4

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lakg;->d:Lxjg;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    invoke-virtual {v1}, Lxjg;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v4, Landroid/graphics/Matrix;

    iget-object v3, v1, Lxjg;->d:Landroid/graphics/Matrix;

    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, p0, v2}, Lxjg;->c(ILandroid/util/Size;)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    invoke-static {}, Ld6p;->a()V

    iget-object p0, v0, Lj1b;->h:Lj0a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lj0a;->i()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    iget-object p0, v0, Lj1b;->h:Lj0a;

    invoke-interface {p0, v4}, Lj0a;->a(Landroid/graphics/Matrix;)V

    :cond_4
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(Lj1b;)V
    .locals 1

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lakg;->h:Lj1b;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Lj1b;->b()V

    invoke-virtual {p0}, Lakg;->f()V

    :cond_0
    iput-object p1, p0, Lakg;->h:Lj1b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lakg;->a(Z)V

    iget-object p1, p0, Lakg;->c:Lm8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lakg;->f()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object p0, p0, Lakg;->h:Lj1b;

    if-nez p0, :cond_0

    const-string p0, "PreviewView"

    const-string v0, "setScreenFlashUiInfo: mCameraController is null!"

    invoke-static {p0, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lpni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lj1b;->i()Lpni;

    move-result-object v1

    iget-object v2, p0, Lj1b;->I:Ljava/util/HashMap;

    sget-object v3, Loni;->a:Loni;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj1b;->i()Lpni;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lpni;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lj1b;->x()V

    :cond_1
    return-void
.end method

.method public final getDefaultDisplay()Landroid/view/Display;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, Lakg;->m:La67;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_1
    iget-object v0, p0, Lakg;->n:Lep1;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lakg;->b:Lbkg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbkg;->c()V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lakg;->a(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lakg;->n:Lep1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lakg;->b:Lbkg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbkg;->d()V

    :cond_0
    iget-object v0, p0, Lakg;->h:Lj1b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj1b;->b()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    :goto_0
    if-eqz v0, :cond_3

    iget-object p0, p0, Lakg;->m:La67;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lakg;->h:Lj1b;

    if-nez v2, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    int-to-long v8, v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    iput-object v1, v0, Lakg;->l:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Lakg;->performClick()Z

    return v4

    :cond_4
    iget-object v0, v0, Lakg;->j:Lgfo;

    iget v2, v0, Lgfo;->a:I

    iget-object v5, v0, Lgfo;->b:Li0a;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-boolean v7, v0, Lgfo;->c:Z

    if-eqz v7, :cond_5

    iget-object v7, v0, Lgfo;->l:Landroid/view/GestureDetector;

    invoke-virtual {v7, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_6

    move v8, v4

    goto :goto_3

    :cond_6
    move v8, v3

    :goto_3
    iget-byte v9, v0, Lgfo;->k:B

    const/4 v10, 0x2

    if-ne v9, v10, :cond_7

    if-nez v8, :cond_7

    move v9, v4

    goto :goto_4

    :cond_7
    move v9, v3

    :goto_4
    if-eq v6, v4, :cond_8

    const/4 v11, 0x3

    if-eq v6, v11, :cond_8

    if-nez v9, :cond_8

    move v11, v3

    goto :goto_5

    :cond_8
    move v11, v4

    :goto_5
    const/4 v12, 0x0

    if-eqz v6, :cond_9

    if-eqz v11, :cond_c

    :cond_9
    iget-boolean v13, v0, Lgfo;->g:Z

    if-eqz v13, :cond_a

    new-instance v13, Lefo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v13}, Li0a;->o(Lblp;)V

    iput-boolean v3, v0, Lgfo;->g:Z

    iput v12, v0, Lgfo;->h:F

    iput-byte v3, v0, Lgfo;->k:B

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lgfo;->a()Z

    move-result v13

    if-eqz v13, :cond_b

    if-eqz v11, :cond_b

    iput-boolean v3, v0, Lgfo;->g:Z

    iput v12, v0, Lgfo;->h:F

    iput-byte v3, v0, Lgfo;->k:B

    :cond_b
    :goto_6
    if-nez v11, :cond_24

    :cond_c
    iget-boolean v13, v0, Lgfo;->g:Z

    if-nez v13, :cond_d

    iget-boolean v13, v0, Lgfo;->d:Z

    if-eqz v13, :cond_d

    invoke-virtual {v0}, Lgfo;->a()Z

    move-result v13

    if-nez v13, :cond_d

    if-nez v11, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iput v8, v0, Lgfo;->i:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iput v8, v0, Lgfo;->j:F

    iput-byte v10, v0, Lgfo;->k:B

    iput v12, v0, Lgfo;->h:F

    :cond_d
    const/4 v8, 0x6

    if-eqz v6, :cond_e

    if-eq v6, v8, :cond_e

    const/4 v11, 0x5

    if-eq v6, v11, :cond_e

    if-nez v9, :cond_e

    move v9, v3

    goto :goto_7

    :cond_e
    move v9, v4

    :goto_7
    if-ne v6, v8, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v8

    add-int/lit8 v11, v7, -0x1

    goto :goto_8

    :cond_f
    const/4 v8, -0x1

    move v11, v7

    :goto_8
    invoke-virtual {v0}, Lgfo;->a()Z

    move-result v13

    if-eqz v13, :cond_11

    iget v13, v0, Lgfo;->i:F

    iget v14, v0, Lgfo;->j:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    cmpg-float v15, v15, v14

    if-gez v15, :cond_10

    move v15, v4

    goto :goto_9

    :cond_10
    move v15, v3

    :goto_9
    iput-boolean v15, v0, Lgfo;->m:Z

    goto :goto_b

    :cond_11
    move v13, v3

    move v14, v12

    move v15, v14

    :goto_a
    if-ge v13, v7, :cond_13

    if-eq v8, v13, :cond_12

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v16

    add-float v14, v16, v14

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v16

    add-float v15, v16, v15

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_13
    int-to-float v13, v11

    div-float/2addr v14, v13

    div-float v13, v15, v13

    move/from16 v19, v14

    move v14, v13

    move/from16 v13, v19

    :goto_b
    move v15, v3

    move/from16 v16, v12

    move/from16 v17, v16

    :goto_c
    if-ge v15, v7, :cond_15

    if-eq v8, v15, :cond_14

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v18

    sub-float v18, v18, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    add-float v16, v18, v16

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v18

    sub-float v18, v18, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    add-float v17, v18, v17

    :cond_14
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_15
    int-to-float v1, v11

    div-float v16, v16, v1

    div-float v17, v17, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v7, v16, v1

    mul-float v1, v1, v17

    invoke-virtual {v0}, Lgfo;->a()Z

    move-result v8

    if-eqz v8, :cond_16

    move/from16 p0, v12

    move v11, v13

    goto :goto_d

    :cond_16
    float-to-double v7, v7

    move/from16 p0, v12

    move v11, v13

    float-to-double v12, v1

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v1, v7

    :goto_d
    iget-boolean v7, v0, Lgfo;->g:Z

    invoke-static {v11}, Lkk0;->G(F)I

    invoke-static {v14}, Lkk0;->G(F)I

    invoke-virtual {v0}, Lgfo;->a()Z

    move-result v8

    if-nez v8, :cond_18

    iget-boolean v8, v0, Lgfo;->g:Z

    if-eqz v8, :cond_18

    cmpg-float v8, v1, p0

    if-ltz v8, :cond_17

    if-eqz v9, :cond_18

    :cond_17
    new-instance v8, Lefo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8}, Li0a;->o(Lblp;)V

    iput-boolean v3, v0, Lgfo;->g:Z

    iput v1, v0, Lgfo;->h:F

    :cond_18
    if-eqz v9, :cond_19

    iput v1, v0, Lgfo;->e:F

    iput v1, v0, Lgfo;->f:F

    iput v1, v0, Lgfo;->h:F

    :cond_19
    invoke-virtual {v0}, Lgfo;->a()Z

    move-result v8

    if-eqz v8, :cond_1a

    move v8, v2

    goto :goto_e

    :cond_1a
    move v8, v3

    :goto_e
    iget-boolean v9, v0, Lgfo;->g:Z

    if-nez v9, :cond_1c

    int-to-float v8, v8

    cmpl-float v8, v1, v8

    if-ltz v8, :cond_1c

    if-nez v7, :cond_1b

    iget v7, v0, Lgfo;->h:F

    sub-float v7, v1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    int-to-float v2, v2

    cmpl-float v2, v7, v2

    if-lez v2, :cond_1c

    :cond_1b
    iput v1, v0, Lgfo;->e:F

    iput v1, v0, Lgfo;->f:F

    new-instance v2, Lefo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2}, Li0a;->o(Lblp;)V

    iput-boolean v4, v0, Lgfo;->g:Z

    :cond_1c
    if-ne v6, v10, :cond_24

    iput v1, v0, Lgfo;->e:F

    iget-boolean v1, v0, Lgfo;->g:Z

    if-eqz v1, :cond_23

    new-instance v1, Lffo;

    invoke-virtual {v0}, Lgfo;->a()Z

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_21

    iget-boolean v2, v0, Lgfo;->m:Z

    iget v7, v0, Lgfo;->e:F

    iget v8, v0, Lgfo;->f:F

    if-eqz v2, :cond_1d

    cmpg-float v2, v7, v8

    if-ltz v2, :cond_1e

    goto :goto_f

    :cond_1d
    cmpl-float v2, v7, v8

    if-lez v2, :cond_1f

    :cond_1e
    move v3, v4

    :cond_1f
    :goto_f
    div-float/2addr v7, v8

    sub-float v2, v6, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v2, v7

    iget v7, v0, Lgfo;->f:F

    iget v8, v0, Lgfo;->a:I

    int-to-float v8, v8

    cmpg-float v7, v7, v8

    if-lez v7, :cond_22

    if-eqz v3, :cond_20

    add-float/2addr v6, v2

    goto :goto_10

    :cond_20
    sub-float/2addr v6, v2

    goto :goto_10

    :cond_21
    iget v2, v0, Lgfo;->f:F

    cmpl-float v3, v2, p0

    if-lez v3, :cond_22

    iget v3, v0, Lgfo;->e:F

    div-float v6, v3, v2

    :cond_22
    :goto_10
    invoke-direct {v1, v6}, Lffo;-><init>(F)V

    invoke-virtual {v5, v1}, Li0a;->o(Lblp;)V

    :cond_23
    iget v1, v0, Lgfo;->e:F

    iput v1, v0, Lgfo;->f:F

    :cond_24
    return v4
.end method

.method public final performClick()Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lakg;->h:Lj1b;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lakg;->l:Landroid/view/MotionEvent;

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    :goto_0
    iget-object v3, v0, Lakg;->l:Landroid/view/MotionEvent;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v2, v3, v2

    :goto_1
    iget-object v3, v0, Lakg;->h:Lj1b;

    iget-object v4, v0, Lakg;->i:Lckg;

    iget-object v5, v3, Lj1b;->C:Lvkd;

    iget-wide v6, v3, Lj1b;->J:J

    const-string v8, "CameraController"

    invoke-virtual {v3}, Lj1b;->k()Z

    move-result v9

    if-nez v9, :cond_2

    const-string v1, "Use cases not attached to camera."

    invoke-static {v8, v1}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    iget-boolean v9, v3, Lj1b;->y:Z

    if-nez v9, :cond_3

    const-string v1, "Tap to focus disabled. "

    invoke-static {v8, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v11, v9, Landroid/graphics/PointF;->y:F

    const v12, 0x3e2aaaab

    invoke-virtual {v4, v10, v11, v12}, Lckg;->a(FFF)Lr5d;

    move-result-object v10

    iget v11, v9, Landroid/graphics/PointF;->x:F

    iget v12, v9, Landroid/graphics/PointF;->y:F

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-virtual {v4, v11, v12, v13}, Lckg;->a(FFF)Lr5d;

    move-result-object v4

    new-instance v11, Lfo7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v11, Lfo7;->b:Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v11, Lfo7;->c:Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v11, Lfo7;->d:Ljava/lang/Object;

    const-wide/16 v12, 0x1388

    iput-wide v12, v11, Lfo7;->a:J

    const/4 v12, 0x1

    invoke-virtual {v11, v10, v12}, Lfo7;->j(Lr5d;I)V

    const/4 v10, 0x2

    invoke-virtual {v11, v4, v10}, Lfo7;->j(Lr5d;I)V

    const-wide/16 v13, 0x0

    cmp-long v4, v6, v13

    if-lez v4, :cond_5

    const-wide/16 v17, 0x1

    cmp-long v4, v6, v17

    if-ltz v4, :cond_4

    move v4, v12

    :goto_2
    const-wide/32 v17, 0xf4240

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    const-string v15, "autoCancelDuration must be at least 1"

    invoke-static {v15, v4}, Lhco;->j(Ljava/lang/String;Z)V

    div-long v12, v6, v17

    iput-wide v12, v11, Lfo7;->a:J

    goto :goto_4

    :cond_5
    move-wide v12, v13

    const-wide/32 v17, 0xf4240

    iput-wide v12, v11, Lfo7;->a:J

    :goto_4
    new-instance v12, Lfo7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v13, v11, Lfo7;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v12, Lfo7;->b:Ljava/lang/Object;

    iget-object v13, v11, Lfo7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v12, Lfo7;->c:Ljava/lang/Object;

    iget-object v13, v11, Lfo7;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v12, Lfo7;->d:Ljava/lang/Object;

    iget-wide v13, v11, Lfo7;->a:J

    iput-wide v13, v12, Lfo7;->a:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "Tap to focus started: "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lj1b;->z:Lol;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lol;->d:Ljava/lang/Object;

    monitor-enter v2

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, v1, Lol;->b:Z

    monitor-exit v2

    goto :goto_6

    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_6
    new-instance v1, Lwjl;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lwjl;-><init>(I)V

    invoke-virtual {v5, v1}, Lo8b;->i(Ljava/lang/Object;)V

    new-instance v1, Lol;

    invoke-direct {v1, v9, v5}, Lol;-><init>(Landroid/graphics/PointF;Lvkd;)V

    iput-object v1, v3, Lj1b;->z:Lol;

    iget-object v2, v3, Lj1b;->q:Li1b;

    invoke-virtual {v2}, Li1b;->f()Lv73;

    move-result-object v2

    check-cast v2, Loa;

    iget-object v2, v2, Loa;->d:Ljava/lang/Object;

    check-cast v2, Lv73;

    invoke-interface {v2, v12}, Lv73;->i(Lfo7;)Lq7b;

    move-result-object v2

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    div-long v6, v6, v17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tap to focus auto cancel duration: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    cmp-long v2, v6, v15

    if-lez v2, :cond_7

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lq53;

    invoke-direct {v3, v1, v10}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_7
    const/4 v1, 0x0

    iput-object v1, v0, Lakg;->l:Landroid/view/MotionEvent;

    invoke-super {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method
