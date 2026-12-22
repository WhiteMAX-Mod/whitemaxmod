.class public final Lymb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwth;

.field public final synthetic h:Lone/me/main/MainScreen;


# direct methods
.method public constructor <init>(Lw16;Lone/me/main/MainScreen;Lwth;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lymb;->e:B

    .line 12
    iput-object p2, p0, Lymb;->h:Lone/me/main/MainScreen;

    iput-object p3, p0, Lymb;->g:Lwth;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lwth;Lone/me/main/MainScreen;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lymb;->e:B

    iput-object p2, p0, Lymb;->g:Lwth;

    iput-object p3, p0, Lymb;->h:Lone/me/main/MainScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lymb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lymb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lymb;

    invoke-virtual {p0, v1}, Lymb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lymb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lymb;

    invoke-virtual {p0, v1}, Lymb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lymb;->e:B

    iget-object v1, p0, Lymb;->h:Lone/me/main/MainScreen;

    iget-object p0, p0, Lymb;->g:Lwth;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lymb;

    invoke-direct {v0, p1, p0, v1}, Lymb;-><init>(Lw16;Lwth;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lymb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lymb;

    invoke-direct {v0, p1, v1, p0}, Lymb;-><init>(Lw16;Lone/me/main/MainScreen;Lwth;)V

    iput-object p2, v0, Lymb;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lymb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lymb;->h:Lone/me/main/MainScreen;

    iget-object v3, p0, Lymb;->g:Lwth;

    iget-object p0, p0, Lymb;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lh86;

    iget p1, p0, Lh86;->a:I

    iput p1, v3, Lwth;->a:I

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object p1

    new-instance v0, Lbee;

    iget p0, p0, Lh86;->a:I

    invoke-direct {v0, p0}, Lbee;-><init>(I)V

    invoke-virtual {p1, v0}, Lhee;->j(Lbee;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lhee;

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

    check-cast p1, Lfee;

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v4

    iget-object v4, v4, Ljnb;->n:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Lsmb;

    invoke-direct {v5, v2, p1}, Lsmb;-><init>(Lone/me/main/MainScreen;Lfee;)V

    new-instance v6, Ltmb;

    invoke-direct {v6, v2, p1}, Ltmb;-><init>(Lone/me/main/MainScreen;Lfee;)V

    new-instance v7, Lpe1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lpe1;-><init>(Landroid/content/Context;)V

    iget v8, p1, Lfee;->e:I

    iget-object v9, p1, Lfee;->b:Leee;

    invoke-virtual {v7, v8}, Lpq5;->setId(I)V

    const v8, 0x7f090af8

    invoke-static {v7, v8, p1}, Lgod;->W(Landroid/view/View;ILjava/lang/Object;)V

    iget-object p1, p1, Lfee;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v10, v7, Lpe1;->p:Landroid/widget/TextView;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v9, :cond_2

    instance-of p1, v9, Lcee;

    iget-object v8, v7, Lpe1;->q:Ley;

    if-eqz p1, :cond_1

    check-cast v9, Lcee;

    iget-object p1, v9, Lcee;->a:Lv59;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {p1, v10}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v9, v9, Lcee;->b:Lm69;

    invoke-virtual {v8, p1}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v9, v7, Lpe1;->v:Lm69;

    invoke-virtual {v7}, Lpe1;->w()V

    goto :goto_1

    :cond_1
    instance-of p1, v9, Ldee;

    if-eqz p1, :cond_2

    check-cast v9, Ldee;

    iget p1, v9, Ldee;->a:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, p1}, Lbo4;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v8, p1}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v7, Lpe1;->u:Lne1;

    iput-object p1, v7, Lpe1;->v:Lm69;

    invoke-virtual {v7}, Lpe1;->w()V

    :goto_1
    invoke-virtual {v7, v4}, Lpe1;->setSelected(Z)V

    invoke-static {v7, v6}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-direct {p1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lhee;->g()V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object p0

    new-instance p1, Lbee;

    iget v0, v3, Lwth;->a:I

    invoke-direct {p1, v0}, Lbee;-><init>(I)V

    invoke-virtual {p0, p1}, Lhee;->j(Lbee;)V

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object p0

    invoke-virtual {v2}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object p1

    iget-object p1, p1, Ljnb;->q:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lhee;->k(Z)V

    invoke-virtual {v2}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object p0

    invoke-virtual {v2}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object p1

    iget-object p1, p1, Ljnb;->n:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfee;

    invoke-virtual {p0, p1}, Lhee;->h(Lfee;)V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
