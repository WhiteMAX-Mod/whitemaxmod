.class public abstract Lrrp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzo3;Lfxf;)Z
    .locals 3

    iget-object v0, p1, Lfxf;->A4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x11c

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Lfxf;->Z:Lbxf;

    const/16 p1, 0x2e

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lzo3;->h0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lzo3;Lfxf;)Z
    .locals 0

    invoke-virtual {p1}, Lfxf;->P()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static final d(Lone/me/sdk/arch/store/ScopeId;)Lo54;
    .locals 2

    invoke-static {p0}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lo54;->c:Lo54;

    return-object p0

    :cond_0
    invoke-static {p0}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lo54;->d:Lo54;

    return-object p0

    :cond_1
    iget-object v0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v1, "StoriesScreen"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lo54;->e:Lo54;

    return-object p0

    :cond_2
    invoke-static {p0}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lo54;->f:Lo54;

    return-object p0

    :cond_3
    sget-object p0, Lo54;->b:Lo54;

    return-object p0
.end method

.method public static e(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const p0, -0x7fffffff

    return p0

    :pswitch_0
    const p0, 0x52080

    return p0

    :pswitch_1
    const p0, 0x3e800

    return p0

    :pswitch_2
    const/16 p0, 0x1f40

    return p0

    :pswitch_3
    const p0, 0x2ebae4

    return p0

    :pswitch_4
    const/16 p0, 0x1b58

    return p0

    :pswitch_5
    const/16 p0, 0x3e80

    return p0

    :pswitch_6
    const p0, 0x186a0

    return p0

    :pswitch_7
    const p0, 0x9c40

    return p0

    :pswitch_8
    const p0, 0x2ee00

    return p0

    :pswitch_9
    const p0, 0xbb800

    return p0

    :pswitch_a
    const p0, 0x13880

    return p0

    :cond_0
    :pswitch_b
    const p0, 0x225510

    return p0

    :cond_1
    const p0, 0xf906

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static final f(Lone/me/sdk/arch/store/ScopeId;)Z
    .locals 1

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "PostCommentsChatScreen"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final g(Lone/me/sdk/arch/store/ScopeId;)Z
    .locals 1

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "PinsScreen"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final h(Lone/me/sdk/arch/store/ScopeId;)Z
    .locals 1

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "ScheduledChatScreen"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PostCommentsChatScreen"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PinsScreen"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lone/me/sdk/arch/store/ScopeId;)Z
    .locals 1

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "ScheduledChatScreen"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static j(Lone/me/sdk/arch/Widget;Landroid/view/View;Ltui;ZLlnb;I)Lrpj;
    .locals 9

    iget-object v0, p2, Ltui;->b:Lone/me/sdk/textsource/TextSource;

    iget-object p2, p2, Ltui;->a:Lone/me/sdk/textsource/TextSource;

    and-int/lit8 v1, p5, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p3, v2

    :cond_0
    and-int/lit8 p5, p5, 0x8

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    const/4 p5, 0x1

    if-nez p3, :cond_2

    sget-object p3, Lyv4;->j:Lhd7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p3, v3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p3

    invoke-virtual {p3}, Lyv4;->e()Z

    move-result p3

    if-nez p3, :cond_2

    move p3, v2

    goto :goto_0

    :cond_2
    move p3, p5

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Lqpj;

    const v7, 0x7f0806d4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f090a7b

    invoke-direct {v6, v8, v7, p2}, Lqpj;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lqpj;

    const v5, 0x7f0807b3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f090a7c

    invoke-direct {p2, v6, v5, v0}, Lqpj;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, p2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p2

    new-instance v0, Le5g;

    const/16 v4, 0x1b

    invoke-direct {v0, p0, v4}, Le5g;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lrpj;

    invoke-direct {v4, v3, p3, p2, v0}, Lrpj;-><init>(Landroid/content/Context;ZLjava/util/AbstractList;Lg09;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iput-boolean p5, v4, Lrpj;->c:Z

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lsg6;->X(Landroid/content/Context;)I

    move-result p3

    iget p5, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Lsg6;->B(Landroid/content/Context;)I

    move-result p5

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p2, p5}, Lip5;->c(FFI)I

    move-result p2

    const/16 p5, 0x55

    invoke-virtual {v4, p1, p5, p3, p2}, Lrpj;->showAtLocation(Landroid/view/View;III)V

    sget-object p2, Log9;->b:Log9;

    invoke-static {p1, p2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    new-instance p1, Ltz4;

    const/4 p2, 0x3

    invoke-direct {p1, v4, p2}, Ltz4;-><init>(Ljava/lang/Object;B)V

    move-object p2, p0

    :goto_1
    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p2

    goto :goto_1

    :cond_5
    instance-of p3, p2, Lone/me/android/root/RootController;

    if-eqz p3, :cond_6

    check-cast p2, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_6
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    :cond_8
    move-object p2, p0

    :goto_4
    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p2

    goto :goto_4

    :cond_9
    instance-of p3, p2, Lone/me/android/root/RootController;

    if-eqz p3, :cond_a

    check-cast p2, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_a
    move-object p2, v1

    :goto_5
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    :cond_c
    new-instance p2, Lcvi;

    invoke-direct {p2, p4, p0, p1}, Lcvi;-><init>(Le09;Lone/me/sdk/arch/Widget;Ltz4;)V

    invoke-virtual {v4, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-object v4
.end method
