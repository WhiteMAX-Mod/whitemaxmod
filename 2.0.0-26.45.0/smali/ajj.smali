.class public final Lajj;
.super Landroid/graphics/drawable/LayerDrawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcil;


# static fields
.field public static final i:Lu01;

.field public static final synthetic j:[Ljqa;

.field public static k:Le09;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lzij;

.field public final d:I

.field public e:I

.field public f:I

.field public final g:Z

.field public final h:Lxu0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "backgroundColorRes"

    const-string v2, "getBackgroundColorRes()I"

    const-class v3, Lajj;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lajj;->j:[Ljqa;

    new-instance v0, Lu01;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lu01;-><init>(B)V

    sput-object v0, Lajj;->i:Lu01;

    new-instance v0, Li6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Li6;-><init>(B)V

    sput-object v0, Lajj;->k:Le09;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lajj;->a:Landroid/content/Context;

    new-instance v1, Lzij;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lzij;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lajj;->c:Lzij;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42a00000    # 80.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    iput v3, p0, Lajj;->e:I

    const/4 v3, -0x1

    iput v3, p0, Lajj;->f:I

    invoke-virtual {v1}, Lzij;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lajj;->k:Le09;

    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p1}, Lz25;->X(Landroid/content/Context;)Lux6;

    move-result-object v3

    sget-object v4, Lux6;->d:Lux6;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lajj;->g:Z

    const v0, 0x7f040070

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lxu0;

    invoke-direct {v2, v0, p0}, Lxu0;-><init>(Ljava/lang/Integer;Lajj;)V

    iput-object v2, p0, Lajj;->h:Lxu0;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iput v0, p0, Lajj;->b:I

    const/16 v2, 0x77

    invoke-virtual {p0, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iput v0, p0, Lajj;->d:I

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v1, 0x11

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lajj;->a(Lmle;)V

    return-void
.end method


# virtual methods
.method public final a(Lmle;)V
    .locals 3

    iget v0, p0, Lajj;->b:I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    sget-object v1, Lajj;->j:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object p0, p0, Lajj;->h:Lxu0;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lsg6;->T(ILmle;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void
.end method

.method public final b(ILandroid/graphics/Rect;)V
    .locals 7

    iget v0, p0, Lajj;->d:I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    div-int/lit8 v0, v0, 0x2

    sub-int v4, p1, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr p1, v0

    sub-int v6, p2, p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget v2, p0, Lajj;->d:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lajj;->c:Lzij;

    invoke-virtual {p0}, Lzij;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lajj;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lajj;->c:Lzij;

    invoke-virtual {p0}, Lzij;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lajj;->c:Lzij;

    invoke-virtual {v0}, Lzij;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lajj;->e:I

    shl-int/lit8 v2, v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, p0, Lajj;->e:I

    shl-int/lit8 v3, v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lajj;->d:I

    invoke-virtual {p0, v2, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget v0, p0, Lajj;->f:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lajj;->b(ILandroid/graphics/Rect;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 1

    iget-object v0, p0, Lajj;->c:Lzij;

    invoke-virtual {v0, p1}, Lzij;->onThemeChanged(Lmle;)V

    invoke-virtual {p0, p1}, Lajj;->a(Lmle;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setAlpha(I)V

    iget-object p0, p0, Lajj;->c:Lzij;

    invoke-virtual {p0, p1}, Lzij;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object p0, p0, Lajj;->c:Lzij;

    invoke-virtual {p0, p1}, Lzij;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lajj;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lajj;->stop()V

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/LayerDrawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, Lajj;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lajj;->c:Lzij;

    invoke-virtual {p0}, Lzij;->start()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-boolean v0, p0, Lajj;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lajj;->c:Lzij;

    invoke-virtual {p0}, Lzij;->stop()V

    :cond_0
    return-void
.end method
