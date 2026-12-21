.class public final Lzb2;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lc6i;


# direct methods
.method public constructor <init>(Lc6i;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lzb2;->f:Lc6i;

    return-void
.end method


# virtual methods
.method public final n(I)I
    .locals 0

    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 4

    check-cast p1, Lpqj;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Li0b;->d:Lvb0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void

    :cond_0
    iget-object v0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    invoke-interface {v0}, Ls0b;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    check-cast p1, Lyb2;

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Lb50;

    invoke-direct {p2, p3, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lvj1;

    const/16 v0, 0x1c

    invoke-direct {p3, v0}, Lvj1;-><init>(B)V

    invoke-static {p2, p3}, Lgxi;->k0(Lwwi;Lg09;)Luh8;

    move-result-object p2

    sget-object p3, Lp9;->t:Lp9;

    invoke-static {p2, p3}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p2

    new-instance p3, Lse8;

    invoke-direct {p3, p2}, Lse8;-><init>(Lte8;)V

    :goto_0
    invoke-virtual {p3}, Lse8;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p3}, Lse8;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsb2;

    if-eqz p2, :cond_8

    instance-of v0, p2, Lrb2;

    if-eqz v0, :cond_1

    check-cast p2, Lrb2;

    iget-object p2, p2, Lrb2;->a:Ljava/lang/CharSequence;

    iput-object p2, p1, Lyb2;->x:Ljava/lang/CharSequence;

    move-object v0, p0

    check-cast v0, Lc9e;

    invoke-virtual {v0, p2}, Lc9e;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lyb2;->J()V

    invoke-virtual {p1}, Lyb2;->K()V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lnb2;

    if-eqz v0, :cond_2

    check-cast p2, Lnb2;

    iget-object v0, p2, Lnb2;->b:Ljava/lang/String;

    iput-object v0, p1, Lyb2;->y:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lc9e;

    iget-object p2, p2, Lnb2;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lc9e;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lyb2;->K()V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lmb2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lc9e;

    check-cast p2, Lmb2;

    iget-object v1, p2, Lmb2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v1, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v3, p2, Lmb2;->b:Ljava/lang/String;

    iget-object p2, p2, Lmb2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p2}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Lob2;

    if-eqz v0, :cond_4

    check-cast p2, Lob2;

    iget-object v0, p2, Lob2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-boolean v1, p2, Lob2;->b:Z

    iget-boolean p2, p2, Lob2;->c:Z

    invoke-virtual {p1, v0, v1, p2}, Lyb2;->L(Lone/me/calls/api/model/participant/CallParticipantId;ZZ)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lpb2;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p2, Lpb2;

    iget-boolean v0, p2, Lpb2;->a:Z

    iget-object p2, p2, Lpb2;->b:Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_5
    new-instance v0, Luc;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p2, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_6
    instance-of v0, p2, Lqb2;

    if-eqz v0, :cond_8

    check-cast p2, Lqb2;

    iget-boolean p2, p2, Lqb2;->a:Z

    move-object v0, p0

    check-cast v0, Lc9e;

    if-eqz p2, :cond_7

    iget-object v1, p1, Lyb2;->v:Lu5e;

    :cond_7
    iget-object p2, v0, Lc9e;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf6e;

    invoke-virtual {p2, v1}, Lf6e;->M(Lv5e;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Llwh;->n()V

    :cond_9
    return-void

    :cond_a
    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lyb2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lzb2;->f:Lc6i;

    invoke-direct {p1, p2, p0}, Lyb2;-><init>(Landroid/content/Context;Lc6i;)V

    return-object p1

    :cond_0
    const-string p0, "Not supported viewType="

    const-string p2, " for CallOpponentsListAdapter"

    invoke-static {p1, p0, p2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
