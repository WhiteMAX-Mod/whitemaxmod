.class public final synthetic Lbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lbe;->a:B

    iput-object p1, p0, Lbe;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lbe;->a:B

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v2, 0x50

    const/4 v3, 0x2

    sget-object v4, Lv6i;->a:Lv6i;

    const/4 v5, 0x5

    const/4 v6, -0x1

    const/16 v7, 0x3c

    const/4 v8, 0x1

    const/16 v9, 0x11

    const/4 v10, 0x0

    sget-object v11, Lyv4;->j:Lhd7;

    const/4 v12, -0x2

    const/16 v13, 0x8

    iget-object p0, p0, Lbe;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu8h;

    invoke-direct {v0, p0}, Lu8h;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lu8h;->a:Lbo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    invoke-static {v10}, Liz6;->b(I)F

    move-result p0

    invoke-static {v10}, Liz6;->b(I)F

    move-result v1

    invoke-static {v7}, Liz6;->b(I)F

    move-result v2

    invoke-static {v7}, Liz6;->b(I)F

    move-result v3

    invoke-static {v0, p0, v1, v2, v3}, Llrp;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 v0, 0x30

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lezh;->b(Landroid/content/Context;Ljava/lang/Integer;)Lyv0;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lz6i;

    invoke-direct {v0, p0}, Lz6i;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901eb

    invoke-virtual {v0, p0}, Lbn5;->setId(I)V

    invoke-virtual {v0, v4}, Lz6i;->I(Lv6i;)V

    new-instance p0, Lw6i;

    invoke-static {v7}, Liz6;->b(I)F

    move-result v1

    invoke-static {v7}, Liz6;->b(I)F

    move-result v2

    invoke-direct {p0, v1, v2}, Lw6i;-><init>(FF)V

    invoke-virtual {v0, p0}, Lz6i;->H(Lw6i;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v12, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-static {p0}, Liz6;->d(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lz6i;->C(F)V

    invoke-virtual {v0, v13}, Lz6i;->setVisibility(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lz6i;

    invoke-direct {v0, p0}, Lz6i;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901ec

    invoke-virtual {v0, p0}, Lbn5;->setId(I)V

    invoke-virtual {v0, v4}, Lz6i;->I(Lv6i;)V

    new-instance p0, Lw6i;

    invoke-static {v7}, Liz6;->b(I)F

    move-result v1

    invoke-static {v7}, Liz6;->b(I)F

    move-result v2

    invoke-direct {p0, v1, v2}, Lw6i;-><init>(FF)V

    invoke-virtual {v0, p0}, Lz6i;->H(Lw6i;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v12, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-static {p0}, Liz6;->d(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lz6i;->C(F)V

    invoke-virtual {v0, v13}, Lz6i;->setVisibility(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901db

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->i:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v11, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lx9d;->S(Landroid/widget/TextView;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v6, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_5
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090175

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->c:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v6, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_6
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901da

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->a:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lx9d;->S(Landroid/widget/TextView;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v10, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lhqd;

    invoke-direct {v0, p0}, Lhqd;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090446

    invoke-virtual {v0, p0}, Lbn5;->setId(I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lz6i;

    invoke-direct {v0, p0}, Lz6i;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901ed

    invoke-virtual {v0, p0}, Lbn5;->setId(I)V

    sget-object p0, Lv6i;->c:Lv6i;

    invoke-virtual {v0, p0}, Lz6i;->I(Lv6i;)V

    new-instance p0, Lw6i;

    invoke-static {v7}, Liz6;->b(I)F

    move-result v1

    invoke-static {v7}, Liz6;->b(I)F

    move-result v2

    invoke-direct {p0, v1, v2}, Lw6i;-><init>(FF)V

    invoke-virtual {v0, p0}, Lz6i;->H(Lw6i;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v12, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-static {p0}, Liz6;->d(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lz6i;->C(F)V

    invoke-virtual {v0, v13}, Lz6i;->setVisibility(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Ltc2;

    invoke-direct {v0, p0}, Ltc2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v12, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_a
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f09016a

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->e:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget-short p0, p0, Lgle;->j:S

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lx9d;->S(Landroid/widget/TextView;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v12, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_b
    const v0, 0x7f09044b

    invoke-static {p0, v0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Lzm5;

    invoke-direct {v0, v12, v12}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f080671

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p0

    :pswitch_c
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v11, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->z()Lkle;

    move-result-object p0

    iget p0, p0, Lkle;->c:I

    invoke-static {p0, v2}, Lr35;->e(II)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Liz6;->a(F)F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v8}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v1, v0, p0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :pswitch_d
    new-instance v0, Lvkh;

    invoke-direct {v0, p0}, Lvkh;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->i:Ldhl;

    invoke-static {v1, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v11, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0xc

    invoke-static {v1}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v13}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {v13}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v11, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->e:I

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-static {p0}, Liz6;->a(F)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :pswitch_f
    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v6, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_10
    invoke-static {p0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance v0, Lgod;

    invoke-direct {v0, p0}, Lgod;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0900d3

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Lzm5;

    invoke-static {v2}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-direct {p0, v1, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lot1;

    invoke-direct {v0, p0}, Lot1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, -0x3db80000    # -50.0f

    invoke-static {p0}, Liz6;->a(F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-object v0

    :pswitch_13
    invoke-static {p0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v8, :cond_1

    goto :goto_0

    :pswitch_15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-eq p0, v8, :cond_2

    :cond_1
    move v8, v10

    :cond_2
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance v0, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    const v1, 0x7f0805c8

    invoke-direct {v0, p0, v1}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->c()Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->b:I

    const-string v2, "left_dot"

    invoke-static {v0, v2, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->b:I

    const-string v2, "middle_dot"

    invoke-static {v0, v2, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->b:I

    const-string v2, "right_dot"

    invoke-static {v0, v2, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    const-string v1, "shape"

    invoke-static {v0, v1, p0}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    return-object v0

    :pswitch_19
    invoke-virtual {v11, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :pswitch_1a
    new-instance v0, Lyal;

    invoke-direct {v0, p0}, Lyal;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lkul;

    invoke-direct {v0, p0}, Lkul;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object v0

    :pswitch_1c
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->r:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v11, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
