.class public final Lmaa;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"


# instance fields
.field public final a:Ll05;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ll05;

    invoke-direct {v0, p1}, Ll05;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Ll05;->i:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Lj51;->a:I

    new-instance v1, Le05;

    invoke-direct {v1, v0}, Lyd7;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lnaa;

    new-instance v3, Lh05;

    invoke-direct {v3, v0}, Lh05;-><init>(Ll05;)V

    invoke-direct {v2, p1, v0, v1, v3}, Lnaa;-><init>(Landroid/content/Context;Lj51;Lyd7;Ltx;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Lvym;

    invoke-direct {v1}, Lvym;-><init>()V

    sget-object v3, Ls3i;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f0808c6

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Lm3i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v1, Lmym;->a:Landroid/graphics/drawable/Drawable;

    new-instance p1, Luym;

    iget-object v3, v1, Lmym;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    invoke-direct {p1, v3}, Luym;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    iput-object v1, v2, Lnaa;->n:Lvym;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lmaa;->a:Ll05;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lmaa;->a:Ll05;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v1, v0, Ll05;->h:I

    mul-int/2addr p2, v1

    div-int/2addr p2, p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    :goto_0
    iget p1, v0, Lj51;->a:I

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    iput p2, v0, Lj51;->a:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
