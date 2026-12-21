.class public final Lqgb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lumh;

.field public final synthetic h:Lone/me/main/MainScreen;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/main/MainScreen;Lumh;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqgb;->e:B

    .line 12
    iput-object p2, p0, Lqgb;->h:Lone/me/main/MainScreen;

    iput-object p3, p0, Lqgb;->g:Lumh;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lumh;Lone/me/main/MainScreen;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqgb;->e:B

    iput-object p2, p0, Lqgb;->g:Lumh;

    iput-object p3, p0, Lqgb;->h:Lone/me/main/MainScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqgb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqgb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqgb;

    invoke-virtual {p0, v1}, Lqgb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqgb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqgb;

    invoke-virtual {p0, v1}, Lqgb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lqgb;->e:B

    iget-object v1, p0, Lqgb;->h:Lone/me/main/MainScreen;

    iget-object p0, p0, Lqgb;->g:Lumh;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqgb;

    invoke-direct {v0, p1, p0, v1}, Lqgb;-><init>(Lhy5;Lumh;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lqgb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqgb;

    invoke-direct {v0, p1, v1, p0}, Lqgb;-><init>(Lhy5;Lone/me/main/MainScreen;Lumh;)V

    iput-object p2, v0, Lqgb;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lqgb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lqgb;->h:Lone/me/main/MainScreen;

    iget-object v3, p0, Lqgb;->g:Lumh;

    iget-object p0, p0, Lqgb;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lm46;

    iget p1, p0, Lm46;->a:I

    iput p1, v3, Lumh;->a:I

    sget-object p1, Lone/me/main/MainScreen;->v:Loe8;

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lu7e;

    move-result-object p1

    new-instance v0, Lo7e;

    iget p0, p0, Lm46;->a:I

    invoke-direct {v0, p0}, Lo7e;-><init>(I)V

    invoke-virtual {p1, v0}, Lu7e;->j(Lo7e;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    sget-object p1, Lone/me/main/MainScreen;->v:Loe8;

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lu7e;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7e;

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lu7e;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v4

    iget-object v4, v4, Lbhb;->n:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Lkgb;

    invoke-direct {v5, v2, p1}, Lkgb;-><init>(Lone/me/main/MainScreen;Ls7e;)V

    new-instance v6, Llgb;

    invoke-direct {v6, v2, p1}, Llgb;-><init>(Lone/me/main/MainScreen;Ls7e;)V

    new-instance v7, Lwd1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lwd1;-><init>(Landroid/content/Context;)V

    iget v8, p1, Ls7e;->e:I

    iget-object v9, p1, Ls7e;->b:Lr7e;

    invoke-virtual {v7, v8}, Lbn5;->setId(I)V

    const v8, 0x7f090aec

    invoke-static {v7, v8, p1}, Lcja;->Q(Landroid/view/View;ILjava/lang/Object;)V

    iget-object p1, p1, Ls7e;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v10, v7, Lwd1;->p:Landroid/widget/TextView;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v9, :cond_2

    instance-of p1, v9, Lp7e;

    iget-object v8, v7, Lwd1;->q:Lpx;

    if-eqz p1, :cond_1

    check-cast v9, Lp7e;

    iget-object p1, v9, Lp7e;->a:Lg09;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {p1, v10}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v9, v9, Lp7e;->b:Lx09;

    invoke-virtual {v8, p1}, Lpx;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v9, v7, Lwd1;->v:Lx09;

    invoke-virtual {v7}, Lwd1;->w()V

    goto :goto_1

    :cond_1
    instance-of p1, v9, Lq7e;

    if-eqz p1, :cond_2

    check-cast v9, Lq7e;

    iget p1, v9, Lq7e;->a:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, p1}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v8, p1}, Lpx;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v7, Lwd1;->u:Lud1;

    iput-object p1, v7, Lwd1;->v:Lx09;

    invoke-virtual {v7}, Lwd1;->w()V

    :goto_1
    invoke-virtual {v7, v4}, Lwd1;->setSelected(Z)V

    invoke-static {v7, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-direct {p1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lu7e;->g()V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lu7e;

    move-result-object p0

    new-instance p1, Lo7e;

    iget v0, v3, Lumh;->a:I

    invoke-direct {p1, v0}, Lo7e;-><init>(I)V

    invoke-virtual {p0, p1}, Lu7e;->j(Lo7e;)V

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lu7e;

    move-result-object p0

    invoke-virtual {v2}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object p1

    iget-object p1, p1, Lbhb;->q:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lu7e;->k(Z)V

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lu7e;

    move-result-object p0

    invoke-virtual {v2}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object p1

    iget-object p1, p1, Lbhb;->n:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7e;

    invoke-virtual {p0, p1}, Lu7e;->h(Ls7e;)V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
