.class public final Lz8o;
.super Lp9h;
.source "SourceFile"


# instance fields
.field public final u:Lh9h;

.field public final v:Lcse;

.field public w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh9h;Lcse;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p3}, Lofe;->r(Lcse;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lz8o;->u:Lh9h;

    iput-object p3, p0, Lz8o;->v:Lcse;

    sget-object p0, Lofe;->i1:[Lpwa;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, v0, Lofe;->x:Lnfe;

    invoke-virtual {p2, v0, p0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Ln9h;

    invoke-virtual {p0, p1}, Lz8o;->I(Ln9h;)V

    return-void
.end method

.method public final I(Ln9h;)V
    .locals 11

    iget-object v0, p0, Lz8o;->w:Ljava/lang/Integer;

    iget-object v1, p1, Ln9h;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v2, p1, Ln9h;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lqth;->a:Landroid/view/View;

    check-cast v3, Lofe;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, Lz8o;->v:Lcse;

    const v4, 0x7f0807a0

    if-ne v2, v4, :cond_0

    sget-object v4, Lexk;->a:[I

    const v5, 0x66ffffff

    goto :goto_0

    :cond_0
    const v4, 0x7f080896

    if-ne v2, v4, :cond_1

    sget-object v4, Lexk;->b:[I

    const v5, 0x1fffffff

    :goto_0
    new-instance v7, Lkz9;

    invoke-static {v3, v2}, Lh59;->f0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0x12

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    const v8, 0x7f040399

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ldxk;

    invoke-direct {v10, v4, v5}, Ldxk;-><init>([II)V

    const/4 v8, 0x0

    move-object v5, v2

    move-object v4, v7

    move v7, v3

    invoke-direct/range {v4 .. v10}, Lkz9;-><init>(Landroid/graphics/drawable/Drawable;Lcse;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/ShapeDrawable;)V

    move-object v7, v4

    goto :goto_1

    :cond_1
    const-class v3, Lexk;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Unknown story privacy icon resource: "

    invoke-static {v2, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v7, v1

    :goto_1
    iget-object v2, p1, Ln9h;->e:Ljava/lang/Integer;

    iput-object v2, p0, Lz8o;->w:Ljava/lang/Integer;

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    check-cast v2, Lofe;

    invoke-virtual {v2, v1}, Lofe;->A(Lci;)V

    iget-boolean v3, p1, Ln9h;->c:Z

    iget-object v4, v2, Lofe;->z:Lnfe;

    sget-object v5, Lofe;->i1:[Lpwa;

    const/4 v6, 0x3

    aget-object v5, v5, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v2, v5, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v3, p1, Ln9h;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Ln9h;->d:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Lofe;->C(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_8

    const/16 v0, 0x20

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iput-object v1, v2, Lofe;->d:[I

    if-eqz v7, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v2, Lofe;->e:Z

    iget-object v3, v2, Lofe;->I:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-object v3, v2, Lofe;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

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
    iput-object v3, v2, Lofe;->I:Landroid/view/View;

    :cond_8
    invoke-virtual {v2, v1}, Lofe;->t(Ljava/lang/Integer;)V

    new-instance v0, Lk40;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lci;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v2, v1}, Lci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lofe;->A(Lci;)V

    return-void
.end method
