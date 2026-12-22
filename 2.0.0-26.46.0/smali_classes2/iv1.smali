.class public final Liv1;
.super Lpq5;
.source "SourceFile"


# instance fields
.field public final p:Lsv2;

.field public q:Lej2;

.field public r:Lfv1;

.field public final s:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laab;)V
    .locals 6

    invoke-direct {p0, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v0, Lne;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lne;-><init>(Landroid/content/Context;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Liv1;->s:Lggl;

    new-instance v0, Lnq5;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lsv2;

    invoke-direct {v0, p1, p2}, Lsv2;-><init>(Landroid/content/Context;Laab;)V

    const p2, 0x7f0901da

    invoke-virtual {v0, p2}, Lpq5;->setId(I)V

    sget-object p2, Lsv2;->f2:[Lpwa;

    const/4 v3, 0x0

    aget-object p2, p2, v3

    iget-object v4, v0, Lsv2;->Y1:Lrv2;

    sget-object v5, Lov2;->b:Lov2;

    invoke-virtual {v4, v0, p2, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v0, p0, Liv1;->p:Lsv2;

    new-instance p2, Landroid/view/ViewStub;

    invoke-direct {p2, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09018a

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewStub;

    invoke-direct {p2, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0900d4

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0, v3, v0}, Lxq5;->d(IIII)V

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v0, v3, v0}, Lxq5;->d(IIII)V

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0, v3, v0}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p2, v1, v3, v1}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p0}, Lxq5;->a(Lpq5;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lwth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lwth;->a:I

    new-instance v2, Lfv1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p0, v3}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Liv1;->r:Lfv1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Liv1;->r:Lfv1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public final w(Lpw0;Lfce;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lpw0;->a:Lsv0;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Liv1;->p:Lsv2;

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, Lpw0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    if-nez p2, :cond_2

    iget-object p1, p0, Lsv2;->q:Lqce;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, ""

    const/16 v2, 0x8

    invoke-static {p1, v0, p2, v1, v2}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object p1, p0, Lsv2;->q:Lqce;

    new-instance p2, Lfce;

    iget-object p0, p0, Lsv2;->M1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw0;

    invoke-direct {p2, p0}, Lfce;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Lqce;->M(Lgce;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lsv2;->X(Lpw0;Lfce;)V

    return-void
.end method
