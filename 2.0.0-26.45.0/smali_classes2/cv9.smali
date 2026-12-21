.class public final Lcv9;
.super Lpqj;
.source "SourceFile"

# interfaces
.implements Lx9h;


# instance fields
.field public final u:Lmle;

.field public final v:Li59;

.field public final w:Lazh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lc9e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->c()Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    iput-object p1, p0, Lcv9;->u:Lmle;

    new-instance p1, Lj59;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0}, Lj59;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, Lvdi;->j:Lvdi;

    iput-object v0, p1, Lj59;->l:Lrjj;

    iput v1, p1, Lj59;->b:I

    invoke-virtual {p1}, Lj59;->a()Li59;

    move-result-object p1

    iput-object p1, p0, Lcv9;->v:Li59;

    new-instance p1, Lazh;

    invoke-direct {p1}, Lazh;-><init>()V

    iput-object p1, p0, Lcv9;->w:Lazh;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 6

    instance-of v0, p1, Lbv9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lc9e;

    iget-object v1, p0, Lcv9;->u:Lmle;

    invoke-virtual {v0, v1}, Lc9e;->r(Lmle;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lc9e;->l:Lvsa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    check-cast p1, Lbv9;

    iget-object p1, p1, Lbv9;->a:Landroid/net/Uri;

    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v2

    invoke-virtual {v2}, Lzx9;->a()Lyx9;

    move-result-object v2

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v3

    new-instance v4, Lbx9;

    sget-object v5, Lxx9;->b:Lxx9;

    invoke-direct {v4, v3, v2, p1, v5}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    iget-object p1, p0, Lcv9;->w:Lazh;

    invoke-virtual {p1, v4}, Lazh;->a(Lr1l;)V

    sget-object v2, Lwy8;->a:Lvsf;

    invoke-virtual {v2}, Lvsf;->a()Lusf;

    move-result-object v2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbe;

    iget-object v3, v3, Lk59;->c:Lj97;

    iget-object v3, v3, Lj97;->e:Ltsf;

    iput-object v3, v2, Lusf;->j:Ly0;

    iput-object p1, v2, Lusf;->e:Lr1l;

    invoke-virtual {v2}, Lusf;->a()Ltsf;

    move-result-object p1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbe;

    iget-object p0, p0, Lcv9;->v:Li59;

    invoke-virtual {v2, p0}, Lk59;->f(Li59;)V

    invoke-virtual {v2, p1}, Lk59;->e(Ltsf;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lc9e;->g:Landroid/widget/TextView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v0, Lc9e;->H:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqbe;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iput-object p1, v0, Lc9e;->H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1109aa

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {p0, v2}, Lj6b;->m0(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {v0, p1}, Lc9e;->D(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Ls0b;Ls50;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcv9;->E(Ls0b;)V

    new-instance p1, Lbo5;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v0}, Lbo5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
