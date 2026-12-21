.class public final Luac;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final w:Lypi;

.field public static final synthetic x:[Ljqa;

.field public static final y:Landroid/graphics/Paint;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/Path;

.field public h:Landroid/graphics/Path;

.field public final i:F

.field public final j:F

.field public final k:[F

.field public l:I

.field public m:Landroid/graphics/LinearGradient;

.field public n:Landroid/graphics/LinearGradient;

.field public final o:Landroid/graphics/Matrix;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Path;

.field public final r:Ltac;

.field public final s:Ltac;

.field public t:F

.field public u:F

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "incomingBackgroundColor"

    const-string v2, "getIncomingBackgroundColor()[I"

    const-class v3, Luac;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "outgoingBackgroundColor"

    const-string v4, "getOutgoingBackgroundColor()[I"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Luac;->x:[Ljqa;

    new-instance v1, Lypi;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lypi;-><init>(B)V

    sput-object v1, Luac;->w:Lypi;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v1, Luac;->y:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>([I[IZI)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean p3, p0, Luac;->a:Z

    iput p4, p0, Luac;->v:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Luac;->b:Z

    iput-boolean p3, p0, Luac;->c:Z

    const/4 p4, 0x0

    iput-boolean p4, p0, Luac;->d:Z

    iput p4, p0, Luac;->e:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Luac;->f:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Luac;->g:Landroid/graphics/Path;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    iput v0, p0, Luac;->i:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    iput v0, p0, Luac;->j:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    iget-boolean v0, p0, Luac;->c:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    new-array v0, v1, [F

    move v2, p4

    :goto_0
    if-ge v2, v1, :cond_1

    iget v3, p0, Luac;->j:F

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v1, [F

    :cond_1
    iput-object v0, p0, Luac;->k:[F

    const/16 v0, 0xff

    iput v0, p0, Luac;->l:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Luac;->o:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Luac;->p:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Luac;->q:Landroid/graphics/Path;

    new-instance v0, Ltac;

    invoke-direct {v0, p1, p0, p4}, Ltac;-><init>(Ljava/lang/Object;Luac;B)V

    iput-object v0, p0, Luac;->r:Ltac;

    new-instance p1, Ltac;

    invoke-direct {p1, p2, p0, p3}, Ltac;-><init>(Ljava/lang/Object;Luac;B)V

    iput-object p1, p0, Luac;->s:Ltac;

    return-void
.end method

.method public static b(Luac;ZIZZIZI)Z
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    iget p5, p0, Luac;->e:I

    :cond_2
    and-int/lit16 p7, p7, 0x80

    const/4 v0, 0x0

    if-eqz p7, :cond_3

    move p6, v0

    :cond_3
    iget-boolean p7, p0, Luac;->b:Z

    if-ne p7, p4, :cond_4

    iget-boolean p7, p0, Luac;->a:Z

    if-ne p7, p1, :cond_4

    iget p7, p0, Luac;->v:I

    if-ne p7, p2, :cond_4

    iget-boolean p7, p0, Luac;->c:Z

    if-ne p7, p3, :cond_4

    iget-boolean p7, p0, Luac;->d:Z

    if-ne p7, p6, :cond_4

    move v1, v0

    :cond_4
    iput-boolean p4, p0, Luac;->b:Z

    iput p5, p0, Luac;->e:I

    iput-boolean p1, p0, Luac;->a:Z

    iput p2, p0, Luac;->v:I

    iput-boolean p3, p0, Luac;->c:Z

    iput-boolean p6, p0, Luac;->d:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Luac;->c(Landroid/graphics/Rect;)V

    :cond_5
    return v1
.end method


# virtual methods
.method public final a()[F
    .locals 1

    iget-object p0, p0, Luac;->k:[F

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/graphics/Rect;)V
    .locals 12

    iget v0, p0, Luac;->v:I

    iget-boolean v1, p0, Luac;->a:Z

    iget-boolean v2, p0, Luac;->c:Z

    iget-boolean v3, p0, Luac;->d:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Luac;->k:[F

    if-eqz v2, :cond_8

    array-length v2, v6

    iget v7, p0, Luac;->j:F

    invoke-static {v6, v5, v2, v7}, Ljava/util/Arrays;->fill([FIIF)V

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    sget-object v7, Lvac;->a:[I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    aget v0, v7, v0

    :goto_0
    if-eq v0, v2, :cond_8

    iget v2, p0, Luac;->i:F

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x4

    if-eq v0, v4, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v11, 0x3

    if-eq v0, v11, :cond_3

    if-ne v0, v10, :cond_2

    if-eqz v1, :cond_1

    aput v2, v6, v5

    aput v2, v6, v4

    goto :goto_1

    :cond_1
    aput v2, v6, v11

    aput v2, v6, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    aput v2, v6, v5

    aput v2, v6, v4

    aput v2, v6, v9

    aput v2, v6, v8

    goto :goto_1

    :cond_4
    aput v2, v6, v3

    aput v2, v6, v11

    aput v2, v6, v10

    aput v2, v6, v7

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    aput v2, v6, v8

    aput v2, v6, v9

    goto :goto_1

    :cond_6
    aput v2, v6, v7

    aput v2, v6, v10

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    aput v2, v6, v10

    aput v2, v6, v7

    aput v2, v6, v9

    aput v2, v6, v8

    :cond_8
    :goto_1
    iget-object v0, p0, Luac;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    const/4 v2, 0x0

    add-float/2addr v1, v2

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    iget v7, p1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    sub-float/2addr v7, v2

    iget v8, p0, Luac;->u:F

    sub-float/2addr v7, v8

    iget v8, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    sub-float/2addr v8, v2

    iget v2, p0, Luac;->t:F

    sub-float/2addr v8, v2

    iget-object v2, p0, Luac;->f:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v3, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v6, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    const/4 v0, 0x0

    iput-object v0, p0, Luac;->h:Landroid/graphics/Path;

    sget-object v0, Luac;->x:[Ljqa;

    aget-object v1, v0, v5

    iget-object v1, p0, Luac;->r:Ltac;

    iget-object v1, v1, Lz54;->b:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {p0, v1, p1}, Luac;->d([ILandroid/graphics/Rect;)V

    aget-object v0, v0, v4

    iget-object v0, p0, Luac;->s:Ltac;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {p0, v0, p1}, Luac;->e([ILandroid/graphics/Rect;)V

    return-void
.end method

.method public final d([ILandroid/graphics/Rect;)V
    .locals 8

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x0

    const v4, 0x3f666666    # 0.9f

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Luac;->o:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Luac;->m:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, Lu87;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    iget-boolean v0, p0, Luac;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Luac;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Luac;->m:Landroid/graphics/LinearGradient;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Luac;->n:Landroid/graphics/LinearGradient;

    :goto_0
    sget-object v1, Luac;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Luac;->l:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Luac;->g:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final e([ILandroid/graphics/Rect;)V
    .locals 8

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x0

    const v4, 0x3f666666    # 0.9f

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Luac;->o:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Luac;->n:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Luac;->h:Landroid/graphics/Path;

    if-nez v0, :cond_0

    iget-object v0, p0, Luac;->g:Landroid/graphics/Path;

    :cond_0
    invoke-static {p1, v0}, Lyl;->z(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Luac;->c(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Luac;->l:I

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
