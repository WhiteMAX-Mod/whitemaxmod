.class public final Lo4a;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"


# instance fields
.field public final a:Lyw4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Lyw4;

    invoke-direct {v0, p1}, Lyw4;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lyw4;->i:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lq41;->a:I

    new-instance v1, Lrw4;

    invoke-direct {v1, v0}, Ll97;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lp4a;

    new-instance v3, Luw4;

    invoke-direct {v3, v0}, Luw4;-><init>(Lyw4;)V

    invoke-direct {v2, p1, v0, v1, v3}, Lp4a;-><init>(Landroid/content/Context;Lq41;Ll97;Lfx;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Lwpm;

    invoke-direct {v1}, Lwpm;-><init>()V

    sget-object v3, Ljwh;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f0808b0

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Ldwh;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v1, Lnpm;->a:Landroid/graphics/drawable/Drawable;

    new-instance p1, Lvpm;

    iget-object v3, v1, Lnpm;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    invoke-direct {p1, v3}, Lvpm;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    iput-object v1, v2, Lp4a;->n:Lwpm;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lo4a;->a:Lyw4;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lo4a;->a:Lyw4;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v1, v0, Lyw4;->h:I

    mul-int/2addr p2, v1

    div-int/2addr p2, p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    :goto_0
    iget p1, v0, Lq41;->a:I

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    iput p2, v0, Lq41;->a:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
