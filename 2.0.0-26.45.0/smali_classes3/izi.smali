.class public final Lizi;
.super Luyi;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lizi;->b:J

    iput-wide p3, p0, Lizi;->c:J

    iput-boolean p5, p0, Lizi;->d:Z

    const-class p1, Lizi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lizi;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->d:Lk8b;

    instance-of v2, p1, Lhzi;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lhzi;

    iget v3, v2, Lhzi;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhzi;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhzi;

    check-cast p1, Ljy5;

    invoke-direct {v2, p0, p1}, Lhzi;-><init>(Lizi;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lhzi;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v8, Lhzi;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v1, v8, Lhzi;->e:Z

    iget-object v2, v8, Lhzi;->d:Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lizi;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-wide v9, p0, Lizi;->b:J

    iget-wide v11, p0, Lizi;->c:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "execute: "

    const-string v12, ", "

    invoke-static {v9, v10, v11, v12, v7}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v1, p1, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p1

    iget-wide v9, p0, Lizi;->b:J

    invoke-virtual {p1, v9, v10}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-nez p1, :cond_5

    iget-object p1, p0, Lizi;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_11

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-wide v3, p0, Lizi;->b:J

    const-string p0, "Early return in execute: chat "

    const-string v6, " is null"

    invoke-static {v3, v4, p0, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-object v3, p1, Lzo3;->b:Lys3;

    iget-wide v9, v3, Lys3;->a:J

    const-wide/16 v11, 0x0

    cmp-long v3, v9, v11

    if-nez v3, :cond_8

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object v3

    invoke-virtual {v3, p1}, Lht4;->K(Lzo3;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object p1, p0, Lizi;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "delete local chat with serverId = 0"

    invoke-virtual {v3, v1, p1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_7

    move-object p1, v5

    :cond_7
    iget-object p1, p1, Lvyi;->v:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lxx4;

    move-object v7, v5

    iget-wide v4, p0, Lizi;->b:J

    move v10, v6

    move-object v9, v7

    iget-wide v6, p0, Lizi;->c:J

    iput-object v9, v8, Lhzi;->d:Lzo3;

    iput v10, v8, Lhzi;->h:I

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lxx4;->a(JJLjy5;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_11

    goto :goto_2

    :cond_8
    move-object v9, v5

    move v10, v6

    iget-boolean v3, p0, Lizi;->d:Z

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lzo3;->e()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    const/4 v6, 0x0

    move v10, v6

    :cond_a
    invoke-virtual {p1}, Lzo3;->k0()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p1, Lzo3;->b:Lys3;

    iget-object v3, v3, Lys3;->c:Lvs3;

    sget-object v5, Lvs3;->c:Lvs3;

    if-eq v3, v5, :cond_c

    :cond_b
    invoke-virtual {p1}, Lzo3;->s0()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    iget-object v2, p0, Lizi;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "execute: chat.isLeaving || chat.isLeft"

    invoke-virtual {v3, v1, v2, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    iget-object v3, p0, Lizi;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "execute: updateMessagesStatusLessEqThan"

    invoke-virtual {v5, v1, v3, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object v3

    move v1, v4

    iget-wide v4, p0, Lizi;->b:J

    iget-wide v6, p0, Lizi;->c:J

    move-object v9, v8

    sget-object v8, Lxgc;->c:Lxgc;

    iput-object p1, v9, Lhzi;->d:Lzo3;

    iput-boolean v10, v9, Lhzi;->e:Z

    iput v1, v9, Lhzi;->h:I

    invoke-virtual/range {v3 .. v9}, Lswc;->O(JJLxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    :goto_2
    return-object v2

    :cond_f
    move-object v2, p1

    move v1, v10

    :goto_3
    move v10, v1

    move-object p1, v2

    :cond_10
    :goto_4
    invoke-virtual {p0}, Luyi;->c()Lk5e;

    move-result-object v12

    iget-wide v4, p1, Lzo3;->a:J

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide v6, p1, Lys3;->a:J

    iget-wide v8, p0, Lizi;->c:J

    invoke-virtual {v12, v4, v5}, Lk5e;->f(J)Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    return-object v0

    :cond_12
    new-instance v1, Lkr3;

    invoke-virtual {v12}, Lk5e;->p()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->i()J

    move-result-wide v2

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v11}, Lkr3;-><init>(JJJJZB)V

    invoke-static {v12, v1}, Lk5e;->o(Lk5e;Lev;)J

    return-object v0
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
