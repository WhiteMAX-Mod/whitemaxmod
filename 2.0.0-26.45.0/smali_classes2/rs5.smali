.class public final synthetic Lrs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lts5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lts5;B)V
    .locals 0

    iput-byte p3, p0, Lrs5;->a:B

    iput-object p1, p0, Lrs5;->b:Landroid/content/Context;

    iput-object p2, p0, Lrs5;->c:Lts5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrs5;->a:B

    const/4 v1, 0x4

    const/16 v2, 0x20

    iget-object v3, p0, Lrs5;->c:Lts5;

    iget-object p0, p0, Lrs5;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpx;

    invoke-direct {v0, p0}, Lpx;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0903b6

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    iget-object p0, v3, Lts5;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Liz6;->b(I)F

    move-result p0

    invoke-static {v0, p0}, Llrp;->d(Landroid/view/View;F)V

    iget-object p0, v3, Lts5;->l:Lale;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lale;->c:Lxke;

    iget p0, p0, Lxke;->c:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v2}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpx;

    invoke-direct {v0, p0}, Lpx;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090402

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    iget-object p0, v3, Lts5;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Liz6;->b(I)F

    move-result p0

    invoke-static {v0, p0}, Llrp;->d(Landroid/view/View;F)V

    iget-object p0, v3, Lts5;->l:Lale;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lale;->c:Lxke;

    iget p0, p0, Lxke;->c:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v2}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->t:Ldhl;

    invoke-virtual {p0}, Ldhl;->h()Ldhl;

    move-result-object p0

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p0, v3, Lts5;->l:Lale;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lale;->b:Lzke;

    iget p0, p0, Lzke;->e:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
