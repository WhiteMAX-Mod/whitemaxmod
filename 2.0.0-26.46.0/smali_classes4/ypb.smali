.class public final Lypb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/button/a;

.field public b:Lslj;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Lcqb;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/graphics/drawable/RippleDrawable;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/a;Lslj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lypb;->n:Z

    iput-boolean v0, p0, Lypb;->o:Z

    iput-boolean v0, p0, Lypb;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lypb;->r:Z

    iput-object p1, p0, Lypb;->a:Lcom/google/android/material/button/a;

    iput-object p2, p0, Lypb;->b:Lslj;

    return-void
.end method


# virtual methods
.method public final a()Ldmj;
    .locals 3

    iget-object v0, p0, Lypb;->s:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lypb;->s:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    iget-object p0, p0, Lypb;->s:Landroid/graphics/drawable/RippleDrawable;

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ldmj;

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ldmj;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Z)Lcqb;
    .locals 1

    iget-object v0, p0, Lypb;->s:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lypb;->s:Landroid/graphics/drawable/RippleDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lcqb;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lslj;)V
    .locals 2

    iput-object p1, p0, Lypb;->b:Lslj;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lypb;->b(Z)Lcqb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lypb;->b(Z)Lcqb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcqb;->a(Lslj;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lypb;->b(Z)Lcqb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lypb;->b(Z)Lcqb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcqb;->a(Lslj;)V

    :cond_1
    invoke-virtual {p0}, Lypb;->a()Ldmj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lypb;->a()Ldmj;

    move-result-object p0

    invoke-interface {p0, p1}, Ldmj;->a(Lslj;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lypb;->b(Z)Lcqb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lypb;->b(Z)Lcqb;

    move-result-object v2

    if-eqz v1, :cond_2

    iget v3, p0, Lypb;->h:I

    int-to-float v3, v3

    iget-object v4, p0, Lypb;->k:Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lcqb;->a:Lbqb;

    iput v3, v5, Lbqb;->j:F

    invoke-virtual {v1}, Lcqb;->invalidateSelf()V

    iget-object v3, v1, Lcqb;->a:Lbqb;

    iget-object v5, v3, Lbqb;->d:Landroid/content/res/ColorStateList;

    if-eq v5, v4, :cond_0

    iput-object v4, v3, Lbqb;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    invoke-virtual {v1, v3}, Lcqb;->onStateChange([I)Z

    :cond_0
    if-eqz v2, :cond_2

    iget v1, p0, Lypb;->h:I

    int-to-float v1, v1

    iget-boolean v3, p0, Lypb;->n:Z

    if-eqz v3, :cond_1

    iget-object p0, p0, Lypb;->a:Lcom/google/android/material/button/a;

    invoke-static {p0}, Lhco;->y(Landroid/view/View;)I

    move-result v0

    :cond_1
    iget-object p0, v2, Lcqb;->a:Lbqb;

    iput v1, p0, Lbqb;->j:F

    invoke-virtual {v2}, Lcqb;->invalidateSelf()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iget-object v0, v2, Lcqb;->a:Lbqb;

    iget-object v1, v0, Lbqb;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p0, :cond_2

    iput-object p0, v0, Lbqb;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p0

    invoke-virtual {v2, p0}, Lcqb;->onStateChange([I)Z

    :cond_2
    return-void
.end method
