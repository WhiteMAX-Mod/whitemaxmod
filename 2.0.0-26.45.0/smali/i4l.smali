.class public final Li4l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Li4l;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Li4l;->e:B

    iput-object p1, p0, Li4l;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Li4l;->e:B

    const/4 v1, 0x3

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Li4l;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p3, v0}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lfz7;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lej1;

    check-cast p2, Lu2d;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Li4l;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p3, v0}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Li4l;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lsie;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p3, v0}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Lxbe;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Li4l;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p3, v0}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    check-cast p1, Lsua;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Li4l;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Ls58;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p3, v0}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Li4l;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Liv5;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p3, v0}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Lew;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    check-cast p1, Lml4;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lml4;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Llye;

    check-cast p2, Lqed;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Li4l;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lnd0;

    invoke-direct {p1, p0, p3, v1}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_11
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Li4l;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lw36;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p3, v0}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p0, Li4l;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p3, v0}, Li4l;-><init>(ILhy5;B)V

    iput-object p1, p0, Li4l;->g:Ljava/lang/Object;

    iput-object p2, p0, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_13
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Li4l;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lt4l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Li4l;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Li4l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Li4l;->e:B

    const-string v1, "failed favorites obs"

    const/4 v2, 0x0

    sget-object v3, Lyv4;->j:Lhd7;

    sget-object v4, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->a:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lfz7;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    sget-object p1, Lhn7;->a:Lhn7;

    goto :goto_0

    :cond_0
    iget p1, p0, Lfz7;->a:I

    iget v1, p0, Lfz7;->b:I

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1, v0}, Lx25;->b(IILjava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    new-instance v0, Llye;

    invoke-direct {v0, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Lej1;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lu2d;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p0, p0, Lr2d;

    if-eqz p0, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    :pswitch_3
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-interface {v0}, Lmle;->A()Lmm7;

    move-result-object p1

    iget p1, p1, Lmm7;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    return-object v4

    :pswitch_4
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lsie;

    sget-object p1, Lsie;->x:[Ljqa;

    invoke-virtual {p0}, Lsie;->e()Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lsie;->e()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Lxbe;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v3, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    sget-object p1, Lxbe;->n:[Ljqa;

    invoke-virtual {v0}, Lxbe;->b()Lmle;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyv4;->a(Landroid/view/ViewGroup;Lmle;)V

    return-object v4

    :pswitch_7
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Lsua;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lsua;->c:Landroid/widget/ImageView;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v4

    :pswitch_8
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v4

    :pswitch_9
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Ls58;

    iget-object p0, p0, Ls58;->a:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_a
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Liv5;

    iget-object p0, p0, Liv5;->i:Ljava/lang/String;

    const-string p1, "fail in combine"

    invoke-static {p0, p1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_b
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Lew;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v4

    :pswitch_c
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lyv4;->a(Landroid/view/ViewGroup;Lmle;)V

    return-object v4

    :pswitch_d
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Lml4;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_e
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Lml4;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lml4;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr54;

    iget-wide v2, v2, Lr54;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lr54;

    iget-wide v3, v3, Lr54;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-boolean p0, v0, Lml4;->b:Z

    new-instance v0, Lml4;

    invoke-direct {v0, v1, p0}, Lml4;-><init>(Ljava/util/List;Z)V

    :cond_7
    return-object v0

    :pswitch_f
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Llye;

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lqed;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Llye;->b:Ljava/lang/Object;

    check-cast p1, Lqed;

    new-instance v0, Llye;

    invoke-direct {v0, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lnd0;

    iget-object p1, p0, Lnd0;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "phonebook observing is finished. Error "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnd0;->k:Led0;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lnd0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_8
    iput-object v2, p0, Lnd0;->k:Led0;

    return-object v4

    :pswitch_11
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p1, Lw36;

    iget-object p0, p0, Ljy5;->b:Ls36;

    invoke-virtual {p1, p0, v0}, Lw36;->J(Ls36;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_12
    iget-object v0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-object p0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lubn;

    const-string v1, "error while parsing json"

    invoke-direct {p1, v1, p0}, Lubn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_13
    iget-object v0, p0, Li4l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li4l;->g:Ljava/lang/Object;

    check-cast p0, Lt4l;

    iget-object p0, p0, Lt4l;->k:Ljava/lang/String;

    new-instance p1, Lc4l;

    invoke-direct {p1, v1, v0}, Lc4l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
