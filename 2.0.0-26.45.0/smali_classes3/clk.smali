.class public final Lclk;
.super La21;
.source "SourceFile"


# instance fields
.field public g:Lcbe;


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, La21;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcbe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcbe;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcbe;->l()V

    sget-object v1, Ls3m;->f:Ldhl;

    invoke-virtual {v0, v1}, Lcbe;->q(Ldhl;)V

    iget-object v1, p0, La21;->a:Lmle;

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {v0, v1}, Lcbe;->p(I)V

    iput-object v0, p0, Lclk;->g:Lcbe;

    iput-object v0, p0, La21;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
