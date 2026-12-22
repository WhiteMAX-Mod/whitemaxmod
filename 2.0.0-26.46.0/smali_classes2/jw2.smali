.class public final Ljw2;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lkw2;


# direct methods
.method public constructor <init>(Lkw2;B)V
    .locals 1

    iput-byte p2, p0, Ljw2;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Ljw2;->d:Lkw2;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lhw2;->c:Lhw2;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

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

    iget-byte v0, p0, Ljw2;->c:B

    iget-object p0, p0, Ljw2;->d:Lkw2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Lcse;

    check-cast p1, Lcse;

    if-nez p2, :cond_0

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, Lkw2;->onThemeChanged(Lcse;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    check-cast p2, Lhw2;

    check-cast p1, Lhw2;

    iget-object p1, p0, Lkw2;->v:Lqce;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lkw2;->z()Lhw2;

    move-result-object v1

    iget-short v1, v1, Lhw2;->a:S

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lkw2;->z()Lhw2;

    move-result-object v1

    iget-short v1, v1, Lhw2;->a:S

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-short p2, p2, Lhw2;->a:S

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-static {p1, p2}, Lqce;->I(Lqce;I)V

    iget-object p1, p0, Lkw2;->J:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p2, :cond_7

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lkw2;->A()F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lkw2;->y:Ltei;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lkw2;->x()F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lkw2;->x()F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lkw2;->D()Lzfh;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ln37;->b(I)F

    move-result v1

    invoke-static {p2}, Ln37;->b(I)F

    move-result v2

    invoke-virtual {p0}, Lkw2;->y()F

    move-result v3

    invoke-virtual {p0}, Lkw2;->y()F

    move-result v4

    invoke-static {p1, v1, v2, v3, v4}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    iget-object p1, p0, Lkw2;->F:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lkw2;->E()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lkw2;->B()F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Lkw2;->B()F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lkw2;->z()Lhw2;

    move-result-object p1

    sget-object v0, Lhw2;->f:Lhw2;

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Lkw2;->z()Lhw2;

    move-result-object p1

    sget-object v0, Lhw2;->e:Lhw2;

    if-ne p1, v0, :cond_5

    :cond_4
    const/4 p2, 0x2

    :cond_5
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lsk6;->e()V

    :cond_9
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
