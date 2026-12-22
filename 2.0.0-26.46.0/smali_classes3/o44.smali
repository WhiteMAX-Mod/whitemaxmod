.class public final Lo44;
.super Le1h;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final b:Landroid/graphics/drawable/ColorDrawable;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Laie;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le1h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->a:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lo44;->b:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Ln44;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ln44;-><init>(Lo44;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lo44;->c:Lbza;

    new-instance v0, Ln44;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Ln44;-><init>(Lo44;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lo44;->d:Lbza;

    new-instance v0, Laie;

    invoke-direct {v0, p1}, Laie;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Lya9;

    invoke-direct {v5, v3}, Lya9;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, v5, Lya9;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Lya9;->a()Lxa9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lza9;->f(Lxa9;)V

    iput-object v0, p0, Lo44;->e:Laie;

    new-instance v1, Lzp2;

    const/16 v3, 0x1c

    invoke-direct {v1, p1, p0, v3}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lo44;->f:Lbza;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->a:I

    iget-object v1, p0, Lo44;->b:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v0, p0, Lo44;->c:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->d:I

    invoke-static {v0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iget-object p1, p0, Lo44;->d:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->b:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_1
    return-void
.end method
