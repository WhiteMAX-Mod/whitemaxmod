.class public final Lzx1;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;B)V
    .locals 0

    iput-byte p2, p0, Lzx1;->f:B

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 2

    iget-byte v0, p0, Lzx1;->f:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void

    :pswitch_0
    check-cast p1, Lsij;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lqij;

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lmij;

    iget-object p0, p0, Lmij;->d:Loij;

    iput-boolean v1, p0, Loij;->c:Z

    iget-object p0, p0, Loij;->b:Lnij;

    invoke-virtual {p0}, Lnij;->c()V

    return-void

    :pswitch_1
    check-cast p1, Lrij;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lpij;

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lmij;

    iget-object p0, p0, Lmij;->d:Loij;

    iput-boolean v1, p0, Loij;->c:Z

    iget-object p0, p0, Loij;->b:Lnij;

    invoke-virtual {p0}, Lnij;->c()V

    return-void

    :pswitch_2
    check-cast p1, Lbaj;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Lzx1;->f:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljpj;->n(I)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lv3b;

    const p0, 0x7f090264

    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lqn7;

    const p0, 0x7f090261

    return p0

    :pswitch_3
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lvx1;

    const p0, 0x7f090100

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final v(Lomh;I)V
    .locals 2

    iget-byte v0, p0, Lzx1;->f:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->v(Lomh;I)V

    return-void

    :pswitch_0
    check-cast p1, Lsij;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lqij;

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lmij;

    iget-object p0, p0, Lmij;->d:Loij;

    iput-boolean v1, p0, Loij;->c:Z

    iget-object p0, p0, Loij;->b:Lnij;

    invoke-virtual {p0}, Lnij;->c()V

    return-void

    :pswitch_1
    check-cast p1, Lrij;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lpij;

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lmij;

    iget-object p0, p0, Lmij;->d:Loij;

    iput-boolean v1, p0, Loij;->c:Z

    iget-object p0, p0, Loij;->b:Lnij;

    invoke-virtual {p0}, Lnij;->c()V

    return-void

    :pswitch_2
    check-cast p1, Lbaj;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 4

    iget-byte p0, p0, Lzx1;->f:B

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lsij;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lmij;

    invoke-direct {p2, p1}, Lmij;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lrij;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lmij;

    invoke-direct {p2, p1}, Lmij;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lbaj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Ld8e;

    invoke-direct {p2, p1}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lp4c;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lp4c;-><init>(Landroid/content/Context;B)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->b:I

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0xe

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lxbe;

    invoke-direct {p2, p1}, Lxbe;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xc

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f080812

    invoke-virtual {p2, p1}, Lxbe;->j(I)V

    const p1, 0x7f110659

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p2, p1}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const p1, 0x7f110657

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p2, p1}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lrn7;

    invoke-direct {p2, p1}, Lrn7;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xb

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :pswitch_5
    const p0, 0x7f090100

    if-ne p1, p0, :cond_2

    new-instance p0, Lnx0;

    new-instance p1, Lwx1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lwx1;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lnx0;-><init>(Lwx1;)V

    goto :goto_0

    :cond_2
    const-string p0, "Not supported viewType for CallEventsAdapter"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
