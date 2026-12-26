.class public final synthetic Lkt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/list/ChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ChatsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lkt4;->a:B

    iput-object p1, p0, Lkt4;->b:Lone/me/chats/list/ChatsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lkt4;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lkt4;->b:Lone/me/chats/list/ChatsListWidget;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->s:Lf40;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lf40;->a:Lnu7;

    iget-boolean v2, p0, Lf40;->s:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lf40;->t:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lf40;->r:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v1, p0, Lf40;->r:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lf40;->t:Z

    iget-object v2, p0, Lf40;->z:La40;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lf40;->b:Lv30;

    if-eqz v2, :cond_1

    sget-object v3, Lf40;->A:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v4, 0x104

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v2, p0, Lf40;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lf40;->w:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    int-to-float p1, p1

    sub-float/2addr v2, p1

    iget p1, p0, Lf40;->q:I

    int-to-float p1, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lf40;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x168

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lf40;->B:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lc40;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, Lc40;-><init>(Ljava/lang/Object;FFB)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Ld40;

    invoke-direct {p1, p0, v3}, Ld40;-><init>(Lf40;B)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lf40;->r:Landroid/animation/ValueAnimator;

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->C:Lkk4;

    invoke-virtual {v0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p1

    instance-of v0, p1, Lt8l;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Lt8l;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    invoke-virtual {v1}, Lt8l;->p()J

    move-result-wide v0

    iget-object p1, p0, Lit4;->r1:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object p0, p0, Lit4;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->ua:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x251

    aget-object v3, v3, v4

    invoke-virtual {p0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge v2, p0, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->F:Ltj5;

    invoke-static {p0, p1}, Lhco;->D(Ltj5;I)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lzsh;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    instance-of v0, p1, Lkk4;

    if-eqz v0, :cond_8

    check-cast p1, Lkk4;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcxj;->K(I)Lx6b;

    move-result-object p1

    instance-of p1, p1, Lt8l;

    if-eqz p1, :cond_8

    move-object v1, p0

    :cond_8
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_9

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    iget-object v0, p0, Lit4;->z1:Lsoj;

    invoke-virtual {v0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lit4;->C1:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "drop chat #"

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
