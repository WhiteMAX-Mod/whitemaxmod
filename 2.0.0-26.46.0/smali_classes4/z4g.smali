.class public final Lz4g;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field public static final synthetic r:[Lpwa;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:I

.field public l:I

.field public final m:Landroid/widget/CheckBox;

.field public final n:Lbza;

.field public final o:Ltie;

.field public final p:Lmg5;

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "model"

    const-string v2, "getModel()Lone/me/messages/list/loader/model/PollAttachModel$PollAnswerInfo;"

    const-class v3, Lz4g;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lz4g;->r:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->z:Ltpl;

    invoke-static {v1, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v0, p0, Lz4g;->a:Landroid/widget/TextView;

    new-instance v1, Ly4g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ly4g;-><init>(Landroid/content/Context;Lz4g;B)V

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lz4g;->b:Lbza;

    new-instance v1, Ly4g;

    const/4 v4, 0x1

    invoke-direct {v1, p1, p0, v4}, Ly4g;-><init>(Landroid/content/Context;Lz4g;B)V

    invoke-static {v3, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lz4g;->c:Lbza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lz4g;->d:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v1, v5

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lz4g;->e:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42500000    # 52.0f

    mul-float/2addr v6, v1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lz4g;->f:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v6, v1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lz4g;->g:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lz4g;->h:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lz4g;->i:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lz4g;->j:I

    iput v4, p0, Lz4g;->l:I

    new-instance v1, Landroid/widget/CheckBox;

    invoke-direct {v1, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iput-object v1, p0, Lz4g;->m:Landroid/widget/CheckBox;

    new-instance v2, Ly4g;

    const/4 v4, 0x2

    invoke-direct {v2, p1, p0, v4}, Ly4g;-><init>(Landroid/content/Context;Lz4g;B)V

    invoke-static {v3, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lz4g;->n:Lbza;

    new-instance p1, Ltie;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v2}, Ltie;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lz4g;->o:Ltie;

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->j:Ljava/lang/Object;

    check-cast p1, Lb51;

    iget p1, p1, Lb51;->b:I

    invoke-static {p1}, Lcd7;->r(I)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lz4g;->p:Lmg5;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    iput v2, p0, Lz4g;->q:I

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Lmre;)V
    .locals 8

    iget-object v0, p1, Lmre;->d:Lkre;

    iget v0, v0, Lkre;->e:I

    iget-object v1, p1, Lmre;->c:Ljre;

    iget v2, v1, Ljre;->c:I

    iget-object v3, p1, Lmre;->b:Llre;

    iget v3, v3, Llre;->d:I

    iget-object v4, p0, Lz4g;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lz4g;->b:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld5g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ld5g;->a:Lyq7;

    sget-object v6, Ld5g;->f:[Lpwa;

    const/4 v7, 0x0

    aget-object v7, v6, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v4, Lyq7;->b:Ljava/lang/Object;

    iget-object v4, p1, Lmre;->a:Lire;

    iget-object v4, v4, Lire;->l:Lzq7;

    iget v4, v4, Lzq7;->b:I

    iget-object v7, v3, Ld5g;->b:Lyq7;

    aget-object v6, v6, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, Lyq7;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v3, p0, Lz4g;->c:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6g;

    iget-object v3, v3, Ln6g;->a:Lp6g;

    iget-object v4, v3, Lp6g;->l:Lo6g;

    sget-object v6, Lp6g;->m:[Lpwa;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    invoke-virtual {v4, v3, v6, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lz4g;->b()V

    iget-object p1, p0, Lz4g;->m:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v3, p1, Lrbk;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast p1, Lrbk;

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_7

    iget v3, p0, Lz4g;->l:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v3, :cond_5

    if-ne v3, v5, :cond_4

    sget-object v3, Luyk;->a:[I

    invoke-static {p1, v3}, Lgd6;->a(Lrbk;[I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v5, Luyk;->b:[I

    invoke-static {p1, v5}, Lgd6;->a(Lrbk;[I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v5, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_3

    move-object v4, p1

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :cond_3
    invoke-static {v3, v2}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    if-eqz v4, :cond_7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, p1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v4, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_5
    sget-object v3, Ldtl;->a:[I

    invoke-static {p1, v3}, Lgd6;->a(Lrbk;[I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v5, Ldtl;->b:[I

    invoke-static {p1, v5}, Lgd6;->a(Lrbk;[I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v5, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_6

    move-object v4, p1

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :cond_6
    invoke-static {v3, v2}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    if-eqz v4, :cond_7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, p1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v4, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_7
    :goto_1
    iget-object p1, p0, Lz4g;->n:Lbza;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk05;

    iget v0, v1, Ljre;->g:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Li51;->e([I)V

    :cond_8
    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->j:Ljava/lang/Object;

    check-cast p1, Lb51;

    iget p1, p1, Lb51;->b:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p0, p0, Lz4g;->p:Lmg5;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lz4g;->k:I

    iget v1, p0, Lz4g;->l:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lz4g;->k:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lz4g;->g:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f0806d9

    invoke-static {v0, v4}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40d00000    # 6.5f

    mul-float/2addr v2, v3

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v2, Lrbk;

    invoke-direct {v2, v1, v1}, Lrbk;-><init>(Lqbk;Landroid/content/res/Resources;)V

    sget-object v1, Luyk;->a:[I

    invoke-virtual {v2, v1, v0}, Lrbk;->a([ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, Luyk;->b:[I

    invoke-virtual {v2, v0, v4}, Lrbk;->a([ILandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0806d4

    invoke-static {v0, v5}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v2, Lrbk;

    invoke-direct {v2, v1, v1}, Lrbk;-><init>(Lqbk;Landroid/content/res/Resources;)V

    sget-object v1, Ldtl;->a:[I

    invoke-virtual {v2, v1, v0}, Lrbk;->a([ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, Ldtl;->b:[I

    invoke-virtual {v2, v0, v5}, Lrbk;->a([ILandroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p0, p0, Lz4g;->m:Landroid/widget/CheckBox;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c()Ln6g;
    .locals 0

    iget-object p0, p0, Lz4g;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6g;

    return-object p0
.end method

.method public final d()Z
    .locals 2

    sget-object v0, Lz4g;->r:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lz4g;->o:Ltie;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Li6g;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Li6g;->e:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final isChecked()Z
    .locals 0

    iget-object p0, p0, Lz4g;->m:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Lz4g;->d()Z

    move-result p1

    iget-object v0, p0, Lz4g;->m:Landroid/widget/CheckBox;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Lz4g;->i:I

    :goto_0
    invoke-virtual {p0}, Lz4g;->d()Z

    move-result p2

    iget p3, p0, Lz4g;->q:I

    if-eqz p2, :cond_1

    iget-object p2, p0, Lz4g;->n:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lk05;

    add-int v1, p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk05;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int v2, p1, p2

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    goto :goto_1

    :cond_1
    add-int v1, p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int v2, p1, p2

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    :goto_1
    iget p1, p0, Lz4g;->g:I

    add-int/2addr p1, p3

    iget p2, p0, Lz4g;->j:I

    add-int v1, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lz4g;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int v2, p1, p2

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object p1, p0, Lz4g;->b:Lbza;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ld5g;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld5g;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int v2, p2, p1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_2
    iget-object p1, p0, Lz4g;->c:Lbza;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lz4g;->c()Ln6g;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int v1, p1, p3

    invoke-virtual {p0}, Lz4g;->c()Ln6g;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lz4g;->c()Ln6g;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int v2, p1, p0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Lz4g;->q:I

    shl-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    iget v1, p0, Lz4g;->d:I

    shl-int/lit8 v1, v1, 0x1

    iget v2, p0, Lz4g;->g:I

    sub-int/2addr v0, v2

    iget v3, p0, Lz4g;->j:I

    sub-int/2addr v0, v3

    iget-object v3, p0, Lz4g;->c:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lz4g;->c()Ln6g;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lz4g;->c()Ln6g;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, v4, v3, v0}, Lish;->f(FFII)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p0}, Lz4g;->d()Z

    move-result v4

    iget-object v5, p0, Lz4g;->m:Landroid/widget/CheckBox;

    if-nez v4, :cond_1

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    iget v2, p0, Lz4g;->h:I

    :cond_2
    const/4 v4, 0x0

    if-gez v2, :cond_3

    move v2, v4

    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Lz4g;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v5, p0, Lz4g;->n:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk05;

    invoke-virtual {v5, v2, v2}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v2, v2}, Landroid/view/View;->measure(II)V

    :goto_1
    if-gez v3, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lz4g;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v1

    iget-object v1, p0, Lz4g;->b:Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld5g;

    if-gez v0, :cond_6

    move v0, v4

    :cond_6
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v2, p0, Lz4g;->e:I

    if-ltz v2, :cond_7

    move v4, v2

    :cond_7
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    :cond_8
    iget v0, p0, Lz4g;->f:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setChecked(Z)V
    .locals 0

    iget-object p0, p0, Lz4g;->m:Landroid/widget/CheckBox;

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final toggle()V
    .locals 0

    iget-object p0, p0, Lz4g;->m:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    return-void
.end method
