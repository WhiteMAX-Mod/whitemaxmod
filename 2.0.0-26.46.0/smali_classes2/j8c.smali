.class public final Lj8c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj8c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Li8c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj8c;->c:Ljava/lang/Object;

    const-class p2, Lj8c;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lj8c;->d:Ljava/lang/Object;

    new-instance p2, Lmaa;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lmaa;-><init>(Landroid/content/Context;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbo6;->d(Landroid/content/Context;)Lfse;

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput-object p2, p0, Lj8c;->e:Ljava/lang/Object;

    new-instance p1, Lg8c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg8c;-><init>(Lj8c;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lj8c;->f:Ljava/lang/Object;

    new-instance p1, Lg8c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lg8c;-><init>(Lj8c;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lj8c;->g:Ljava/lang/Object;

    new-instance p1, Lg8c;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lg8c;-><init>(Lj8c;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lj8c;->h:Ljava/lang/Object;

    iput v0, p0, Lj8c;->a:I

    new-instance p1, Lg8c;

    invoke-direct {p1, p0, p2}, Lg8c;-><init>(Lj8c;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lj8c;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lj8c;->c:Ljava/lang/Object;

    check-cast v0, Lxte;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxte;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj8c;->c:Ljava/lang/Object;

    iget-object v0, p0, Lj8c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_1
    iget-object v0, p0, Lj8c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj8c;->b()V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lj8c;->b:Ljava/lang/Object;

    iget-object v1, p0, Lj8c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v1, p0, Lj8c;->e:Ljava/lang/Object;

    check-cast v1, Ljk3;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v1, p0, Lj8c;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lj8c;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v1, p0, Lj8c;->h:Ljava/lang/Object;

    check-cast v1, Lcf;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v0, p0, Lj8c;->i:Ljava/lang/Object;

    iput-object v0, p0, Lj8c;->d:Ljava/lang/Object;

    iput-object v0, p0, Lj8c;->e:Ljava/lang/Object;

    iput-object v0, p0, Lj8c;->f:Ljava/lang/Object;

    iput-object v0, p0, Lj8c;->h:Ljava/lang/Object;

    iget-object v1, p0, Lj8c;->g:Ljava/lang/Object;

    check-cast v1, Lvd1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lvd1;->d()Ljava/lang/Object;

    :cond_4
    iput-object v0, p0, Lj8c;->g:Ljava/lang/Object;

    return-void
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lj8c;->i:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lj8c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lj8c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget-object p0, p0, Lj8c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)V
    .locals 9

    iget-object v0, p0, Lj8c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eq p1, v5, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v4, :cond_1

    const/4 v7, 0x5

    if-eq p1, v7, :cond_0

    const-string v7, "null"

    goto :goto_0

    :cond_0
    const-string v7, "REFRESH"

    goto :goto_0

    :cond_1
    const-string v7, "LOADING"

    goto :goto_0

    :cond_2
    const-string v7, "PAUSE"

    goto :goto_0

    :cond_3
    const-string v7, "PLAY"

    goto :goto_0

    :cond_4
    const-string v7, "NONE"

    :goto_0
    const-string v8, "Media viewer. New state media page: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v0, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eq p1, v5, :cond_7

    invoke-virtual {p0}, Lj8c;->e()V

    invoke-virtual {p0, v5}, Lj8c;->h(Z)V

    if-ne p1, v4, :cond_6

    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41600000    # 14.0f

    mul-float/2addr v6, v1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_1
    invoke-static {p1}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_b

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_9

    if-ne v0, v4, :cond_8

    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lj8c;->f:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lj8c;->e:Ljava/lang/Object;

    check-cast v1, Lmaa;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lj8c;->h:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lj8c;->g:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj8c;->h(Z)V

    :goto_2
    iput p1, p0, Lj8c;->a:I

    return-void
.end method

.method public final h(Z)V
    .locals 0

    invoke-virtual {p0}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
