.class public final synthetic Ljs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lts2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lts2;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ljs2;->a:B

    iput-object p1, p0, Ljs2;->b:Landroid/content/Context;

    iput-object p2, p0, Ljs2;->c:Lts2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lts2;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Ljs2;->a:B

    iput-object p1, p0, Ljs2;->c:Lts2;

    iput-object p2, p0, Ljs2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ljs2;->a:B

    sget-object v1, Lyv4;->j:Lhd7;

    const/16 v2, 0x40

    iget-object v3, p0, Ljs2;->b:Landroid/content/Context;

    iget-object v4, p0, Ljs2;->c:Lts2;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lom9;

    iget-object v0, v4, Lts2;->N1:Landroid/view/View;

    new-instance v1, Lbe;

    const/16 v2, 0x1b

    invoke-direct {v1, v3, v2}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, v1, v0}, Lom9;-><init>(Le09;Landroid/view/View;)V

    return-object p0

    :pswitch_0
    move-object v0, v4

    new-instance v4, Lyv0;

    const v1, 0x7f08069c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v6, Lw5e;->g:Lw5e;

    new-instance v8, Lks2;

    const/4 v1, 0x4

    invoke-direct {v8, v0, v1}, Lks2;-><init>(Lts2;B)V

    new-instance v9, Lks2;

    const/4 v1, 0x5

    invoke-direct {v9, v0, v1}, Lks2;-><init>(Lts2;B)V

    const/16 v10, 0x20

    iget-object v7, p0, Ljs2;->b:Landroid/content/Context;

    invoke-direct/range {v4 .. v10}, Lyv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Landroid/content/Context;Lg09;Lg09;I)V

    return-object v4

    :pswitch_1
    move-object v0, v4

    const p0, 0x7f090181

    invoke-static {v3, p0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x28

    invoke-static {v2}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lts2;->K1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8h;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lns2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lns2;-><init>(Lts2;B)V

    invoke-static {p0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p0

    :pswitch_2
    move-object v0, v4

    const p0, 0x7f0901ee

    invoke-static {v3, p0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lts2;->L1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0807e6

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object p0

    :pswitch_3
    move-object v0, v4

    new-instance p0, Lf6e;

    invoke-direct {p0, v3}, Lf6e;-><init>(Landroid/content/Context;)V

    sget-object v1, Lw5e;->g:Lw5e;

    invoke-virtual {p0, v1}, Lf6e;->E(Ljwo;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v2}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lts2;->P1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-object p0

    :pswitch_4
    move-object v0, v4

    new-instance p0, Ld8e;

    invoke-direct {p0, v3}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object v2, Lb8e;->g:Lb8e;

    invoke-virtual {p0, v2}, Ld8e;->q(Lb8e;)V

    sget-object v2, La8e;->l:La8e;

    invoke-virtual {p0, v2}, Ld8e;->i(La8e;)V

    invoke-virtual {v1, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    invoke-virtual {p0, v1}, Ld8e;->l(Lmle;)V

    new-instance v1, Lzm5;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lns2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lns2;-><init>(Lts2;B)V

    invoke-static {p0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p0

    :pswitch_5
    move-object v0, v4

    new-instance p0, Llt1;

    invoke-direct {p0, v3}, Llt1;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lts2;->Q1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lzm5;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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
