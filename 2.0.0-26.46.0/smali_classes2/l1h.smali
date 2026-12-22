.class public final synthetic Ll1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lm1h;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lm1h;B)V
    .locals 0

    iput-byte p3, p0, Ll1h;->a:B

    iput-object p1, p0, Ll1h;->b:Landroid/content/Context;

    iput-object p2, p0, Ll1h;->c:Lm1h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ll1h;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmz4;->j:Lbo6;

    iget-object v3, p0, Ll1h;->c:Lm1h;

    iget-object p0, p0, Ll1h;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->m()Lmg0;

    move-result-object v1

    iget-object v1, v1, Lmg0;->a:Ljava/lang/Object;

    check-cast v1, Lmre;

    iget-object v1, v1, Lmre;->a:Lire;

    iget v1, v1, Lire;->e:I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p0

    invoke-static {v4}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, v3, Lm1h;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0h;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ln0h;

    invoke-direct {v0, p0}, Laie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object p0

    invoke-virtual {p0, v1}, Lxa9;->j(I)V

    new-instance p0, Lz9g;

    const/16 v1, 0xb

    invoke-direct {p0, v3, v1}, Lz9g;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Ln0h;->l:Lv59;

    new-instance p0, Lasf;

    const/16 v1, 0x1c

    invoke-direct {p0, v3, v1}, Lasf;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Ln0h;->m:Lt59;

    return-object v0

    :pswitch_1
    new-instance v0, Lc3h;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-boolean p0, v0, Lc3h;->b:Z

    const/4 v4, 0x1

    if-eq p0, v4, :cond_0

    iput-boolean v4, v0, Lc3h;->b:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr p0, v5

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v0, v1, p0, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->m()Lmg0;

    move-result-object p0

    iget-object p0, p0, Lmg0;->a:Ljava/lang/Object;

    check-cast p0, Lmre;

    iget-object p0, p0, Lmre;->b:Llre;

    iget p0, p0, Llre;->l:I

    invoke-virtual {v0, p0}, Lc3h;->b(I)V

    new-instance p0, Lj1h;

    invoke-direct {p0, v3, v4}, Lj1h;-><init>(Lm1h;B)V

    invoke-static {v0, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p0, Lk1h;

    invoke-direct {p0, v3, v4}, Lk1h;-><init>(Lm1h;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
