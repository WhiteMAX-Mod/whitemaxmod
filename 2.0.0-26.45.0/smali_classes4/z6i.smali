.class public final Lz6i;
.super Lbn5;
.source "SourceFile"


# static fields
.field public static final synthetic E:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Ly6i;

.field public final C:Ly6i;

.field public final D:Ly6i;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public u:Lx6i;

.field public v:Z

.field public final w:Landroid/os/Handler;

.field public final x:Ll3b;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "mode"

    const-string v2, "getMode()Lone/me/calls/ui/view/RoundButtonView$Companion$ButtonStyle;"

    const-class v3, Lz6i;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "shape"

    const-string v4, "getShape()Lone/me/calls/ui/view/RoundButtonView$Companion$ButtonShape;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "imageSize"

    const-string v5, "getImageSize()Lone/me/calls/ui/view/RoundButtonView$Companion$IconSize;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lz6i;->E:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Luvg;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Luvg;-><init>(Landroid/content/Context;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lz6i;->p:Lvsa;

    new-instance v3, Luvg;

    const/16 v4, 0x9

    invoke-direct {v3, p1, v4}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lz6i;->q:Lvsa;

    new-instance v3, Luvg;

    const/16 v5, 0xa

    invoke-direct {v3, p1, v5}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lz6i;->r:Lvsa;

    new-instance v3, Ldug;

    const/16 v5, 0x16

    invoke-direct {v3, p1, p0, v5}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lz6i;->s:Lvsa;

    new-instance v3, Luvg;

    const/16 v5, 0xb

    invoke-direct {v3, p1, v5}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lz6i;->t:Lvsa;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lz6i;->w:Landroid/os/Handler;

    new-instance p1, Ll3b;

    const/16 v3, 0x12

    invoke-direct {p1, p0, v3}, Ll3b;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lz6i;->x:Ll3b;

    new-instance p1, Ljjh;

    invoke-direct {p1, v1}, Ljjh;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lz6i;->y:Lvsa;

    new-instance p1, Lt6i;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lt6i;-><init>(Lz6i;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lz6i;->z:Lvsa;

    new-instance p1, Ljjh;

    invoke-direct {p1, v4}, Ljjh;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lz6i;->A:Lvsa;

    new-instance p1, Ly6i;

    invoke-direct {p1, p0, v3}, Ly6i;-><init>(Lz6i;B)V

    iput-object p1, p0, Lz6i;->B:Ly6i;

    new-instance p1, Ly6i;

    const/4 v4, 0x1

    invoke-direct {p1, p0, v4}, Ly6i;-><init>(Lz6i;B)V

    iput-object p1, p0, Lz6i;->C:Ly6i;

    new-instance p1, Lw6i;

    const/16 v5, 0x34

    invoke-static {v5}, Liz6;->d(I)F

    move-result v6

    invoke-static {v5}, Liz6;->d(I)F

    move-result v7

    invoke-direct {p1, v6, v7}, Lw6i;-><init>(FF)V

    new-instance v6, Ly6i;

    invoke-direct {v6, p1, p0}, Ly6i;-><init>(Lw6i;Lz6i;)V

    iput-object v6, p0, Lz6i;->D:Ly6i;

    invoke-static {v5}, Liz6;->d(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {p0, v5, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lz6i;->z()Landroid/view/ViewStub;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lfjg;

    invoke-direct {p1, p0, v1}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    sget-object p1, Lv6n;->a:Landroid/graphics/Rect;

    invoke-static {p0, v4}, Ll6n;->l(Landroid/view/View;Z)V

    invoke-static {p0}, Lj6b;->k0(Landroid/view/View;)V

    invoke-virtual {p0}, Lz6i;->M()V

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object p1

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p1, v4, v2, v3, v2}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v2, p1, v4}, Lwm5;-><init>(ILjn5;I)V

    const/4 v6, 0x4

    invoke-static {v6}, Liz6;->d(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v5, v7}, Lwm5;->b(I)V

    const/4 v5, 0x7

    invoke-virtual {p1, v4, v5, v3, v5}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v5, p1, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v6}, Liz6;->d(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v7, v8}, Lwm5;->b(I)V

    const/4 v7, 0x6

    invoke-virtual {p1, v4, v7, v3, v7}, Ljn5;->d(IIII)V

    new-instance v8, Lwm5;

    invoke-direct {v8, v7, p1, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v6}, Liz6;->d(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v8, v9}, Lwm5;->b(I)V

    invoke-virtual {p0}, Lz6i;->z()Landroid/view/ViewStub;

    move-result-object v8

    invoke-static {v8}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Lz6i;->z()Landroid/view/ViewStub;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {p1, v4, v6, v8, v2}, Ljn5;->d(IIII)V

    new-instance v8, Lwm5;

    invoke-direct {v8, v6, p1, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v6}, Liz6;->d(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v8, v4}, Lwm5;->b(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4, v6, v3, v6}, Ljn5;->d(IIII)V

    new-instance v8, Lwm5;

    invoke-direct {v8, v6, p1, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v6}, Liz6;->d(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v8, v4}, Lwm5;->b(I)V

    :goto_0
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v2, v3, v2}, Ljn5;->d(IIII)V

    invoke-virtual {p1, v0, v5, v3, v5}, Ljn5;->d(IIII)V

    invoke-virtual {p0}, Lz6i;->z()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p1, v0, v2, v4, v6}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v2, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v1}, Liz6;->d(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v4, v1}, Lwm5;->b(I)V

    invoke-virtual {p1, v0, v7, v3, v7}, Ljn5;->d(IIII)V

    invoke-virtual {p1, v0, v5, v3, v5}, Ljn5;->d(IIII)V

    invoke-virtual {p1, p0}, Ljn5;->a(Lbn5;)V

    return-void
.end method

.method public static G(Lz6i;I)V
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lz6i;->E(II)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B(Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final C(F)V
    .locals 0

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0, p1}, Llrp;->d(Landroid/view/View;F)V

    return-void
.end method

.method public final D(I)V
    .locals 4

    iget-object v0, p0, Lz6i;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object p0, p0, Lz6i;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbe;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbe;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Ln46;->b(Ln46;Ljava/lang/Number;ZI)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbe;

    if-nez p1, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final E(II)V
    .locals 1

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final F(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lz6i;->K()V

    return-void
.end method

.method public final H(Lw6i;)V
    .locals 2

    sget-object v0, Lz6i;->E:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lz6i;->D:Ly6i;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final I(Lv6i;)V
    .locals 2

    sget-object v0, Lz6i;->E:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lz6i;->B:Ly6i;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Lone/me/sdk/textsource/TextSource;)V
    .locals 5

    invoke-virtual {p0}, Lz6i;->z()Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lz6i;->z()Landroid/view/ViewStub;

    move-result-object v0

    iget-object v1, p0, Lz6i;->t:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Lt6i;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lt6i;-><init>(Lz6i;B)V

    invoke-static {v0, v2, v3}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final K()V
    .locals 1

    iget-boolean v0, p0, Lz6i;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz6i;->w()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz6i;->v:Z

    iget-object v0, p0, Lz6i;->w:Landroid/os/Handler;

    iget-object p0, p0, Lz6i;->x:Ll3b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 2

    iget-boolean v0, p0, Lz6i;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz6i;->w()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz6i;->v:Z

    iget-object v0, p0, Lz6i;->w:Landroid/os/Handler;

    iget-object v1, p0, Lz6i;->x:Ll3b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lz6i;->w()Landroid/graphics/drawable/Animatable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 5

    sget-object v0, Lz6i;->E:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lz6i;->B:Ly6i;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lv6i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    sget-object v3, Lyv4;->j:Lhd7;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-void

    :pswitch_0
    move-object v0, v2

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->d:Ld56;

    iget-object v0, v0, Ld56;->d:Ljava/lang/Object;

    check-cast v0, Lss3;

    iget v0, v0, Lss3;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    invoke-virtual {p0}, Lz6i;->x()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x4

    const v1, -0x141415

    invoke-static {v1, p0, v2, v0}, Lrj0;->L(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lxc5;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->g:Ljava/lang/Object;

    check-cast v0, Li41;

    iget v0, v0, Li41;->b:I

    invoke-virtual {p0}, Lz6i;->x()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0, v2, p0}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object p0

    :goto_1
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lz6i;->K()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lz6i;->L()V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lz6i;->K()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lz6i;->L()V

    return-void
.end method

.method public final w()Landroid/graphics/drawable/Animatable;
    .locals 1

    invoke-virtual {p0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Landroid/graphics/drawable/ShapeDrawable;
    .locals 2

    sget-object v0, Lz6i;->E:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lz6i;->C:Ly6i;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lu6i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lz6i;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lz6i;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    return-object p0
.end method

.method public final y()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lz6i;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final z()Landroid/view/ViewStub;
    .locals 0

    iget-object p0, p0, Lz6i;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method
