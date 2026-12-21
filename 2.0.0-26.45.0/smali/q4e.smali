.class public final Lq4e;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:Lk4e;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lp4e;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public k:Landroid/animation/AnimatorSet;

.field public l:F

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p0, Lq4e;->m:I

    iput v0, p0, Lq4e;->n:I

    new-instance v1, Lk4e;

    new-instance v2, Lwea;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lwea;-><init>(Ljava/lang/Object;B)V

    iget v3, p0, Lq4e;->m:I

    iget v4, p0, Lq4e;->n:I

    invoke-direct {v1, v2, v3, v4}, Lk4e;-><init>(Lwea;II)V

    iput-object v1, p0, Lq4e;->a:Lk4e;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0806ef

    invoke-static {v3, v4}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v4, 0x52ffffff

    invoke-static {v3, v4}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lq4e;->b:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Ls3m;->a:Ldhl;

    sget-object v2, Ls3m;->e:Ldhl;

    invoke-static {v2, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v1, p0, Lq4e;->c:Landroid/widget/TextView;

    new-instance v1, Lp4e;

    invoke-direct {v1, p0, p1}, Lp4e;-><init>(Lq4e;Landroid/content/Context;)V

    iput-object v1, p0, Lq4e;->d:Lp4e;

    new-instance p1, Lgq8;

    const/16 v2, 0x1c

    invoke-direct {p1, v2}, Lgq8;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lq4e;->e:Lvsa;

    new-instance p1, Lgq8;

    const/16 v3, 0x1d

    invoke-direct {p1, v3}, Lgq8;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lq4e;->f:Lvsa;

    new-instance p1, Lo4e;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lo4e;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lq4e;->g:Lvsa;

    new-instance p1, Lo4e;

    const/4 v4, 0x1

    invoke-direct {p1, v4}, Lo4e;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lq4e;->h:Lvsa;

    new-instance p1, Lo4e;

    invoke-direct {p1, v0}, Lo4e;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lq4e;->i:Lvsa;

    new-instance p1, Lo4e;

    invoke-direct {p1, v2}, Lo4e;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lq4e;->j:Lvsa;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Property;)Landroid/animation/PropertyValuesHolder;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    const v2, 0x3f8ccccd    # 1.1f

    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    iget-object v2, p0, Lq4e;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v2, 0x3f3bbbbc

    const v3, 0x3f7ae148    # 0.98f

    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    iget-object v3, p0, Lq4e;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    iget-object p0, p0, Lq4e;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, p0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v0, v1, v2, v3}, [Landroid/animation/Keyframe;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    return-object p0
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 1

    const p1, 0x52ffffff

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lq4e;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 p1, -0x1

    iget-object p0, p0, Lq4e;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
