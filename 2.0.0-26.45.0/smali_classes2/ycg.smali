.class public final Lycg;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lzcg;

.field public final c:Lm8;

.field public final d:Lvcg;

.field public e:Z

.field public final f:Lked;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lfva;

.field public final i:Ladg;

.field public final j:Lt5o;

.field public k:Lr63;

.field public l:Landroid/view/MotionEvent;

.field public final m:Lv17;

.field public final n:Ldz1;

.field public final o:Llkc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v3, v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v7, 0x1

    iput v7, p0, Lycg;->a:I

    new-instance v8, Lvcg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    iput v9, v8, Lvcg;->h:I

    iput-object v8, p0, Lycg;->d:Lvcg;

    iput-boolean v7, p0, Lycg;->e:Z

    new-instance v0, Lked;

    sget-object v1, Lxcg;->a:Lxcg;

    invoke-direct {v0, v1}, Lj2b;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lycg;->f:Lked;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lycg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ladg;

    invoke-direct {v0, v8}, Ladg;-><init>(Lvcg;)V

    iput-object v0, p0, Lycg;->i:Ladg;

    new-instance v0, Lv17;

    invoke-direct {v0, p0, v7}, Lv17;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lycg;->m:Lv17;

    new-instance v0, Ldz1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ldz1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lycg;->n:Ldz1;

    new-instance v0, Llkc;

    invoke-direct {v0, p0}, Llkc;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lycg;->o:Llkc;

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v2, Lu7h;->a:[I

    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Ll6n;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    iget p0, v8, Lvcg;->h:I

    invoke-static {p0}, Lhue;->c(I)B

    move-result p0

    invoke-virtual {v4, v7, p0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    const/4 p1, 0x6

    invoke-static {p1}, Lo36;->F(I)[I

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_6

    aget v6, p1, v5

    invoke-static {v6}, Lhue;->c(I)B

    move-result v8

    if-ne v8, p0, :cond_5

    invoke-static {}, Lwvo;->a()V

    iget-object p0, v0, Lycg;->d:Lvcg;

    iput v6, p0, Lvcg;->h:I

    invoke-virtual {v0}, Lycg;->d()V

    invoke-virtual {v0, v3}, Lycg;->a(Z)V

    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    invoke-static {v9}, Lo36;->F(I)[I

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

    invoke-static {}, Lwvo;->a()V

    iput v5, v0, Lycg;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Lt5o;

    new-instance p1, Lnu9;

    const/16 v2, 0x1b

    invoke-direct {p1, v0, v2}, Lnu9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v1}, Lt5o;-><init>(Lnu9;Landroid/content/Context;)V

    iput-object p0, v0, Lycg;->j:Lt5o;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x106000c

    invoke-static {p0, p1}, Lhx5;->a(Landroid/content/Context;I)I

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

    iput-object p0, v0, Lycg;->c:Lm8;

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

.method public static g(Lm3l;I)Z
    .locals 4

    iget-object p0, p0, Lm3l;->e:Lt63;

    invoke-interface {p0}, Lt63;->r()Lr63;

    move-result-object p0

    invoke-interface {p0}, Lr63;->t()Ljava/lang/String;

    move-result-object p0

    const-string v0, "androidx.camera.camera2.legacy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    sget-object v1, Lzx6;->a:Ll7h;

    invoke-virtual {v1, v0}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    sget-object v3, Lzx6;->a:Ll7h;

    invoke-virtual {v3, v0}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    invoke-static {p1}, Lo36;->E(I)I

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

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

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

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, Lycg;->c()Lf8n;

    move-result-object v0

    iget-object v1, p0, Lycg;->h:Lfva;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lycg;->h:Lfva;

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Lycg;->o:Llkc;

    invoke-virtual {v1, p0, v0}, Lfva;->a(Llkc;Lf8n;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    const-string p1, "PreviewView"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 7

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Lycg;->b:Lzcg;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lzcg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lzcg;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lzcg;->c:Lvcg;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p0}, Lvcg;->f()Z

    move-result v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lvcg;->d()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p0, v0, v2}, Lvcg;->e(ILandroid/util/Size;)Landroid/graphics/RectF;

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

    iget-object v6, p0, Lvcg;->a:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object p0, p0, Lvcg;->a:Landroid/util/Size;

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

.method public final c()Lf8n;
    .locals 7

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, Lycg;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {}, Lwvo;->a()V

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

    invoke-static {}, Lwvo;->a()V

    iget-object v3, p0, Lycg;->d:Lvcg;

    iget v4, v3, Lvcg;->h:I

    invoke-static {v4}, Lo36;->E(I)I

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

    invoke-static {}, Lwvo;->a()V

    iget p0, v3, Lvcg;->h:I

    invoke-static {p0}, Lhue;->i(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected scale type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    new-instance v1, Lf8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-byte v5, v1, Lf8n;->a:B

    iput-object v2, v1, Lf8n;->b:Landroid/util/Rational;

    iput v0, v1, Lf8n;->c:I

    iput p0, v1, Lf8n;->d:I

    :cond_2
    return-object v1
.end method

.method public final d()V
    .locals 6

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lycg;->b:Lzcg;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lycg;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lycg;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lycg;->k:Lr63;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lycg;->d:Lvcg;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v3

    invoke-interface {v1, v3}, Lr63;->u(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget-boolean v3, v2, Lvcg;->g:Z

    if-eqz v3, :cond_0

    iput v1, v2, Lvcg;->c:I

    iput v0, v2, Lvcg;->e:I

    :cond_0
    iget-object v0, p0, Lycg;->b:Lzcg;

    invoke-virtual {v0}, Lzcg;->f()V

    :cond_1
    iget-object v0, p0, Lycg;->i:Ladg;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Ladg;->c:Landroid/graphics/Rect;

    if-eqz v3, :cond_2

    iget-object v5, v0, Ladg;->b:Lvcg;

    invoke-virtual {v5, v1, v2, v3}, Lvcg;->a(Landroid/util/Size;ILandroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v0, Ladg;->d:Landroid/graphics/Matrix;

    monitor-exit v0

    goto :goto_0

    :cond_2
    iput-object v4, v0, Ladg;->d:Landroid/graphics/Matrix;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lycg;->h:Lfva;

    if-eqz v0, :cond_4

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lycg;->d:Lvcg;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    invoke-virtual {v1}, Lvcg;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v4, Landroid/graphics/Matrix;

    iget-object v3, v1, Lvcg;->d:Landroid/graphics/Matrix;

    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, p0, v2}, Lvcg;->c(ILandroid/util/Size;)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    invoke-static {}, Lwvo;->a()V

    iget-object p0, v0, Lfva;->h:Lou9;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lou9;->j()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    iget-object p0, v0, Lfva;->h:Lou9;

    invoke-interface {p0, v4}, Lou9;->a(Landroid/graphics/Matrix;)V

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

.method public final e(Lfva;)V
    .locals 1

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lycg;->h:Lfva;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Lfva;->b()V

    invoke-virtual {p0}, Lycg;->f()V

    :cond_0
    iput-object p1, p0, Lycg;->h:Lfva;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lycg;->a(Z)V

    iget-object p1, p0, Lycg;->c:Lm8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lycg;->f()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object p0, p0, Lycg;->h:Lfva;

    if-nez p0, :cond_0

    const-string p0, "PreviewView"

    const-string v0, "setScreenFlashUiInfo: mCameraController is null!"

    invoke-static {p0, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lagi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lfva;->i()Lagi;

    move-result-object v1

    iget-object v2, p0, Lfva;->I:Ljava/util/HashMap;

    sget-object v3, Lzfi;->a:Lzfi;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfva;->i()Lagi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lagi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfva;->w()V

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

    iget-object v2, p0, Lycg;->m:Lv17;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_1
    iget-object v0, p0, Lycg;->n:Ldz1;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lycg;->b:Lzcg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzcg;->c()V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lycg;->a(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lycg;->n:Ldz1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lycg;->b:Lzcg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzcg;->d()V

    :cond_0
    iget-object v0, p0, Lycg;->h:Lfva;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfva;->b()V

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

    iget-object p0, p0, Lycg;->m:Lv17;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lycg;->h:Lfva;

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

    iput-object v1, v0, Lycg;->l:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Lycg;->performClick()Z

    return v4

    :cond_4
    iget-object v0, v0, Lycg;->j:Lt5o;

    iget v2, v0, Lt5o;->a:I

    iget-object v5, v0, Lt5o;->b:Lnu9;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-boolean v7, v0, Lt5o;->c:Z

    if-eqz v7, :cond_5

    iget-object v7, v0, Lt5o;->l:Landroid/view/GestureDetector;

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
    iget-byte v9, v0, Lt5o;->k:B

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
    iget-boolean v13, v0, Lt5o;->g:Z

    if-eqz v13, :cond_a

    new-instance v13, Lr5o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v13}, Lnu9;->o(Ljap;)V

    iput-boolean v3, v0, Lt5o;->g:Z

    iput v12, v0, Lt5o;->h:F

    iput-byte v3, v0, Lt5o;->k:B

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lt5o;->a()Z

    move-result v13

    if-eqz v13, :cond_b

    if-eqz v11, :cond_b

    iput-boolean v3, v0, Lt5o;->g:Z

    iput v12, v0, Lt5o;->h:F

    iput-byte v3, v0, Lt5o;->k:B

    :cond_b
    :goto_6
    if-nez v11, :cond_24

    :cond_c
    iget-boolean v13, v0, Lt5o;->g:Z

    if-nez v13, :cond_d

    iget-boolean v13, v0, Lt5o;->d:Z

    if-eqz v13, :cond_d

    invoke-virtual {v0}, Lt5o;->a()Z

    move-result v13

    if-nez v13, :cond_d

    if-nez v11, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iput v8, v0, Lt5o;->i:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iput v8, v0, Lt5o;->j:F

    iput-byte v10, v0, Lt5o;->k:B

    iput v12, v0, Lt5o;->h:F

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
    invoke-virtual {v0}, Lt5o;->a()Z

    move-result v13

    if-eqz v13, :cond_11

    iget v13, v0, Lt5o;->i:F

    iget v14, v0, Lt5o;->j:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    cmpg-float v15, v15, v14

    if-gez v15, :cond_10

    move v15, v4

    goto :goto_9

    :cond_10
    move v15, v3

    :goto_9
    iput-boolean v15, v0, Lt5o;->m:Z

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

    invoke-virtual {v0}, Lt5o;->a()Z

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
    iget-boolean v7, v0, Lt5o;->g:Z

    invoke-static {v11}, Lrjj;->H(F)I

    invoke-static {v14}, Lrjj;->H(F)I

    invoke-virtual {v0}, Lt5o;->a()Z

    move-result v8

    if-nez v8, :cond_18

    iget-boolean v8, v0, Lt5o;->g:Z

    if-eqz v8, :cond_18

    cmpg-float v8, v1, p0

    if-ltz v8, :cond_17

    if-eqz v9, :cond_18

    :cond_17
    new-instance v8, Lr5o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8}, Lnu9;->o(Ljap;)V

    iput-boolean v3, v0, Lt5o;->g:Z

    iput v1, v0, Lt5o;->h:F

    :cond_18
    if-eqz v9, :cond_19

    iput v1, v0, Lt5o;->e:F

    iput v1, v0, Lt5o;->f:F

    iput v1, v0, Lt5o;->h:F

    :cond_19
    invoke-virtual {v0}, Lt5o;->a()Z

    move-result v8

    if-eqz v8, :cond_1a

    move v8, v2

    goto :goto_e

    :cond_1a
    move v8, v3

    :goto_e
    iget-boolean v9, v0, Lt5o;->g:Z

    if-nez v9, :cond_1c

    int-to-float v8, v8

    cmpl-float v8, v1, v8

    if-ltz v8, :cond_1c

    if-nez v7, :cond_1b

    iget v7, v0, Lt5o;->h:F

    sub-float v7, v1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    int-to-float v2, v2

    cmpl-float v2, v7, v2

    if-lez v2, :cond_1c

    :cond_1b
    iput v1, v0, Lt5o;->e:F

    iput v1, v0, Lt5o;->f:F

    new-instance v2, Lr5o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2}, Lnu9;->o(Ljap;)V

    iput-boolean v4, v0, Lt5o;->g:Z

    :cond_1c
    if-ne v6, v10, :cond_24

    iput v1, v0, Lt5o;->e:F

    iget-boolean v1, v0, Lt5o;->g:Z

    if-eqz v1, :cond_23

    new-instance v1, Ls5o;

    invoke-virtual {v0}, Lt5o;->a()Z

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_21

    iget-boolean v2, v0, Lt5o;->m:Z

    iget v7, v0, Lt5o;->e:F

    iget v8, v0, Lt5o;->f:F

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

    iget v7, v0, Lt5o;->f:F

    iget v8, v0, Lt5o;->a:I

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
    iget v2, v0, Lt5o;->f:F

    cmpl-float v3, v2, p0

    if-lez v3, :cond_22

    iget v3, v0, Lt5o;->e:F

    div-float v6, v3, v2

    :cond_22
    :goto_10
    invoke-direct {v1, v6}, Ls5o;-><init>(F)V

    invoke-virtual {v5, v1}, Lnu9;->o(Ljap;)V

    :cond_23
    iget v1, v0, Lt5o;->e:F

    iput v1, v0, Lt5o;->f:F

    :cond_24
    return v4
.end method

.method public final performClick()Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lycg;->h:Lfva;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lycg;->l:Landroid/view/MotionEvent;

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
    iget-object v3, v0, Lycg;->l:Landroid/view/MotionEvent;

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
    iget-object v3, v0, Lycg;->h:Lfva;

    iget-object v4, v0, Lycg;->i:Ladg;

    iget-object v5, v3, Lfva;->C:Lked;

    iget-wide v6, v3, Lfva;->J:J

    const-string v8, "CameraController"

    invoke-virtual {v3}, Lfva;->k()Z

    move-result v9

    if-nez v9, :cond_2

    const-string v1, "Use cases not attached to camera."

    invoke-static {v8, v1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    iget-boolean v9, v3, Lfva;->y:Z

    if-nez v9, :cond_3

    const-string v1, "Tap to focus disabled. "

    invoke-static {v8, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v11, v9, Landroid/graphics/PointF;->y:F

    const v12, 0x3e2aaaab

    invoke-virtual {v4, v10, v11, v12}, Ladg;->a(FFF)Lkzc;

    move-result-object v10

    iget v11, v9, Landroid/graphics/PointF;->x:F

    iget v12, v9, Landroid/graphics/PointF;->y:F

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-virtual {v4, v11, v12, v13}, Ladg;->a(FFF)Lkzc;

    move-result-object v4

    new-instance v11, Luj7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v11, Luj7;->b:Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v11, Luj7;->c:Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v11, Luj7;->d:Ljava/lang/Object;

    const-wide/16 v12, 0x1388

    iput-wide v12, v11, Luj7;->a:J

    const/4 v12, 0x1

    invoke-virtual {v11, v10, v12}, Luj7;->f(Lkzc;I)V

    const/4 v10, 0x2

    invoke-virtual {v11, v4, v10}, Luj7;->f(Lkzc;I)V

    const-wide/16 v13, 0x0

    cmp-long v4, v6, v13

    const-wide/32 v15, 0xf4240

    if-lez v4, :cond_5

    const-wide/16 v17, 0x1

    cmp-long v4, v6, v17

    if-ltz v4, :cond_4

    move v4, v12

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string v10, "autoCancelDuration must be at least 1"

    invoke-static {v10, v4}, Luhd;->n(Ljava/lang/String;Z)V

    div-long v12, v6, v15

    iput-wide v12, v11, Luj7;->a:J

    goto :goto_3

    :cond_5
    move-wide v12, v13

    iput-wide v12, v11, Luj7;->a:J

    :goto_3
    new-instance v10, Luj7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v12, v11, Luj7;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v10, Luj7;->b:Ljava/lang/Object;

    iget-object v12, v11, Luj7;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v10, Luj7;->c:Ljava/lang/Object;

    iget-object v12, v11, Luj7;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v10, Luj7;->d:Ljava/lang/Object;

    iget-wide v11, v11, Luj7;->a:J

    iput-wide v11, v10, Luj7;->a:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Tap to focus started: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfva;->z:Lcl;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcl;->d:Ljava/lang/Object;

    monitor-enter v2

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, v1, Lcl;->b:Z

    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_5
    new-instance v1, Lgbl;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lgbl;-><init>(I)V

    invoke-virtual {v5, v1}, Lj2b;->i(Ljava/lang/Object;)V

    new-instance v1, Lcl;

    invoke-direct {v1, v9, v5}, Lcl;-><init>(Landroid/graphics/PointF;Lked;)V

    iput-object v1, v3, Lfva;->z:Lcl;

    iget-object v2, v3, Lfva;->q:Leva;

    invoke-virtual {v2}, Leva;->f()Ll43;

    move-result-object v2

    check-cast v2, Lpa;

    iget-object v2, v2, Lpa;->d:Ljava/lang/Object;

    check-cast v2, Ll43;

    invoke-interface {v2, v10}, Ll43;->i(Luj7;)Ll1b;

    move-result-object v2

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    div-long/2addr v6, v15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tap to focus auto cancel duration: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v17, 0x0

    cmp-long v2, v6, v17

    if-lez v2, :cond_7

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lfx2;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_6
    const/4 v1, 0x0

    iput-object v1, v0, Lycg;->l:Landroid/view/MotionEvent;

    invoke-super {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method
