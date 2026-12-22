.class public final Lu22;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lt22;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    const v0, 0x7f090170

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lt22;

    iput-object p1, p0, Lu22;->u:Lt22;

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 0

    check-cast p1, Lmye;

    iget-object p0, p0, Lu22;->u:Lt22;

    invoke-virtual {p0, p1}, Lt22;->x(Lmye;)V

    return-void
.end method

.method public final bridge synthetic E(Lx6b;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmye;

    invoke-virtual {p0, p1, p2}, Lu22;->I(Lmye;Ljava/lang/Object;)V

    return-void
.end method

.method public final G()V
    .locals 0

    iget-object p0, p0, Lu22;->u:Lt22;

    invoke-virtual {p0}, Lt22;->w()V

    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lu22;->u:Lt22;

    invoke-virtual {p0}, Lt22;->w()V

    return-void
.end method

.method public final I(Lmye;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lu22;->u:Lt22;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Lu50;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Llv1;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Llv1;-><init>(B)V

    invoke-static {p1, p2}, Lt4j;->M0(Lk4j;Lv59;)Lqm8;

    move-result-object p1

    sget-object p2, Lp9;->q:Lp9;

    invoke-static {p1, p2}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p1

    new-instance p2, Lmj8;

    invoke-direct {p2, p1}, Lmj8;-><init>(Lnj8;)V

    :goto_1
    invoke-virtual {p2}, Lmj8;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lmj8;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llye;

    if-eqz p1, :cond_1

    iget-object p1, p1, Llye;->a:Lmye;

    invoke-virtual {p0, p1}, Lt22;->x(Lmye;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lt22;->x(Lmye;)V

    return-void
.end method
