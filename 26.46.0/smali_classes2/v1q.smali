.class public abstract Lv1q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljs3;Le4g;)Z
    .locals 3

    iget-object v0, p1, Le4g;->H4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x122

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljs3;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Le4g;->Z:La4g;

    const/16 p1, 0x2e

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljs3;->h0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljs3;->k0()Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Ljs3;Le4g;)Z
    .locals 0

    invoke-virtual {p1}, Le4g;->R()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljs3;->B0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljs3;->e0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lone/me/sdk/arch/store/ScopeId;)Lb94;
    .locals 2

    invoke-static {p0}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lb94;->c:Lb94;

    return-object p0

    :cond_0
    invoke-static {p0}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lb94;->d:Lb94;

    return-object p0

    :cond_1
    iget-object v0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v1, "StoriesScreen"

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lb94;->e:Lb94;

    return-object p0

    :cond_2
    invoke-static {p0}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lb94;->f:Lb94;

    return-object p0

    :cond_3
    sget-object p0, Lb94;->b:Lb94;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lde8;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    new-instance v0, Lde8;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lde8;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object p0, Lde8;->c:Lde8;

    return-object p0
.end method

.method public static final e(Lone/me/sdk/arch/store/ScopeId;)Z
    .locals 1

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "PostCommentsChatScreen"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final f(Lone/me/sdk/arch/store/ScopeId;)Z
    .locals 1

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "PinsScreen"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final g(Lone/me/sdk/arch/store/ScopeId;)Z
    .locals 1

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "ScheduledChatScreen"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PostCommentsChatScreen"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PinsScreen"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lone/me/sdk/arch/store/ScopeId;)Z
    .locals 1

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v0, "ScheduledChatScreen"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static i(Lone/me/sdk/arch/Widget;Landroid/view/View;Lk2j;ZLvtb;I)Lkxj;
    .locals 9

    iget-object v0, p2, Lk2j;->b:Lone/me/sdk/textsource/TextSource;

    iget-object p2, p2, Lk2j;->a:Lone/me/sdk/textsource/TextSource;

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

    sget-object p3, Lmz4;->j:Lbo6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p3, v3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p3

    invoke-virtual {p3}, Lmz4;->e()Z

    move-result p3

    if-nez p3, :cond_2

    move p3, v2

    goto :goto_0

    :cond_2
    move p3, p5

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljxj;

    const v7, 0x7f0806e9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f090a87

    invoke-direct {v6, v8, v7, p2}, Ljxj;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljxj;

    const v5, 0x7f0807c9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f090a88

    invoke-direct {p2, v6, v5, v0}, Ljxj;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, p2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p2

    new-instance v0, Lz9g;

    const/16 v4, 0x1d

    invoke-direct {v0, p0, v4}, Lz9g;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lkxj;

    invoke-direct {v4, v3, p3, p2, v0}, Lkxj;-><init>(Landroid/content/Context;ZLjava/util/AbstractList;Lv59;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iput-boolean p5, v4, Lkxj;->c:Z

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lh59;->z0(Landroid/content/Context;)I

    move-result p3

    iget p5, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Lh59;->l0(Landroid/content/Context;)I

    move-result p5

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p2, p5}, Lhu5;->c(FFI)I

    move-result p2

    const/16 p5, 0x55

    invoke-virtual {v4, p1, p5, p3, p2}, Lkxj;->showAtLocation(Landroid/view/View;III)V

    sget-object p2, Lgm9;->b:Lgm9;

    invoke-static {p1, p2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    new-instance p1, Lj35;

    const/4 p2, 0x3

    invoke-direct {p1, v4, p2}, Lj35;-><init>(Ljava/lang/Object;B)V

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

    invoke-virtual {p2, p1}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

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

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    :cond_c
    new-instance p2, Lt2j;

    invoke-direct {p2, p4, p0, p1}, Lt2j;-><init>(Lt59;Lone/me/sdk/arch/Widget;Lj35;)V

    invoke-virtual {v4, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-object v4
.end method
