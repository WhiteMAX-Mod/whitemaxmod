.class public final Lb9e;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lc9e;


# direct methods
.method public constructor <init>(Lc9e;B)V
    .locals 2

    iput-byte p2, p0, Lb9e;->c:B

    sget-object v0, Lz8e;->a:Lz8e;

    const/4 v1, 0x5

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lb9e;->d:Lc9e;

    invoke-direct {p0, p2, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lb9e;->d:Lc9e;

    invoke-direct {p0, v0, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_1
    iput-object p1, p0, Lb9e;->d:Lc9e;

    invoke-direct {p0, v0, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_2
    iput-object p1, p0, Lb9e;->d:Lc9e;

    sget-object p1, Lx8e;->b:Lx8e;

    invoke-direct {p0, p1, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_3
    iput-object p1, p0, Lb9e;->d:Lc9e;

    sget-object p1, Ly8e;->a:Ly8e;

    invoke-direct {p0, p1, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_4
    iput-object p1, p0, Lb9e;->d:Lc9e;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lb9e;->d:Lc9e;

    invoke-direct {p0, p2, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lb9e;->d:Lc9e;

    invoke-direct {p0, p2, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lb9e;->d:Lc9e;

    invoke-direct {p0, p2, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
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

.method public synthetic constructor <init>(Ljava/lang/Integer;Lc9e;B)V
    .locals 0

    .line 76
    iput-byte p3, p0, Lb9e;->c:B

    iput-object p2, p0, Lb9e;->d:Lc9e;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lb9e;->c:B

    const/4 v1, 0x0

    sget-object v2, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lb9e;->d:Lc9e;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lz8e;

    check-cast p1, Lz8e;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Lz8e;

    check-cast p1, Lz8e;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, Lx8e;

    check-cast p1, Lx8e;

    invoke-virtual {p0}, Lc9e;->H()V

    :cond_2
    return-void

    :pswitch_2
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p2, Ly8e;

    check-cast p1, Ly8e;

    invoke-virtual {p0}, Lc9e;->G()V

    :cond_3
    return-void

    :pswitch_3
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, Lmle;

    check-cast p1, Lmle;

    if-nez p2, :cond_4

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p2

    :cond_4
    invoke-virtual {p0, p2}, Lc9e;->onThemeChanged(Lmle;)V

    :cond_5
    return-void

    :pswitch_4
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc9e;->t:Llvh;

    invoke-virtual {p0}, Llvh;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnhe;

    invoke-virtual {p0, p2}, Lnhe;->setChecked(Z)V

    :cond_6
    return-void

    :pswitch_5
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc9e;->s:Llvh;

    invoke-virtual {p0}, Llvh;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqw;

    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_7
    return-void

    :pswitch_6
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc9e;->J:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object p1, p0, Lc9e;->t:Llvh;

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Llvh;->b()V

    :goto_0
    if-eqz v1, :cond_a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a
    iput-object v1, p0, Lc9e;->J:Landroid/view/View;

    :cond_b
    return-void

    :pswitch_7
    iget-object v0, p0, Lc9e;->s:Llvh;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llvh;->a()Z

    move-result p1

    if-nez p1, :cond_c

    if-eqz p2, :cond_10

    :cond_c
    iget-object p1, p0, Lc9e;->H:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_e
    invoke-virtual {v0}, Llvh;->b()V

    :goto_1
    if-eqz v1, :cond_f

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_f
    iput-object v1, p0, Lc9e;->H:Landroid/view/View;

    :cond_10
    return-void

    :pswitch_8
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lc9e;->p:Llvh;

    invoke-virtual {p0}, Llvh;->a()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-static {p2, p1}, Lsg6;->T(ILmle;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_11
    return-void

    :pswitch_9
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lc9e;->o:Llvh;

    invoke-virtual {p0}, Llvh;->a()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-static {p2, p1}, Lsg6;->T(ILmle;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
