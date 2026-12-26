.class public final Lwsk;
.super Lu21;
.source "SourceFile"


# instance fields
.field public g:Lohe;


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lu21;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lohe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lohe;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lohe;->l()V

    sget-object v1, Lmcm;->f:Ltpl;

    invoke-virtual {v0, v1}, Lohe;->q(Ltpl;)V

    iget-object v1, p0, Lu21;->a:Lcse;

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {v0, v1}, Lohe;->p(I)V

    iput-object v0, p0, Lwsk;->g:Lohe;

    iput-object v0, p0, Lu21;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
