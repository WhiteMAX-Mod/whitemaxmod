.class public final Lee2;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:La17;


# direct methods
.method public constructor <init>(La17;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lee2;->f:La17;

    return-void
.end method


# virtual methods
.method public final n(I)I
    .locals 0

    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 4

    check-cast p1, Liyj;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lm6b;->d:Lnc0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    invoke-interface {v0}, Lx6b;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    check-cast p1, Lde2;

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Lu50;

    invoke-direct {p2, p3, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Llv1;

    const/16 v0, 0x1b

    invoke-direct {p3, v0}, Llv1;-><init>(B)V

    invoke-static {p2, p3}, Lt4j;->M0(Lk4j;Lv59;)Lqm8;

    move-result-object p2

    sget-object p3, Lp9;->t:Lp9;

    invoke-static {p2, p3}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p2

    new-instance p3, Lmj8;

    invoke-direct {p3, p2}, Lmj8;-><init>(Lnj8;)V

    :goto_0
    invoke-virtual {p3}, Lmj8;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p3}, Lmj8;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxd2;

    if-eqz p2, :cond_8

    instance-of v0, p2, Lwd2;

    if-eqz v0, :cond_1

    check-cast p2, Lwd2;

    iget-object p2, p2, Lwd2;->a:Ljava/lang/CharSequence;

    iput-object p2, p1, Lde2;->x:Ljava/lang/CharSequence;

    move-object v0, p0

    check-cast v0, Lofe;

    invoke-virtual {v0, p2}, Lofe;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lde2;->I()V

    invoke-virtual {p1}, Lde2;->J()V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lsd2;

    if-eqz v0, :cond_2

    check-cast p2, Lsd2;

    iget-object v0, p2, Lsd2;->b:Ljava/lang/String;

    iput-object v0, p1, Lde2;->y:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lofe;

    iget-object p2, p2, Lsd2;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lofe;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lde2;->J()V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lrd2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lofe;

    check-cast p2, Lrd2;

    iget-object v1, p2, Lrd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v1, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v3, p2, Lrd2;->b:Ljava/lang/String;

    iget-object p2, p2, Lrd2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p2}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ltd2;

    if-eqz v0, :cond_4

    check-cast p2, Ltd2;

    iget-object v0, p2, Ltd2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-boolean v1, p2, Ltd2;->b:Z

    iget-boolean p2, p2, Ltd2;->c:Z

    invoke-virtual {p1, v0, v1, p2}, Lde2;->K(Lone/me/calls/api/model/participant/CallParticipantId;ZZ)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lud2;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p2, Lud2;

    iget-boolean v0, p2, Lud2;->a:Z

    iget-object p2, p2, Lud2;->b:Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lgd;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p2, v1}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_6
    instance-of v0, p2, Lvd2;

    if-eqz v0, :cond_8

    check-cast p2, Lvd2;

    iget-boolean p2, p2, Lvd2;->a:Z

    move-object v0, p0

    check-cast v0, Lofe;

    if-eqz p2, :cond_7

    iget-object v1, p1, Lde2;->v:Lfce;

    :cond_7
    iget-object p2, v0, Lofe;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqce;

    invoke-virtual {p2, v1}, Lqce;->M(Lgce;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lu3i;->n()V

    :cond_9
    return-void

    :cond_a
    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lde2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lee2;->f:La17;

    invoke-direct {p1, p2, p0}, Lde2;-><init>(Landroid/content/Context;La17;)V

    return-object p1

    :cond_0
    const-string p0, "Not supported viewType="

    const-string p2, " for CallOpponentsListAdapter"

    invoke-static {p1, p0, p2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
