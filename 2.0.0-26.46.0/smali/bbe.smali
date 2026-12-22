.class public final Lbbe;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Lvae;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Labe;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public k:Landroid/animation/AnimatorSet;

.field public l:F

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p0, Lbbe;->m:I

    iput v0, p0, Lbbe;->n:I

    new-instance v1, Lvae;

    new-instance v2, Lcea;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lcea;-><init>(Ljava/lang/Object;B)V

    iget v3, p0, Lbbe;->m:I

    iget v4, p0, Lbbe;->n:I

    invoke-direct {v1, v2, v3, v4}, Lvae;-><init>(Lcea;II)V

    iput-object v1, p0, Lbbe;->a:Lvae;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080705

    invoke-static {v3, v4}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v4, 0x52ffffff

    invoke-static {v3, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lbbe;->b:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lmcm;->a:Ltpl;

    sget-object v2, Lmcm;->e:Ltpl;

    invoke-static {v2, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v1, p0, Lbbe;->c:Landroid/widget/TextView;

    new-instance v1, Labe;

    invoke-direct {v1, p0, p1}, Labe;-><init>(Lbbe;Landroid/content/Context;)V

    iput-object v1, p0, Lbbe;->d:Labe;

    new-instance p1, Lev8;

    const/16 v2, 0x1c

    invoke-direct {p1, v2}, Lev8;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lbbe;->e:Lbza;

    new-instance p1, Lev8;

    const/16 v3, 0x1d

    invoke-direct {p1, v3}, Lev8;-><init>(B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lbbe;->f:Lbza;

    new-instance p1, Lzae;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lzae;-><init>(B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lbbe;->g:Lbza;

    new-instance p1, Lzae;

    const/4 v4, 0x1

    invoke-direct {p1, v4}, Lzae;-><init>(B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lbbe;->h:Lbza;

    new-instance p1, Lzae;

    invoke-direct {p1, v0}, Lzae;-><init>(B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lbbe;->i:Lbza;

    new-instance p1, Lzae;

    invoke-direct {p1, v2}, Lzae;-><init>(B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lbbe;->j:Lbza;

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

    iget-object v2, p0, Lbbe;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v2, 0x3f3bbbbc

    const v3, 0x3f7ae148    # 0.98f

    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    iget-object v3, p0, Lbbe;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    iget-object p0, p0, Lbbe;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, p0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v0, v1, v2, v3}, [Landroid/animation/Keyframe;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    return-object p0
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 1

    const p1, 0x52ffffff

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lbbe;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 p1, -0x1

    iget-object p0, p0, Lbbe;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
