.class public final Lv82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;Lo82;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lv82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv82;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv82;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lv82;->a:B

    iput-object p1, p0, Lv82;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv82;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-byte p2, p0, Lv82;->a:B

    const/4 p3, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object p2, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    iget-object p2, p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->n:Lidh;

    sget-object p3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    const/4 p4, 0x4

    aget-object p3, p3, p4

    invoke-interface {p2, p1, p3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C1(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Lv82;->c:Ljava/lang/Object;

    check-cast p0, Lsym;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object p1, p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object p4, Lk8b;->e:Lk8b;

    invoke-virtual {p2, p4}, Lqee;->c(Lk8b;)Z

    move-result p5

    if-eqz p5, :cond_0

    const-string p5, "updating blur for video message screen"

    invoke-virtual {p2, p4, p1, p5, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lv82;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lv82;->c:Ljava/lang/Object;

    check-cast p0, Lkc4;

    invoke-virtual {p0}, Lkc4;->d()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lv82;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Lnec;

    iget-object p2, p1, Lnec;->h:Ljec;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p1, Lnec;->b:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iget-object p5, p1, Lnec;->j:Lvsa;

    invoke-static {p5}, Lv6n;->j(Lvsa;)I

    move-result p6

    invoke-static {p4, p6}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/4 p6, 0x0

    if-le p2, p4, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, p6

    :goto_0
    if-eqz p2, :cond_3

    sget-object p4, Ls3m;->A:Ldhl;

    invoke-virtual {p4}, Ldhl;->h()Ldhl;

    move-result-object p4

    iget-object p0, p0, Lv82;->c:Ljava/lang/Object;

    check-cast p0, Lgc7;

    invoke-virtual {p4, p0}, Ldhl;->k(Lgc7;)J

    move-result-wide p7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p7, p8, p0}, Lez6;->c(JLandroid/content/Context;)F

    move-result p0

    float-to-double p7, p0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr p7, v0

    double-to-int p0, p7

    goto :goto_1

    :cond_3
    move p0, p6

    :goto_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 p7, 0x40800000    # 4.0f

    invoke-static {p7, p4, p0}, Lip5;->c(FFI)I

    move-result p4

    iput p4, p1, Lnec;->a:I

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string p7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p4, :cond_10

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p8, p1, Lnec;->a:I

    iput p8, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p1, Lnec;->l:Lvsa;

    invoke-interface {p3}, Lvsa;->a()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf6e;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p8, p1, Lnec;->a:I

    iput p8, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    invoke-static {p7}, Llwh;->l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    :goto_2
    invoke-interface {p5}, Lvsa;->a()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_6

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    invoke-static {p7}, Llwh;->l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    :goto_3
    iget-object p3, p1, Lnec;->n:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_f

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_8

    move p6, p0

    :cond_8
    iput p6, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lnec;->o:Lvsa;

    invoke-interface {p2}, Lvsa;->a()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_9

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_9
    invoke-static {p7}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :goto_4
    iget-object p2, p1, Lnec;->p:Lvsa;

    invoke-interface {p2}, Lvsa;->a()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_b

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_b
    invoke-static {p7}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    :goto_5
    iget-object p2, p1, Lnec;->k:Lvsa;

    invoke-interface {p2}, Lvsa;->a()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le1k;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_d

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_d
    invoke-static {p7}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    :goto_6
    invoke-virtual {p1}, Lnec;->v()V

    goto :goto_7

    :cond_f
    invoke-static {p7}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {p7}, Llwh;->l(Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chatscreen/ChatScreen;

    sget-object p2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p1}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object p1

    iget-object p1, p1, Lra4;->s:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chatscreen/ChatScreen;

    :goto_8
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    goto :goto_8

    :cond_11
    instance-of p2, p1, Lone/me/android/root/RootController;

    if-eqz p2, :cond_12

    check-cast p1, Lone/me/android/root/RootController;

    goto :goto_9

    :cond_12
    move-object p1, p3

    :goto_9
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    goto :goto_a

    :cond_13
    move-object p1, p3

    :goto_a
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7i;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    goto :goto_b

    :cond_14
    move-object p1, p3

    :goto_b
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_15

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_c

    :cond_15
    move-object p1, p3

    :goto_c
    if-eqz p1, :cond_1a

    iget-object p2, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p2, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p2

    iget-object p2, p2, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p2}, Lhz0;->a()Lm7i;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lm7i;->b()Lyy5;

    move-result-object p2

    goto :goto_d

    :cond_16
    move-object p2, p3

    :goto_d
    instance-of p4, p2, Ljcg;

    if-eqz p4, :cond_17

    check-cast p2, Ljcg;

    goto :goto_e

    :cond_17
    move-object p2, p3

    :goto_e
    if-nez p2, :cond_19

    const-class p1, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_1a

    sget-object p4, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p4}, Lqee;->c(Lk8b;)Z

    move-result p5

    if-eqz p5, :cond_1a

    iget-object p0, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->a()Lm7i;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lm7i;->b()Lyy5;

    move-result-object p0

    goto :goto_f

    :cond_18
    move-object p0, p3

    :goto_f
    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "Expected PreviewChangeHandler to restore preview state, actual: "

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p4, p1, p0, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_19
    iget-object p0, p0, Lv82;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object p2, p2, Ljcg;->f:Licg;

    invoke-virtual {p2, p0, p1}, Licg;->q(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1a
    :goto_10
    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lv82;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lj6b;->c0(Landroid/view/View;)Z

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Lxt2;

    invoke-virtual {p1}, Lxt2;->n()Lxvm;

    move-result-object p2

    if-eqz p2, :cond_1b

    iget-object p0, p0, Lv82;->c:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object p1, p1, Lxt2;->x:Li3n;

    invoke-virtual {p2, p0, p1}, Lxvm;->a(Landroid/view/View;Li3n;)V

    :cond_1b
    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lv82;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lv82;->c:Ljava/lang/Object;

    check-cast p0, Lo82;

    iget-object p0, p0, Lo82;->d:Ln82;

    invoke-interface {p0}, Ln82;->getText()Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-static {p0, p1, p2}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->A1(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
