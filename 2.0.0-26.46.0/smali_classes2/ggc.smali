.class public final synthetic Lggc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmgc;


# direct methods
.method public synthetic constructor <init>(Lmgc;B)V
    .locals 0

    iput-byte p2, p0, Lggc;->a:B

    iput-object p1, p0, Lggc;->b:Lmgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lggc;->a:B

    iget-object p0, p0, Lggc;->b:Lmgc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfgc;

    invoke-virtual {p0}, Lmgc;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, p0, Lmgc;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lfgc;-><init>(Landroid/widget/LinearLayout;Landroid/content/Context;)V

    iget-object p0, p0, Lmgc;->l:Landroid/widget/TextView;

    iput-object p0, v0, Lfgc;->b:Landroid/widget/TextView;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lmgc;->d:Z

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmgc;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, 0x4

    invoke-static {v3}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v1, v5, v4, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, Lmgc;->b:Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg16;

    iget-object v6, v6, Lg16;->d:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    move v12, v2

    goto :goto_0

    :cond_2
    move v12, v5

    :goto_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg16;

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    iget v7, v6, Lg16;->a:I

    const v8, 0x7f0903cf

    if-eq v7, v8, :cond_3

    const v8, 0x7f0903d0

    if-ne v7, v8, :cond_4

    :cond_3
    invoke-virtual {p0}, Lmgc;->a()Lpo7;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmgc;->e()Lkgc;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmgc;->a()Lpo7;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v4, v2

    :cond_4
    new-instance v7, Lddg;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Lddg;-><init>(Landroid/content/Context;Z)V

    iget-object v9, v6, Lg16;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v13, v6, Lg16;->d:Ljava/lang/Integer;

    iget-object v10, v6, Lg16;->c:Ljava/lang/Integer;

    if-eqz v13, :cond_5

    move v11, v2

    goto :goto_2

    :cond_5
    move v11, v5

    :goto_2
    move-object v8, v7

    invoke-virtual/range {v7 .. v12}, Lddg;->b(Lddg;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZZ)V

    iget-object v8, v6, Lg16;->e:Ljava/lang/Integer;

    invoke-virtual {v7, v13, v8}, Lddg;->a(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v8, Lso7;

    const/16 v9, 0x17

    invoke-direct {v8, p0, v6, v9}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v7, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    if-nez v4, :cond_7

    invoke-virtual {p0}, Lmgc;->a()Lpo7;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmgc;->e()Lkgc;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    const p0, 0x7f0903ee

    invoke-virtual {v1, p0}, Landroid/view/View;->setId(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
