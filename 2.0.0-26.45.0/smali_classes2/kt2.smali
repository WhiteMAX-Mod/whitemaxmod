.class public final Lkt2;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Llt2;


# direct methods
.method public constructor <init>(Llt2;B)V
    .locals 1

    iput-byte p2, p0, Lkt2;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Lkt2;->d:Llt2;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lit2;->c:Lit2;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Lkt2;->c:B

    iget-object p0, p0, Lkt2;->d:Llt2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Lmle;

    check-cast p1, Lmle;

    if-nez p2, :cond_0

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, Llt2;->onThemeChanged(Lmle;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    check-cast p2, Lit2;

    check-cast p1, Lit2;

    iget-object p1, p0, Llt2;->v:Lf6e;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Llt2;->z()Lit2;

    move-result-object v1

    iget-short v1, v1, Lit2;->a:S

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Llt2;->z()Lit2;

    move-result-object v1

    iget-short v1, v1, Lit2;->a:S

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-short p2, p2, Lit2;->a:S

    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-static {p1, p2}, Lf6e;->I(Lf6e;I)V

    iget-object p1, p0, Llt2;->J:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p2, :cond_7

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Llt2;->A()F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Llt2;->y:Lz6i;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Llt2;->x()F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Llt2;->x()F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Llt2;->D()Lu8h;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Liz6;->b(I)F

    move-result v1

    invoke-static {p2}, Liz6;->b(I)F

    move-result v2

    invoke-virtual {p0}, Llt2;->y()F

    move-result v3

    invoke-virtual {p0}, Llt2;->y()F

    move-result v4

    invoke-static {p1, v1, v2, v3, v4}, Llrp;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    iget-object p1, p0, Llt2;->F:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Llt2;->E()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Llt2;->B()F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Llt2;->B()F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Llt2;->z()Lit2;

    move-result-object p1

    sget-object v0, Lit2;->f:Lit2;

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Llt2;->z()Lit2;

    move-result-object p1

    sget-object v0, Lit2;->e:Lit2;

    if-ne p1, v0, :cond_5

    :cond_4
    const/4 p2, 0x2

    :cond_5
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lwg6;->f()V

    :cond_9
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
