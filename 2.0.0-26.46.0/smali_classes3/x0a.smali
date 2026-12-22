.class public final Lx0a;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Lchh;


# instance fields
.field public final u:Lcse;

.field public final v:Lxa9;

.field public final w:Lk6i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->c()Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    iput-object p1, p0, Lx0a;->u:Lcse;

    new-instance p1, Lya9;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0}, Lya9;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, Lkli;->k:Lkli;

    iput-object v0, p1, Lya9;->l:Lkk0;

    iput v1, p1, Lya9;->b:I

    invoke-virtual {p1}, Lya9;->a()Lxa9;

    move-result-object p1

    iput-object p1, p0, Lx0a;->v:Lxa9;

    new-instance p1, Lk6i;

    invoke-direct {p1}, Lk6i;-><init>()V

    iput-object p1, p0, Lx0a;->w:Lk6i;

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 6

    instance-of v0, p1, Lw0a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lofe;

    iget-object v1, p0, Lx0a;->u:Lcse;

    invoke-virtual {v0, v1}, Lofe;->r(Lcse;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lofe;->l:Lbza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    check-cast p1, Lw0a;

    iget-object p1, p1, Lw0a;->a:Landroid/net/Uri;

    invoke-static {p1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v2

    invoke-virtual {v2}, Lv3a;->a()Lu3a;

    move-result-object v2

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v3

    new-instance v4, Lx2a;

    sget-object v5, Lt3a;->b:Lt3a;

    invoke-direct {v4, v3, v2, p1, v5}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    iget-object p1, p0, Lx0a;->w:Lk6i;

    invoke-virtual {p1, v4}, Lk6i;->a(Ldal;)V

    sget-object v2, Lk49;->a:Ltzf;

    invoke-virtual {v2}, Ltzf;->a()Lszf;

    move-result-object v2

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laie;

    iget-object v3, v3, Lza9;->c:Lwd7;

    iget-object v3, v3, Lwd7;->e:Lrzf;

    iput-object v3, v2, Lszf;->j:Ly0;

    iput-object p1, v2, Lszf;->e:Ldal;

    invoke-virtual {v2}, Lszf;->a()Lrzf;

    move-result-object p1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laie;

    iget-object p0, p0, Lx0a;->v:Lxa9;

    invoke-virtual {v2, p0}, Lza9;->f(Lxa9;)V

    invoke-virtual {v2, p1}, Lza9;->e(Lrzf;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lofe;->g:Landroid/widget/TextView;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v0, Lofe;->H:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laie;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iput-object p1, v0, Lofe;->H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1109cc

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

    invoke-static {p0, v2}, Lpbe;->q0(CLjava/util/Locale;)Ljava/lang/String;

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
    invoke-virtual {v0, p1}, Lofe;->D(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Lx6b;Ll60;)V
    .locals 1

    invoke-virtual {p0, p1}, Lx0a;->D(Lx6b;)V

    new-instance p1, Lpr5;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v0}, Lpr5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
