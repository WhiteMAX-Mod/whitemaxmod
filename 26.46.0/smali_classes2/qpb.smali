.class public final Lqpb;
.super Lneo;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Laul;

.field public final n:Lytl;

.field public o:Lopb;

.field public p:Lnpb;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lr41;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lneo;-><init>(Lr41;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lr41;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lqpb;->l:Z

    new-instance p2, Laul;

    invoke-direct {p2}, Laul;-><init>()V

    iput-object p2, p0, Lqpb;->m:Laul;

    new-instance p2, Lytl;

    invoke-direct {p2}, Lytl;-><init>()V

    iput-object p2, p0, Lqpb;->n:Lytl;

    invoke-virtual {p1}, Lr41;->j()Lbul;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Lopb;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Lopb;-><init>(Lbul;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lqpb;->o:Lopb;

    iput-boolean v0, p0, Lqpb;->s:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lr41;->k()Lb1c;

    move-result-object p1

    new-instance p2, Lopb;

    new-instance v0, Lppb;

    invoke-direct {v0, p1}, Lppb;-><init>(Lb1c;)V

    sget-object p1, Laul;->p:Ljava/lang/Object;

    sget-object v1, Lopb;->h:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lopb;-><init>(Lbul;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lqpb;->o:Lopb;

    return-void
.end method


# virtual methods
.method public final C(Lo7c;)Lo7c;
    .locals 1

    iget-object v0, p1, Lo7c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqpb;->o:Lopb;

    iget-object p0, p0, Lopb;->g:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lopb;->h:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Lo7c;->a(Ljava/lang/Object;)Lo7c;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lbul;)V
    .locals 12

    iget-boolean v0, p0, Lqpb;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqpb;->o:Lopb;

    new-instance v1, Lopb;

    iget-object v2, v0, Lopb;->f:Ljava/lang/Object;

    iget-object v0, v0, Lopb;->g:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lopb;-><init>(Lbul;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lqpb;->o:Lopb;

    iget-object p1, p0, Lqpb;->p:Lnpb;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lnpb;->g:J

    invoke-virtual {p0, v0, v1}, Lqpb;->H(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lbul;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lqpb;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqpb;->o:Lopb;

    new-instance v1, Lopb;

    iget-object v2, v0, Lopb;->f:Ljava/lang/Object;

    iget-object v0, v0, Lopb;->g:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lopb;-><init>(Lbul;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Laul;->p:Ljava/lang/Object;

    sget-object v1, Lopb;->h:Ljava/lang/Object;

    new-instance v2, Lopb;

    invoke-direct {v2, p1, v0, v1}, Lopb;-><init>(Lbul;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lqpb;->o:Lopb;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v2, p0, Lqpb;->m:Laul;

    invoke-virtual {p1, v0, v2}, Lbul;->n(ILaul;)V

    iget-wide v3, v2, Laul;->k:J

    iget-object v7, v2, Laul;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqpb;->p:Lnpb;

    move-wide v4, v3

    iget-object v3, p0, Lqpb;->n:Lytl;

    if-eqz v1, :cond_3

    iget-wide v8, v1, Lnpb;->b:J

    iget-object v6, p0, Lqpb;->o:Lopb;

    iget-object v1, v1, Lnpb;->a:Lo7c;

    iget-object v1, v1, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v6, v1, v3}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget-wide v10, v3, Lytl;->e:J

    add-long/2addr v10, v8

    iget-object v1, p0, Lqpb;->o:Lopb;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v0, v2, v8, v9}, Lopb;->m(ILaul;J)Laul;

    iget-wide v0, v2, Laul;->k:J

    cmp-long v0, v10, v0

    if-eqz v0, :cond_3

    move-wide v5, v10

    goto :goto_1

    :cond_3
    move-wide v5, v4

    :goto_1
    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lbul;->i(Laul;Lytl;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean p1, p0, Lqpb;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqpb;->o:Lopb;

    new-instance v0, Lopb;

    iget-object v4, p1, Lopb;->f:Ljava/lang/Object;

    iget-object p1, p1, Lopb;->g:Ljava/lang/Object;

    invoke-direct {v0, v1, v4, p1}, Lopb;-><init>(Lbul;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lopb;

    invoke-direct {p1, v1, v7, v0}, Lopb;-><init>(Lbul;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    iput-object v0, p0, Lqpb;->o:Lopb;

    iget-object p1, p0, Lqpb;->p:Lnpb;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v3}, Lqpb;->H(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lnpb;->a:Lo7c;

    iget-object v0, p1, Lo7c;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqpb;->o:Lopb;

    iget-object v1, v1, Lopb;->g:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v1, Lopb;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lqpb;->o:Lopb;

    iget-object v0, v0, Lopb;->g:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v0}, Lo7c;->a(Ljava/lang/Object;)Lo7c;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqpb;->s:Z

    iput-boolean v0, p0, Lqpb;->r:Z

    iget-object v0, p0, Lqpb;->o:Lopb;

    invoke-virtual {p0, v0}, Lr41;->p(Lbul;)V

    if-eqz p1, :cond_7

    iget-object p0, p0, Lqpb;->p:Lnpb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnpb;->a(Lo7c;)V

    :cond_7
    return-void
.end method

.method public final E()V
    .locals 2

    iget-boolean v0, p0, Lqpb;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqpb;->q:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lneo;->k:Lr41;

    invoke-virtual {p0, v0, v1}, Lgj5;->B(Ljava/lang/Object;Lr41;)V

    :cond_0
    return-void
.end method

.method public final F(Lo7c;Lsj;J)Lnpb;
    .locals 1

    new-instance v0, Lnpb;

    invoke-direct {v0, p1, p2, p3, p4}, Lnpb;-><init>(Lo7c;Lsj;J)V

    iget-object p2, v0, Lnpb;->d:Lr41;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lirj;->x(Z)V

    iget-object p2, p0, Lneo;->k:Lr41;

    iput-object p2, v0, Lnpb;->d:Lr41;

    iget-boolean p4, p0, Lqpb;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p1, Lo7c;->a:Ljava/lang/Object;

    iget-object p3, p0, Lqpb;->o:Lopb;

    iget-object p3, p3, Lopb;->g:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lopb;->h:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lqpb;->o:Lopb;

    iget-object p2, p0, Lopb;->g:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Lo7c;->a(Ljava/lang/Object;)Lo7c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnpb;->a(Lo7c;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Lqpb;->p:Lnpb;

    iget-boolean p1, p0, Lqpb;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lqpb;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lgj5;->B(Ljava/lang/Object;Lr41;)V

    :cond_3
    return-object v0
.end method

.method public final G()Lopb;
    .locals 0

    iget-object p0, p0, Lqpb;->o:Lopb;

    return-object p0
.end method

.method public final H(J)Z
    .locals 5

    iget-object v0, p0, Lqpb;->p:Lnpb;

    iget-object v1, p0, Lqpb;->o:Lopb;

    iget-object v2, v0, Lnpb;->a:Lo7c;

    iget-object v2, v2, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lopb;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lqpb;->o:Lopb;

    iget-object p0, p0, Lqpb;->n:Lytl;

    invoke-virtual {v2, v1, p0, v3}, Lopb;->f(ILytl;Z)Lytl;

    iget-wide v1, p0, Lytl;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lnpb;->g:J

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lb1c;)Z
    .locals 0

    iget-object p0, p0, Lneo;->k:Lr41;

    invoke-virtual {p0, p1}, Lr41;->c(Lb1c;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic e(Lo7c;Lsj;J)Lg3c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lqpb;->F(Lo7c;Lsj;J)Lnpb;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lg3c;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lnpb;

    iget-object v1, v0, Lnpb;->e:Lg3c;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnpb;->d:Lr41;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnpb;->e:Lg3c;

    invoke-virtual {v1, v0}, Lr41;->q(Lg3c;)V

    :cond_0
    iget-object v0, p0, Lqpb;->p:Lnpb;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lqpb;->p:Lnpb;

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqpb;->r:Z

    iput-boolean v0, p0, Lqpb;->q:Z

    invoke-super {p0}, Lgj5;->s()V

    return-void
.end method

.method public final v(Lb1c;)V
    .locals 4

    iget-boolean v0, p0, Lqpb;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqpb;->o:Lopb;

    iget-object v1, v0, Lv09;->e:Lbul;

    invoke-static {v1, p1}, Lcul;->q(Lbul;Lb1c;)Lcul;

    move-result-object v1

    new-instance v2, Lopb;

    iget-object v3, v0, Lopb;->f:Ljava/lang/Object;

    iget-object v0, v0, Lopb;->g:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lopb;-><init>(Lbul;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lqpb;->o:Lopb;

    goto :goto_0

    :cond_0
    new-instance v0, Lopb;

    new-instance v1, Lppb;

    invoke-direct {v1, p1}, Lppb;-><init>(Lb1c;)V

    sget-object v2, Laul;->p:Ljava/lang/Object;

    sget-object v3, Lopb;->h:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lopb;-><init>(Lbul;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lqpb;->o:Lopb;

    :goto_0
    iget-object p0, p0, Lneo;->k:Lr41;

    invoke-virtual {p0, p1}, Lr41;->v(Lb1c;)V

    return-void
.end method
