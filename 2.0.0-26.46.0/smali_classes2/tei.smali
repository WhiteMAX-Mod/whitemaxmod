.class public final Ltei;
.super Lpq5;
.source "SourceFile"


# static fields
.field public static final synthetic E:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final B:Lsei;

.field public final C:Lsei;

.field public final D:Lsei;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public u:Lrei;

.field public v:Z

.field public final w:Landroid/os/Handler;

.field public final x:Lv6b;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "mode"

    const-string v2, "getMode()Lone/me/calls/ui/view/RoundButtonView$Companion$ButtonStyle;"

    const-class v3, Ltei;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "shape"

    const-string v4, "getShape()Lone/me/calls/ui/view/RoundButtonView$Companion$ButtonShape;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "imageSize"

    const-string v5, "getImageSize()Lone/me/calls/ui/view/RoundButtonView$Companion$IconSize;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ltei;->E:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lv2h;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lv2h;-><init>(Landroid/content/Context;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ltei;->p:Lbza;

    new-instance v2, Lv2h;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, Lv2h;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Ltei;->q:Lbza;

    new-instance v2, Lv2h;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Lv2h;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Ltei;->r:Lbza;

    new-instance v2, Ltxg;

    const/16 v3, 0x17

    invoke-direct {v2, p1, p0, v3}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Ltei;->s:Lbza;

    new-instance v2, Lv2h;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, Lv2h;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ltei;->t:Lbza;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltei;->w:Landroid/os/Handler;

    new-instance p1, Lv6b;

    const/16 v2, 0x13

    invoke-direct {p1, p0, v2}, Lv6b;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltei;->x:Lv6b;

    new-instance p1, Lrah;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Lrah;-><init>(B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ltei;->y:Lbza;

    new-instance p1, Lnei;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lnei;-><init>(Ltei;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ltei;->z:Lbza;

    new-instance p1, Lrah;

    const/16 v3, 0x11

    invoke-direct {p1, v3}, Lrah;-><init>(B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ltei;->A:Lbza;

    new-instance p1, Lsei;

    invoke-direct {p1, p0, v2}, Lsei;-><init>(Ltei;B)V

    iput-object p1, p0, Ltei;->B:Lsei;

    new-instance p1, Lsei;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3}, Lsei;-><init>(Ltei;B)V

    iput-object p1, p0, Ltei;->C:Lsei;

    new-instance p1, Lqei;

    const/16 v4, 0x34

    invoke-static {v4}, Ln37;->d(I)F

    move-result v5

    invoke-static {v4}, Ln37;->d(I)F

    move-result v6

    invoke-direct {p1, v5, v6}, Lqei;-><init>(FF)V

    new-instance v5, Lsei;

    invoke-direct {v5, p1, p0}, Lsei;-><init>(Lqei;Ltei;)V

    iput-object v5, p0, Ltei;->D:Lsei;

    invoke-static {v4}, Ln37;->d(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {p0, v4, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Ltei;->z()Landroid/view/ViewStub;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Ldqg;

    const/16 v4, 0x8

    invoke-direct {p1, p0, v4}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    sget-object p1, Lbgn;->a:Landroid/graphics/Rect;

    invoke-static {p0, v3}, Lrfn;->l(Landroid/view/View;Z)V

    invoke-static {p0}, Lhgd;->P0(Landroid/view/View;)V

    invoke-virtual {p0}, Ltei;->M()V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p1

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v3, v1, v2, v1}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v1, p1, v3}, Lkq5;-><init>(ILxq5;I)V

    const/4 v6, 0x4

    invoke-static {v6}, Ln37;->d(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v5, v7}, Lkq5;->b(I)V

    const/4 v5, 0x7

    invoke-virtual {p1, v3, v5, v2, v5}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v5, p1, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v6}, Ln37;->d(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v7, v8}, Lkq5;->b(I)V

    const/4 v7, 0x6

    invoke-virtual {p1, v3, v7, v2, v7}, Lxq5;->d(IIII)V

    new-instance v8, Lkq5;

    invoke-direct {v8, v7, p1, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v6}, Ln37;->d(I)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v8, v9}, Lkq5;->b(I)V

    invoke-virtual {p0}, Ltei;->z()Landroid/view/ViewStub;

    move-result-object v8

    invoke-static {v8}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Ltei;->z()Landroid/view/ViewStub;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {p1, v3, v6, v8, v1}, Lxq5;->d(IIII)V

    new-instance v8, Lkq5;

    invoke-direct {v8, v6, p1, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v6}, Ln37;->d(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v8, v3}, Lkq5;->b(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3, v6, v2, v6}, Lxq5;->d(IIII)V

    new-instance v8, Lkq5;

    invoke-direct {v8, v6, p1, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v6}, Ln37;->d(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v8, v3}, Lkq5;->b(I)V

    :goto_0
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v1, v2, v1}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v0, v5, v2, v5}, Lxq5;->d(IIII)V

    invoke-virtual {p0}, Ltei;->z()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v0, v1, v3, v6}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v1, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v4}, Ln37;->d(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v3, v1}, Lkq5;->b(I)V

    invoke-virtual {p1, v0, v7, v2, v7}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v0, v5, v2, v5}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p0}, Lxq5;->a(Lpq5;)V

    return-void
.end method

.method public static G(Ltei;I)V
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Ltei;->E(II)V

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

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0, p1}, Lb1q;->d(Landroid/view/View;F)V

    return-void
.end method

.method public final D(I)V
    .locals 4

    iget-object v0, p0, Ltei;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object p0, p0, Ltei;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohe;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohe;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohe;

    if-nez p1, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final E(II)V
    .locals 1

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final F(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ltei;->K()V

    return-void
.end method

.method public final H(Lqei;)V
    .locals 2

    sget-object v0, Ltei;->E:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Ltei;->D:Lsei;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final I(Lpei;)V
    .locals 2

    sget-object v0, Ltei;->E:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ltei;->B:Lsei;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Lone/me/sdk/textsource/TextSource;)V
    .locals 5

    invoke-virtual {p0}, Ltei;->z()Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ltei;->z()Landroid/view/ViewStub;

    move-result-object v0

    iget-object v1, p0, Ltei;->t:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Lnei;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lnei;-><init>(Ltei;B)V

    invoke-static {v0, v2, v3}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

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

    iget-boolean v0, p0, Ltei;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltei;->w()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltei;->v:Z

    iget-object v0, p0, Ltei;->w:Landroid/os/Handler;

    iget-object p0, p0, Ltei;->x:Lv6b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 2

    iget-boolean v0, p0, Ltei;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltei;->w()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltei;->v:Z

    iget-object v0, p0, Ltei;->w:Landroid/os/Handler;

    iget-object v1, p0, Ltei;->x:Lv6b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ltei;->w()Landroid/graphics/drawable/Animatable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 5

    sget-object v0, Ltei;->E:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Ltei;->B:Lsei;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lpei;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    sget-object v3, Lmz4;->j:Lbo6;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :pswitch_0
    move-object v0, v2

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->e:Ljava/lang/Object;

    check-cast v0, Lx86;

    iget-object v0, v0, Lx86;->d:Ljava/lang/Object;

    check-cast v0, Lcw3;

    iget v0, v0, Lcw3;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-interface {v1}, Lcse;->q()Lase;

    move-result-object v1

    iget-object v1, v1, Lase;->d:Ljava/lang/Object;

    check-cast v1, Lhv4;

    iget-object v1, v1, Lhv4;->f:Ljava/lang/Object;

    check-cast v1, Leya;

    iget v1, v1, Leya;->b:I

    invoke-virtual {p0}, Ltei;->x()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x4

    invoke-static {v1, p0, v2, v0}, Lcd7;->w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->j:Ljava/lang/Object;

    check-cast v0, Lb51;

    iget v0, v0, Lb51;->b:I

    invoke-virtual {p0}, Ltei;->x()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0, v2, p0}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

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

    invoke-virtual {p0}, Ltei;->K()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Ltei;->L()V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltei;->K()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ltei;->L()V

    return-void
.end method

.method public final w()Landroid/graphics/drawable/Animatable;
    .locals 1

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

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

    sget-object v0, Ltei;->E:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Ltei;->C:Lsei;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Loei;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltei;->z:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Ltei;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    return-object p0
.end method

.method public final y()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Ltei;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final z()Landroid/view/ViewStub;
    .locals 0

    iget-object p0, p0, Ltei;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method
