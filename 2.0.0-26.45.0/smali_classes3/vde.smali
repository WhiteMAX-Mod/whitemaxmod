.class public final Lvde;
.super Llce;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Ljqa;


# instance fields
.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Rect;

.field public final y:Lube;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "icon"

    const-string v2, "getIcon()Landroid/graphics/drawable/Drawable;"

    const-class v3, Lvde;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lvde;->z:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Llce;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lvde;->w:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lvde;->x:Landroid/graphics/Rect;

    new-instance p1, Lube;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lube;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvde;->y:Lube;

    invoke-virtual {p0}, Llce;->p()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-super {p0}, Llce;->a()V

    sget-object v0, Lvde;->z:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lvde;->y:Lube;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget p0, p0, Llce;->f:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr p0, v2

    float-to-int p0, p0

    const/16 v2, 0xff

    invoke-static {p0, v1, v2}, Lcja;->t(III)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FF)V
    .locals 7

    sget-object v0, Lvde;->z:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lvde;->y:Lube;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    iget v3, p0, Llce;->d:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    div-float v4, p2, v3

    div-float v5, p3, v3

    const/4 v6, 0x0

    add-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, p0, Llce;->d:F

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v4, p2

    div-float/2addr v4, v3

    neg-float v5, p3

    div-float/2addr v5, v3

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    int-to-float v2, v2

    sub-float/2addr p2, v2

    div-float/2addr p2, v3

    sub-float/2addr p3, v2

    div-float/2addr p3, v3

    add-float v3, p2, v2

    add-float/2addr v2, p3

    iget-object v4, p0, Lvde;->w:Landroid/graphics/RectF;

    invoke-virtual {v4, p2, p3, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lvde;->x:Landroid/graphics/Rect;

    invoke-virtual {v4, p0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    invoke-super {p0, p1}, Llce;->onThemeChanged(Lmle;)V

    sget-object v0, Lvde;->z:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lvde;->y:Lube;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 3

    iget-object v0, p0, Llce;->i:Layj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Layj;->c()V

    :cond_0
    const v0, 0x3f23d70a    # 0.64f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p1}, Le4p;->b(FFF)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Le4p;->b(FFF)F

    move-result p1

    iget v1, p0, Llce;->d:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_1

    iget v1, p0, Llce;->e:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput v0, p0, Llce;->d:F

    iput p1, p0, Llce;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
