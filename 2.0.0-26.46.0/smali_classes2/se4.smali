.class public final Lse4;
.super Lzhi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzhi;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;
    .locals 9

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 v0, 0x2

    const-wide/16 v1, 0x190

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f090240

    if-eqz p3, :cond_2

    invoke-virtual {p3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v6, p3, Lbf4;

    if-eqz v6, :cond_0

    check-cast p3, Lbf4;

    goto :goto_0

    :cond_0
    move-object p3, v4

    :goto_0
    if-eqz p3, :cond_2

    iget-object p3, p3, Lbf4;->a:Lone/me/chatscreen/ChatScreen;

    sget-object v6, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object v6, p3, Lone/me/chatscreen/ChatScreen;->v1:Lpkh;

    sget-object v7, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v8, 0x14

    aget-object v7, v7, v8

    invoke-interface {v6, p3, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, Lbf4;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {p1, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lone/me/chatscreen/ChatScreen;->m2()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v6}, Lbf4;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {p1, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v6

    invoke-static {v6}, Lbf4;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {p1, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lone/me/chatscreen/ChatScreen;->Z1()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lbf4;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {p1, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lone/me/chatscreen/ChatScreen;->j2()Ljk3;

    move-result-object v6

    invoke-virtual {p3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    goto :goto_1

    :cond_1
    move p3, v3

    :goto_1
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v8, v0, [F

    aput p3, v8, p5

    aput v3, v8, p4

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    sget-object v6, Laka;->b:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p2, :cond_5

    invoke-virtual {p2, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lbf4;

    if-eqz p3, :cond_3

    move-object v4, p2

    check-cast v4, Lbf4;

    :cond_3
    if-eqz v4, :cond_5

    iget-object p2, v4, Lbf4;->a:Lone/me/chatscreen/ChatScreen;

    sget-object p3, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {p2}, Lone/me/chatscreen/ChatScreen;->j2()Ljk3;

    move-result-object p3

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    neg-float v4, v4

    new-array v6, v0, [F

    aput v3, v6, p5

    aput v4, v6, p4

    invoke-static {p3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    sget-object p4, Laka;->b:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object p2

    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array p5, v0, [F

    fill-array-data p5, :array_0

    invoke-static {p2, p3, p5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p3, 0xc8

    invoke-virtual {p2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method
