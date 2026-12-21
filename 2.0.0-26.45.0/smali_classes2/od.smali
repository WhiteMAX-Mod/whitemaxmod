.class public final synthetic Lod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lod;->a:B

    iput-object p1, p0, Lod;->b:Ljava/lang/Object;

    iput-object p2, p0, Lod;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-byte v0, p0, Lod;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lod;->c:Ljava/lang/Object;

    iget-object p0, p0, Lod;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lydb;

    check-cast v3, Lc6k;

    iget-object p0, p0, Lydb;->w:Lf6k;

    if-eqz p0, :cond_0

    invoke-interface {v3, p0}, Lc6k;->l(Lf6k;)V

    :cond_0
    return v2

    :pswitch_0
    check-cast p0, Lcok;

    check-cast v3, Ldok;

    iget-object p0, p0, Lcok;->b:Lwnk;

    if-eqz p0, :cond_1

    iget-object v0, v3, Ldok;->b:Le1l;

    invoke-virtual {v0, p1, p0}, Le1l;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    check-cast p0, Li7k;

    check-cast v3, Ll9k;

    iget-object p0, p0, Li7k;->u:Lxmi;

    if-eqz p0, :cond_2

    invoke-virtual {v3, p0}, Ll9k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2

    :pswitch_2
    check-cast p0, Lt5k;

    check-cast v3, Lc6k;

    iget-object p0, p0, Lt5k;->v:Lf6k;

    if-eqz p0, :cond_3

    invoke-interface {v3, p0}, Lc6k;->l(Lf6k;)V

    :cond_3
    return v2

    :pswitch_3
    check-cast p0, Lp9j;

    check-cast v3, Lo9j;

    invoke-interface {v3}, Ls0b;->getItemId()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lp9j;->G0(J)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Ltna;

    check-cast v3, Lekf;

    iget-object p1, v3, Lekf;->i:Lxlf;

    iget-boolean v0, v3, Lekf;->m:Z

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lbkf;

    invoke-interface {p0, p1, v0}, Lbkf;->z0(Lxlf;Z)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Lg09;

    check-cast v3, Ln7e;

    iget-object p1, v3, Ln7e;->a:Ls7e;

    iget p1, p1, Ls7e;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_6
    check-cast p0, Ljbc;

    check-cast v3, Lytc;

    iget-boolean p1, p0, Ljbc;->L:Z

    if-nez p1, :cond_4

    iget-wide v0, p0, Ljbc;->A:J

    invoke-virtual {p0}, Lomh;->o()I

    iget-object p0, v3, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p1

    iget-object p1, p1, Lbtc;->o3:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v0, v1}, Lone/me/messages/list/ui/MessagesListWidget;->Y1(J)V

    :cond_4
    return v2

    :pswitch_7
    check-cast p0, Ltna;

    check-cast v3, Lx4c;

    iget-wide v0, v3, Lx4c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_8
    check-cast p0, Lydb;

    check-cast v3, Lc6k;

    iget-object p0, p0, Lydb;->w:Lf6k;

    if-eqz p0, :cond_5

    invoke-interface {v3, p0}, Lc6k;->l(Lf6k;)V

    :cond_5
    return v2

    :pswitch_9
    check-cast p0, Lnb4;

    check-cast v3, Lnr5;

    iget-wide v0, v3, Lnr5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_a
    check-cast p0, Lqe;

    check-cast v3, Lg4c;

    invoke-virtual {p0, v3}, Lqe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_b
    check-cast p0, Lqd;

    check-cast v3, Lie;

    iget-object p0, p0, Lqd;->f:Loe;

    check-cast v3, Lge;

    iget-wide v3, v3, Lge;->a:J

    iget-object p0, p0, Loe;->a:Lre;

    iget-object v0, p0, Lre;->a:Lone/me/sdk/arch/Widget;

    iget-object v5, p0, Lre;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_6

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, v5}, Lre;->e(I)I

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    :goto_0
    move v1, v2

    goto/16 :goto_2

    :cond_7
    invoke-static {v0, v2}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Llye;

    const-string v7, "additional_link_id"

    invoke-direct {v4, v7, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Llye;

    move-result-object v3

    invoke-static {v3}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v6, v3}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object v3

    iget-object p0, p0, Lre;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v3, p0}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object p0

    invoke-interface {p0, p1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p0

    invoke-static {v5}, Lo36;->E(I)I

    move-result p1

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    if-eqz p1, :cond_b

    if-eq p1, v2, :cond_a

    const/4 v6, 0x2

    if-eq p1, v6, :cond_9

    const/4 v4, 0x3

    if-ne p1, v4, :cond_8

    new-instance p1, Landroid/graphics/Rect;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    neg-int v3, v3

    invoke-direct {p1, v1, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    invoke-interface {p0, p1, v1, v3}, Lqx5;->p(Landroid/graphics/Rect;FF)Lqx5;

    move-result-object p0

    goto :goto_1

    :cond_8
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :cond_9
    new-instance p1, Landroid/graphics/Rect;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    neg-int v3, v3

    invoke-direct {p1, v1, v1, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-interface {p0, p1, v4, v1}, Lqx5;->p(Landroid/graphics/Rect;FF)Lqx5;

    move-result-object p0

    goto :goto_1

    :cond_a
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p0, p1, v4, v4}, Lqx5;->p(Landroid/graphics/Rect;FF)Lqx5;

    move-result-object p0

    goto :goto_1

    :cond_b
    new-instance p1, Landroid/graphics/Rect;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    neg-int v3, v3

    invoke-direct {p1, v1, v3, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-interface {p0, p1, v1, v4}, Lqx5;->p(Landroid/graphics/Rect;FF)Lqx5;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Lqx5;->build()Lrx5;

    move-result-object p0

    invoke-interface {p0, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_0

    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
