.class public final Lrwd;
.super Lpq5;
.source "SourceFile"


# instance fields
.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09044f

    invoke-static {p1, v0}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lnq5;

    const/16 v2, 0x78

    invoke-static {v2}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f1105c1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->i:Ltpl;

    invoke-static {v1, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->c()Lfse;

    move-result-object v5

    iget-object v5, v5, Lfse;->b:Lcse;

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->c:I

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, 0x800005

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090451

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Lnq5;

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v7, v2, v4}, Lnq5;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f1105c2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v1, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v3, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->c()Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f09044e

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->c()Lfse;

    move-result-object v5

    iget-object v5, v5, Lfse;->b:Lcse;

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->a:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Lnq5;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v4}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lrwd;->p:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090450

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v5}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v3, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->c()Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Lnq5;

    invoke-direct {v1, v7, v4}, Lnq5;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lrwd;->q:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    new-instance v8, Lnq5;

    const/16 v9, 0x12c

    invoke-static {v9}, Ln37;->b(I)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-direct {v8, v9, v4}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x10

    invoke-static {v4}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    const/16 v9, 0x18

    invoke-static {v9}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v9}, Ln37;->b(I)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {p0, v8, v10, v4, v9}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, 0x58

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {p0, v4}, Lpq5;->u(I)V

    new-instance v4, Lzh9;

    invoke-direct {v4, p1}, Lzh9;-><init>(Landroid/content/Context;)V

    sget-object v8, Ldse;->T7:Lmg0;

    iget-object v8, v8, Lmg0;->c:Ljava/lang/Object;

    check-cast v8, Lnre;

    iget-object v8, v8, Lnre;->f:[I

    invoke-virtual {v4, v8}, Lzh9;->b([I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lt5l;

    invoke-direct {v4, p1}, Lt5l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->c()Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->c:Ljava/lang/Object;

    check-cast p1, Lnre;

    iget-object p1, p1, Lnre;->g:[I

    invoke-virtual {v4, p1}, Lt5l;->b([I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {p1, v3, v4, v7, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x4

    invoke-virtual {p1, v3, v9, v8, v4}, Lxq5;->d(IIII)V

    new-instance v8, Lkq5;

    invoke-direct {v8, v9, p1, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v8, v10}, Lkq5;->b(I)V

    const/4 v8, 0x6

    invoke-virtual {p1, v3, v8, v7, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x7

    invoke-virtual {p1, v3, v11, v10, v8}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v11, p1, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v10, v3}, Lkq5;->b(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v3, v9, v7, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v3, v4, v10, v9}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v3, v8, v7, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v3, v11, v10, v8}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v11, p1, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v10, v3}, Lkq5;->b(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v3, v4, v7, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v3, v9, v10, v4}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v9, p1, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v10, v1}, Lkq5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v3, v8, v0, v11}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v3, v11, v7, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v9, v7, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0, v8, v1, v11}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v0, v11, v7, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0, v4, v1, v9}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p0}, Lxq5;->a(Lpq5;)V

    return-void
.end method
