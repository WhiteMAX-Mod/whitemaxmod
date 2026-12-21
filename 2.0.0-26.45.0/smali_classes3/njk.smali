.class public final Lnjk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/viewer/viewer/StoriesViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V
    .locals 0

    iput-byte p3, p0, Lnjk;->e:B

    iput-object p2, p0, Lnjk;->g:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnjk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnjk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnjk;

    invoke-virtual {p0, v1}, Lnjk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnjk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnjk;

    invoke-virtual {p0, v1}, Lnjk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnjk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnjk;

    invoke-virtual {p0, v1}, Lnjk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lnjk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnjk;

    invoke-virtual {p0, v1}, Lnjk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lnjk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnjk;

    invoke-virtual {p0, v1}, Lnjk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lnjk;->e:B

    iget-object p0, p0, Lnjk;->g:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnjk;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lnjk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    iput-object p2, v0, Lnjk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnjk;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lnjk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    iput-object p2, v0, Lnjk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lnjk;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lnjk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    iput-object p2, v0, Lnjk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lnjk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lnjk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    iput-object p2, v0, Lnjk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lnjk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lnjk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    iput-object p2, v0, Lnjk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lnjk;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lnjk;->g:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lnjk;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lppk;

    iget-object p0, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->r:Lfje;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfje;->b()V

    :cond_0
    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f110986

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f080764

    invoke-direct {p1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->r:Lfje;

    return-object v4

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Ljqa;

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->Q1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/a;->o(Z)V

    return-object v4

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    sget-object p1, Loz4;->b:Loz4;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    :cond_1
    return-object v4

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljjk;

    if-eqz p0, :cond_a

    iget-object p1, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->o:Lijk;

    iget-wide v5, p0, Ljjk;->a:J

    iget-object p0, p1, Lijk;->m:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    iget-wide v7, v0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->a:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :cond_3
    if-ltz p1, :cond_9

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->Q1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    iget v0, p0, Landroidx/viewpager2/widget/a;->d:I

    if-eq v0, p1, :cond_9

    iget-object v0, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v1, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/a;->d:I

    sub-int/2addr p1, v1

    mul-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->p:Landroid/animation/ValueAnimator;

    new-instance v0, Ltmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    new-instance v1, Lan9;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lan9;-><init>(Ltmh;Landroidx/viewpager2/widget/a;B)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object p1, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->p:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    new-instance v0, Lj8;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lj8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object p0, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->p:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_7

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_7
    iget-object p0, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->p:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_8

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_8
    iget-object p0, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->p:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    invoke-static {}, Llwh;->n()V

    :goto_1
    return-object v1

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    sget-object p1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Ljqa;

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lujk;

    move-result-object p1

    invoke-virtual {v3}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->Q1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    iget v0, v0, Landroidx/viewpager2/widget/a;->d:I

    iget-object p1, p1, Lujk;->l:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_b

    invoke-static {v5, v6, p0}, Lujk;->e1(JLjava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz p1, :cond_b

    move-object v1, v5

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_c
    invoke-static {p0}, Lz25;->H(Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_d

    move v2, p1

    :cond_d
    if-le v0, v2, :cond_e

    move v0, v2

    :cond_e
    :goto_2
    iget-object p1, v3, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->o:Lijk;

    new-instance v1, Lmjk;

    invoke-direct {v1, v3, v0}, Lmjk;-><init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;I)V

    iget-object p1, p1, Lijk;->m:Lvb0;

    new-instance v0, Ldxi;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p0, v0}, Lvb0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
