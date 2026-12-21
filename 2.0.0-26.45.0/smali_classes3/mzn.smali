.class public final Lmzn;
.super Ln2h;
.source "SourceFile"


# instance fields
.field public final u:Lf2h;

.field public final v:Lmle;

.field public w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf2h;Lmle;)V
    .locals 2

    new-instance v0, Lc9e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p3}, Lc9e;->r(Lmle;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmzn;->u:Lf2h;

    iput-object p3, p0, Lmzn;->v:Lmle;

    sget-object p0, Lc9e;->j1:[Ljqa;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, v0, Lc9e;->x:Lb9e;

    invoke-virtual {p2, v0, p0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Ll2h;

    invoke-virtual {p0, p1}, Lmzn;->J(Ll2h;)V

    return-void
.end method

.method public final J(Ll2h;)V
    .locals 11

    iget-object v0, p0, Lmzn;->w:Ljava/lang/Integer;

    iget-object v1, p1, Ll2h;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v2, p1, Ll2h;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lomh;->a:Landroid/view/View;

    check-cast v3, Lc9e;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, Lmzn;->v:Lmle;

    const v4, 0x7f08078a

    if-ne v2, v4, :cond_0

    sget-object v4, Ljpk;->a:[I

    const v5, 0x66ffffff

    goto :goto_0

    :cond_0
    const v4, 0x7f080880

    if-ne v2, v4, :cond_1

    sget-object v4, Ljpk;->b:[I

    const v5, 0x1fffffff

    :goto_0
    new-instance v7, Lpt9;

    invoke-static {v3, v2}, Lsg6;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0x12

    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    const v8, 0x7f04038f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lipk;

    invoke-direct {v10, v4, v5}, Lipk;-><init>([II)V

    const/4 v8, 0x0

    move-object v5, v2

    move-object v4, v7

    move v7, v3

    invoke-direct/range {v4 .. v10}, Lpt9;-><init>(Landroid/graphics/drawable/Drawable;Lmle;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/ShapeDrawable;)V

    move-object v7, v4

    goto :goto_1

    :cond_1
    const-class v3, Ljpk;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Unknown story privacy icon resource: "

    invoke-static {v2, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v7, v1

    :goto_1
    iget-object v2, p1, Ll2h;->e:Ljava/lang/Integer;

    iput-object v2, p0, Lmzn;->w:Ljava/lang/Integer;

    iget-object v2, p0, Lomh;->a:Landroid/view/View;

    check-cast v2, Lc9e;

    invoke-virtual {v2, v1}, Lc9e;->A(Lqh;)V

    iget-boolean v3, p1, Ll2h;->c:Z

    iget-object v4, v2, Lc9e;->z:Lb9e;

    sget-object v5, Lc9e;->j1:[Ljqa;

    const/4 v6, 0x3

    aget-object v5, v5, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v2, v5, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v3, p1, Ll2h;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Ll2h;->d:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Lc9e;->C(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_8

    const/16 v0, 0x20

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iput-object v1, v2, Lc9e;->d:[I

    if-eqz v7, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v2, Lc9e;->e:Z

    iget-object v3, v2, Lc9e;->I:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-object v3, v2, Lc9e;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_7
    iput-object v3, v2, Lc9e;->I:Landroid/view/View;

    :cond_8
    invoke-virtual {v2, v1}, Lc9e;->t(Ljava/lang/Integer;)V

    new-instance v0, Lr30;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lqh;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v2, v1}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lc9e;->A(Lqh;)V

    return-void
.end method
