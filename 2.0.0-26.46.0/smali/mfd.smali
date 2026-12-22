.class public final Lmfd;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lmfd;->f:J

    iput-wide p5, p0, Lmfd;->g:J

    iput-wide p7, p0, Lmfd;->h:J

    iput-wide p9, p0, Lmfd;->i:J

    iput-boolean p11, p0, Lmfd;->j:Z

    iput-object p12, p0, Lmfd;->k:Ljava/lang/String;

    const-string p1, "MsgSendApiTask:"

    const-string p2, "|"

    invoke-static {p5, p6, p1, p2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p3, p4, p2, p1}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmfd;->l:Ljava/lang/String;

    return-void
.end method

.method public static w(Lyic;)Ld1f;
    .locals 9

    invoke-virtual {p0}, Lyic;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyic;->n:Lmg0;

    invoke-static {v0}, Lhgd;->y(Lmg0;)Lsf0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lyic;->q:Lyic;

    if-eqz v2, :cond_3

    new-instance v3, Lf1f;

    iget v1, p0, Lyic;->o:I

    sget v2, Lhgd;->j:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_2

    const/4 v2, 0x3

    :cond_1
    move v4, v2

    :cond_2
    iget-wide v1, p0, Lyic;->y:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lyic;->z:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lf1f;-><init>(ILjava/lang/Long;JLjava/lang/Long;)V

    move-object v1, v3

    :cond_3
    iget-object v2, p0, Lyic;->E:Ljava/util/List;

    invoke-static {v2}, Lhgd;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Llh0;

    invoke-direct {v3}, Llh0;-><init>()V

    iget-wide v4, p0, Lyic;->f:J

    invoke-virtual {v3, v4, v5}, Llh0;->m(J)V

    iget-object v4, p0, Lyic;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Llh0;->z(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Llh0;->l(Lsf0;)V

    invoke-virtual {v3, v1}, Llh0;->v(Lf1f;)V

    iget-boolean v0, p0, Lyic;->u:Z

    invoke-virtual {v3, v0}, Llh0;->r(Z)V

    invoke-virtual {v3, v2}, Llh0;->s(Ljava/util/List;)V

    iget-object p0, p0, Lyic;->H:Lfx6;

    invoke-virtual {v3, p0}, Llh0;->o(Lfx6;)V

    invoke-virtual {v3}, Llh0;->k()Ld1f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lyic;Lxil;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lefd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lefd;

    iget v1, v0, Lefd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lefd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lefd;

    invoke-direct {v0, p0, p3}, Lefd;-><init>(Lmfd;Ly16;)V

    :goto_0
    iget-object p3, v0, Lefd;->e:Ljava/lang/Object;

    iget v1, v0, Lefd;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lefd;->d:Lxil;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p2, v0, Lefd;->d:Lxil;

    iput v3, v0, Lefd;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lmfd;->v(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, La86;->a:La86;

    if-ne p1, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    iget-object p1, p2, Lxil;->c:Ljava/lang/String;

    const-string p2, "got \"not.found\" error on send message, with causeMessage="

    invoke-static {p2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lone/me/sdk/tasks/MsgSendNotFoundException;

    invoke-direct {p2, p1}, Lone/me/sdk/tasks/MsgSendNotFoundException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_4

    move-object v2, p0

    :cond_4
    iget-object p0, v2, Ltv;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz7;

    new-instance p3, Lowe;

    invoke-direct {p3, p1, p2}, Lowe;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p0, Llie;

    invoke-virtual {p0, p3}, Llie;->a(Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final B(Lyic;Lxil;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lffd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lffd;

    iget v1, v0, Lffd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lffd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lffd;

    invoke-direct {v0, p0, p3}, Lffd;-><init>(Lmfd;Ly16;)V

    :goto_0
    iget-object p3, v0, Lffd;->d:Ljava/lang/Object;

    iget v1, v0, Lffd;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lmfd;->l:Ljava/lang/String;

    const-string v1, "onFailPhoneBindingRequired, message send to dialog"

    invoke-static {p3, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Lffd;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lmfd;->v(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Ltv;->b()Lsj1;

    move-result-object p1

    new-instance p2, Lgmf;

    invoke-direct {p2}, Lgmf;-><init>()V

    invoke-virtual {p1, p2}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_5

    move-object p1, v3

    :cond_5
    invoke-virtual {p1}, Ltv;->a()Lvbe;

    move-result-object p1

    iget-wide p2, p0, Lmfd;->h:J

    invoke-virtual {p1, p2, p3}, Lvbe;->b(J)J

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_6

    move-object v3, p1

    :cond_6
    invoke-virtual {v3}, Ltv;->b()Lsj1;

    move-result-object p1

    new-instance v0, Lux4;

    iget-wide p2, p0, Lmfd;->g:J

    invoke-static {p2, p3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final C(Lyic;Lxil;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lgfd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgfd;

    iget v1, v0, Lgfd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgfd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgfd;

    invoke-direct {v0, p0, p3}, Lgfd;-><init>(Lmfd;Ly16;)V

    :goto_0
    iget-object p3, v0, Lgfd;->d:Ljava/lang/Object;

    iget v1, v0, Lgfd;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lmfd;->l:Ljava/lang/String;

    const-string v1, "onFailPrivacyRestricted, message send to dialog"

    invoke-static {p3, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Lgfd;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lmfd;->v(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    new-instance v9, Lwkg;

    iget-wide p1, p0, Lmfd;->i:J

    iget-wide v0, p0, Lmfd;->g:J

    invoke-direct {v9, v0, v1, p1, p2}, Lwkg;-><init>(JJ)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Ltv;->b()Lsj1;

    move-result-object p1

    invoke-virtual {p1, v9}, Lsj1;->c(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iget-wide v4, p0, Lmfd;->h:J

    cmp-long p1, v4, p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_5

    move-object p1, v3

    :cond_5
    invoke-virtual {p1}, Ltv;->a()Lvbe;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lvbe;->b(J)J

    :cond_6
    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_7

    move-object v3, p0

    :cond_7
    invoke-virtual {v3}, Ltv;->b()Lsj1;

    move-result-object p0

    new-instance v4, Lux4;

    invoke-static {v0, v1}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    sget-object v8, Lex6;->e:Lex6;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v11}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p0, v4}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final D(Lyic;Lxil;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lhfd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhfd;

    iget v1, v0, Lhfd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhfd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhfd;

    invoke-direct {v0, p0, p3}, Lhfd;-><init>(Lmfd;Ly16;)V

    :goto_0
    iget-object p3, v0, Lhfd;->d:Ljava/lang/Object;

    iget v1, v0, Lhfd;->f:I

    iget-wide v2, p0, Lmfd;->g:J

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput v5, v0, Lhfd;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lmfd;->v(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v6

    :cond_4
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_5

    move-object p2, v6

    :cond_5
    iget-object p2, p2, Ltv;->i0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lepb;

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v8

    iput v4, v0, Lhfd;->f:I

    invoke-virtual {p2, v8, v9, v0}, Lepb;->a(JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_2
    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_8

    move-object v6, p0

    :cond_8
    invoke-virtual {v6}, Ltv;->b()Lsj1;

    move-result-object p0

    new-instance v4, Lux4;

    invoke-static {v2, v3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p0, v4}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final E(Lyic;Lxil;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lifd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lifd;

    iget v1, v0, Lifd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lifd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lifd;

    invoke-direct {v0, p0, p3}, Lifd;-><init>(Lmfd;Ly16;)V

    :goto_0
    iget-object p3, v0, Lifd;->d:Ljava/lang/Object;

    iget v1, v0, Lifd;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lmfd;->l:Ljava/lang/String;

    const-string v1, "onRestrictedSendMessageForUser, message send to dialog"

    invoke-static {p3, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Lifd;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lmfd;->v(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Ltv;->b()Lsj1;

    move-result-object p1

    new-instance p2, Li5i;

    iget-wide v0, p0, Lmfd;->g:J

    invoke-direct {p2, v0, v1}, Li5i;-><init>(J)V

    invoke-virtual {p1, p2}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_5

    move-object v3, p0

    :cond_5
    invoke-virtual {v3}, Ltv;->b()Lsj1;

    move-result-object p0

    new-instance v2, Lux4;

    invoke-static {v0, v1}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final F(Lah0;Lufd;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ljfd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljfd;

    iget v1, v0, Ljfd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljfd;->g:I

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljfd;

    invoke-direct {v0, p0, p3}, Ljfd;-><init>(Lmfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v10, Ljfd;->e:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v10, Ljfd;->g:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v10, Ljfd;->d:Lufd;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lmfd;->l:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v3, Lreb;->c:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p1, Lah0;->a:I

    invoke-static {v4}, Lv;->q(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onSuccessControlMessage, messageDb.event = "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, p3, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget p3, p1, Lah0;->a:I

    const/4 v1, 0x2

    if-ne p3, v1, :cond_6

    invoke-virtual {p2}, Lufd;->h()Lbgc;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p3, Lbgc;->h:Lsf0;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldf0;

    goto :goto_2

    :cond_4
    move-object p3, v11

    :goto_2
    check-cast p3, Lz16;

    iget-object p1, p1, Lah0;->c:Ljava/util/ArrayList;

    iget-object p3, p3, Lz16;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_5

    move-object p1, v11

    :cond_5
    invoke-virtual {p1}, Ltv;->b()Lsj1;

    move-result-object p1

    new-instance p3, Lwkg;

    iget-wide v3, p0, Lmfd;->g:J

    invoke-direct {p3, v2, v3, v4, v1}, Lwkg;-><init>(IJLjava/util/List;)V

    invoke-virtual {p1, p3}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Lufd;->h()Lbgc;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_7

    move-object p1, v11

    :cond_7
    iget-object p1, p1, Ltv;->H:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lxfd;

    move p1, v2

    iget-wide v2, p0, Lmfd;->g:J

    invoke-virtual {p2}, Lufd;->f()J

    move-result-wide v4

    invoke-virtual {p2}, Lufd;->j()I

    move-result v7

    invoke-virtual {p2}, Lufd;->g()J

    move-result-wide v8

    iput-object p2, v10, Ljfd;->d:Lufd;

    iput p1, v10, Ljfd;->g:I

    invoke-virtual/range {v1 .. v10}, Lxfd;->a(JJLbgc;IJLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_9

    move-object v11, p0

    :cond_9
    invoke-virtual {v11}, Ltv;->a()Lvbe;

    move-result-object p0

    invoke-virtual {p2}, Lufd;->f()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lvbe;->b(J)J

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final G(Lyic;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lkfd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkfd;

    iget v1, v0, Lkfd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkfd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkfd;

    invoke-direct {v0, p0, p2}, Lkfd;-><init>(Lmfd;Ly16;)V

    :goto_0
    iget-object p2, v0, Lkfd;->e:Ljava/lang/Object;

    iget v1, v0, Lkfd;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object p1, v0, Lkfd;->d:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p1, Lyic;->n:Lmg0;

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxh0;

    iget-object v5, v1, Lxh0;->a:Lrh0;

    iget-object v6, v1, Lxh0;->d:Lwh0;

    iget-object v7, v1, Lxh0;->j:Lch0;

    if-nez v5, :cond_5

    const/4 v5, -0x1

    goto :goto_2

    :cond_5
    sget-object v8, Lved;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    :goto_2
    const-wide/16 v8, 0x0

    if-eq v5, v3, :cond_9

    if-eq v5, v2, :cond_8

    const/4 v6, 0x3

    if-eq v5, v6, :cond_7

    const/4 v6, 0x4

    if-eq v5, v6, :cond_6

    move-object v1, v4

    :goto_3
    move-wide v5, v8

    goto :goto_4

    :cond_6
    iget-object v1, v1, Lxh0;->f:Lph0;

    invoke-virtual {v1}, Lph0;->i()J

    move-result-wide v5

    move-object v1, v4

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lch0;->a()J

    move-result-wide v5

    invoke-virtual {v7}, Lch0;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lwh0;->r()J

    move-result-wide v10

    invoke-virtual {v6}, Lwh0;->n()Ljava/lang/String;

    move-result-object v1

    move-wide v5, v10

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lxh0;->b:Lhh0;

    invoke-virtual {v1}, Lhh0;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    cmp-long v7, v5, v8

    sget-object v8, La86;->a:La86;

    if-nez v7, :cond_b

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_a

    move-object p2, v4

    :cond_a
    iget-object p2, p2, Ltv;->G:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfqm;

    iput-object p1, v0, Lkfd;->d:Ljava/util/Iterator;

    iput v2, v0, Lkfd;->g:I

    invoke-virtual {p2, v1, v0}, Lfqm;->g(Ljava/lang/String;Lkfd;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_d

    goto :goto_5

    :cond_b
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_c

    move-object p2, v4

    :cond_c
    iget-object p2, p2, Ltv;->G:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfqm;

    iput-object p1, v0, Lkfd;->d:Ljava/util/Iterator;

    iput v3, v0, Lkfd;->g:I

    invoke-virtual {p2, v5, v6, v0}, Lfqm;->f(JLkfd;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v8, :cond_d

    :goto_5
    return-object v8

    :catchall_0
    move-exception p2

    iget-object v1, p0, Lmfd;->l:Ljava/lang/String;

    const-string v5, "onAttachNotFound: failed"

    invoke-static {v1, v5, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    move p2, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ly16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltv;->g()La3d;

    move-result-object v0

    iget-wide v1, p0, Lmfd;->f:J

    invoke-virtual {v0, v1, v2, p1}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I(JLy16;Lyic;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Llfd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llfd;

    iget v1, v0, Llfd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llfd;->h:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llfd;

    invoke-direct {v0, p0, p3}, Llfd;-><init>(Lmfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Llfd;->f:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v7, Llfd;->h:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-wide p1, v7, Llfd;->e:J

    iget-object p4, v7, Llfd;->d:Lyic;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-wide v2, p1

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v3, p4, Lyic;->b:J

    cmp-long p3, v3, v9

    if-nez p3, :cond_c

    iget-object p3, p0, Lsv;->e:Ltv;

    if-nez p3, :cond_4

    move-object p3, v8

    :cond_4
    invoke-virtual {p3}, Ltv;->g()La3d;

    move-result-object v1

    move p3, v2

    iget-wide v2, p4, Lyic;->h:J

    iget-wide v4, p4, Ll31;->a:J

    sget-object v6, Ldjc;->d:Ldjc;

    iput-object p4, v7, Llfd;->d:Lyic;

    iput-wide p1, v7, Llfd;->e:J

    iput p3, v7, Llfd;->h:I

    invoke-virtual/range {v1 .. v7}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_1

    return-object v0

    :goto_2
    cmp-long p1, v2, v9

    if-eqz p1, :cond_d

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_5

    move-object p0, v8

    :cond_5
    iget-object p0, p0, Ltv;->F:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ll1f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_d

    invoke-virtual {p4}, Lyic;->S()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object v8, Lpg0;->d:Lpg0;

    :cond_6
    :goto_3
    move-object v4, v8

    goto :goto_4

    :cond_7
    invoke-virtual {p4}, Lyic;->K()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object v8, Lpg0;->f:Lpg0;

    goto :goto_3

    :cond_8
    sget-object p0, Lrh0;->d:Lrh0;

    invoke-virtual {p4, p0}, Lyic;->B(Lrh0;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object v8, Lpg0;->e:Lpg0;

    goto :goto_3

    :cond_9
    invoke-virtual {p4}, Lyic;->J()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object v8, Lpg0;->q:Lpg0;

    goto :goto_3

    :cond_a
    sget-object p0, Lrh0;->j:Lrh0;

    invoke-virtual {p4, p0}, Lyic;->B(Lrh0;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object v8, Lpg0;->k:Lpg0;

    goto :goto_3

    :cond_b
    invoke-virtual {p4}, Lyic;->Y()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v8, Lpg0;->g:Lpg0;

    goto :goto_3

    :goto_4
    iget-wide v5, p4, Ll31;->a:J

    invoke-virtual/range {v1 .. v6}, Ll1f;->h(JLpg0;J)V

    goto :goto_5

    :cond_c
    iget-object p0, p0, Lmfd;->l:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_d

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_d

    iget-wide p3, p4, Lyic;->b:J

    const-string v0, "onFail called for already sent message sid = "

    invoke-static {p3, p4, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p0, p3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final J(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltv;->F:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1f;

    invoke-virtual {p0, p1, p2, p3, p4}, Ll1f;->b(JJ)V

    :cond_1
    return-void
.end method

.method public final a(Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lafd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lafd;

    iget v1, v0, Lafd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafd;->g:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lafd;

    invoke-direct {v0, p0, p1}, Lafd;-><init>(Lmfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lafd;->e:Ljava/lang/Object;

    iget v0, v7, Lafd;->g:I

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, v7, Lafd;->d:Lyic;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v7, Lafd;->g:I

    invoke-virtual {p0, v7}, Lmfd;->H(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_5

    :goto_2
    move-object v0, p1

    check-cast v0, Lyic;

    if-eqz v0, :cond_8

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v8

    :cond_4
    invoke-virtual {p1}, Ltv;->g()La3d;

    move-result-object p1

    iget-wide v2, v0, Lyic;->h:J

    iget-wide v4, v0, Ll31;->a:J

    sget-object v6, Ldjc;->g:Ldjc;

    iput-object v0, v7, Lafd;->d:Lyic;

    iput v1, v7, Lafd;->g:I

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_3
    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_7

    move-object v8, p0

    :cond_7
    invoke-virtual {v8}, Ltv;->b()Lsj1;

    move-result-object p0

    new-instance v1, Lsim;

    iget-wide v2, v0, Lyic;->h:J

    iget-wide v4, v0, Ll31;->a:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lsim;-><init>(JJZ)V

    invoke-virtual {p0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, La86;->a:La86;

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v0, Lzed;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lzed;

    iget v5, v4, Lzed;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzed;->i:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lzed;

    invoke-direct {v4, v1, v0}, Lzed;-><init>(Lmfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lzed;->g:Ljava/lang/Object;

    iget v4, v10, Lzed;->i:I

    const/16 v12, 0xa

    const/4 v11, 0x1

    const-string v7, ""

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-wide v4, v10, Lzed;->f:J

    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v6, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v6

    goto/16 :goto_1c

    :pswitch_1
    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v4, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_2
    iget-wide v4, v10, Lzed;->f:J

    iget-object v6, v10, Lzed;->e:Lyic;

    iget-object v7, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v14, v4

    move-object v0, v6

    move-object v4, v7

    goto/16 :goto_1a

    :pswitch_3
    iget-wide v4, v10, Lzed;->f:J

    iget-object v6, v10, Lzed;->e:Lyic;

    iget-object v7, v10, Lzed;->d:Lxil;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_16

    :catch_0
    move-exception v0

    goto/16 :goto_18

    :pswitch_4
    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v4, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_5
    iget-wide v4, v10, Lzed;->f:J

    iget-object v6, v10, Lzed;->e:Lyic;

    iget-object v7, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v25, v4

    move-object v4, v6

    move-wide/from16 v5, v25

    move-object v14, v7

    goto/16 :goto_12

    :pswitch_6
    iget-wide v4, v10, Lzed;->f:J

    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v6, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    iget-wide v4, v10, Lzed;->f:J

    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v6, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    iget-wide v4, v10, Lzed;->f:J

    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v6, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    iget-wide v4, v10, Lzed;->f:J

    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v6, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_a
    iget-wide v4, v10, Lzed;->f:J

    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v6, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v4, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v2, v10, Lzed;->e:Lyic;

    iget-object v4, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_d
    iget-wide v8, v10, Lzed;->f:J

    iget-object v4, v10, Lzed;->e:Lyic;

    iget-object v14, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v21, 0x0

    :goto_2
    move-wide v5, v8

    goto/16 :goto_7

    :pswitch_e
    iget-object v4, v10, Lzed;->d:Lxil;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v25, v4

    move-object v4, v0

    move-object/from16 v0, v25

    goto :goto_3

    :pswitch_f
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lmfd;->l:Ljava/lang/String;

    const-string v4, "onFail"

    invoke-static {v0, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v10, Lzed;->d:Lxil;

    iput v11, v10, Lzed;->i:I

    invoke-virtual {v1, v10}, Lmfd;->H(Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_28

    :goto_3
    check-cast v4, Lyic;

    iget-object v8, v1, Lsv;->e:Ltv;

    if-nez v4, :cond_2

    if-eqz v8, :cond_1

    move-object v13, v8

    :cond_1
    invoke-virtual {v13}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v2, Lmed;->G:Lmed;

    iget-object v1, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v3

    :cond_2
    if-nez v8, :cond_3

    move-object v8, v13

    :cond_3
    invoke-virtual {v8}, Ltv;->c()Lvw4;

    move-result-object v8

    iget-wide v14, v1, Lmfd;->g:J

    invoke-virtual {v8, v14, v15}, Lvw4;->x(J)Lwkh;

    move-result-object v8

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljs3;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljs3;->A()J

    move-result-wide v8

    goto :goto_4

    :cond_4
    const-wide/16 v8, 0x0

    :goto_4
    iget-object v14, v1, Lsv;->e:Ltv;

    if-nez v14, :cond_5

    move-object v14, v13

    :cond_5
    invoke-virtual {v14}, Ltv;->g()La3d;

    move-result-object v14

    const-wide/16 v21, 0x0

    iget-wide v5, v1, Lmfd;->f:J

    iget-object v15, v0, Lxil;->b:Ljava/lang/String;

    if-nez v15, :cond_6

    move-object/from16 v16, v7

    goto :goto_5

    :cond_6
    move-object/from16 v16, v15

    :goto_5
    iget-object v15, v0, Lxil;->d:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v17, v7

    goto :goto_6

    :cond_7
    move-object/from16 v17, v15

    :goto_6
    iput-object v0, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v8, v10, Lzed;->f:J

    const/4 v15, 0x2

    iput v15, v10, Lzed;->i:I

    iget-object v14, v14, La3d;->a:Leuc;

    check-cast v14, Luai;

    invoke-virtual {v14}, Luai;->m()Lduc;

    move-result-object v14

    iget-object v14, v14, Lduc;->a:Lf9i;

    new-instance v15, Lql3;

    const/16 v20, 0x1

    move-wide/from16 v18, v5

    invoke-direct/range {v15 .. v20}, Lql3;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    const/4 v5, 0x0

    invoke-static {v10, v14, v5, v11, v15}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_8

    move-object v5, v3

    :cond_8
    if-eq v5, v2, :cond_9

    move-object v5, v3

    :cond_9
    if-eq v5, v2, :cond_a

    move-object v5, v3

    :cond_a
    if-eq v5, v2, :cond_28

    move-object v14, v0

    goto/16 :goto_2

    :goto_7
    iget-object v0, v14, Lxil;->b:Ljava/lang/String;

    invoke-static {v0}, Lhco;->I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v4}, Lyic;->N()Z

    move-result v0

    iget-object v8, v14, Lxil;->b:Ljava/lang/String;

    const-string v9, "error.phone.binding.required"

    if-eqz v0, :cond_e

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    const/4 v0, 0x3

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lmfd;->B(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    goto/16 :goto_1d

    :cond_b
    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    const/4 v0, 0x4

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v10}, Lmfd;->z(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-object v4, v14

    :goto_8
    iget-object v0, v4, Lxil;->b:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_d

    move-object v0, v13

    :cond_d
    invoke-virtual {v0}, Ltv;->h()Lqed;

    move-result-object v0

    iget-object v5, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v7}, Lxnp;->b(Ljava/lang/String;)Lmed;

    move-result-object v6

    invoke-virtual {v0, v5, v7, v6}, Lqed;->B(Ljava/lang/String;Ljava/lang/String;Lmed;)V

    goto/16 :goto_1e

    :cond_e
    const-string v0, "error.user.restricted.send"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    const/4 v0, 0x5

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lmfd;->E(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_9
    iget-wide v7, v1, Lmfd;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lmfd;->J(JJ)V

    :goto_a
    move-object v4, v6

    goto/16 :goto_1e

    :cond_f
    const-string v0, "user.not.found"

    iget-object v7, v14, Lxil;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    const/4 v0, 0x6

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lmfd;->D(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_b
    iget-wide v7, v1, Lmfd;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lmfd;->J(JJ)V

    goto :goto_a

    :cond_10
    const-string v0, "not.found"

    iget-object v7, v14, Lxil;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    const/4 v0, 0x7

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lmfd;->A(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_c
    iget-wide v7, v1, Lmfd;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lmfd;->J(JJ)V

    goto :goto_a

    :cond_11
    const-string v0, "privacy.restricted"

    iget-object v7, v14, Lxil;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    const/16 v0, 0x8

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lmfd;->C(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_d
    iget-wide v7, v1, Lmfd;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lmfd;->J(JJ)V

    goto :goto_a

    :cond_12
    iget-object v0, v14, Lxil;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    const/16 v0, 0x9

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lmfd;->B(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_e
    iget-wide v7, v1, Lmfd;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lmfd;->J(JJ)V

    goto/16 :goto_a

    :cond_13
    iget-object v0, v14, Lxil;->b:Ljava/lang/String;

    const-string v7, "video.not.found"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    const-string v7, "photo.not.found"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    const-string v7, "file.not.found"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    const-string v7, "sticker.not.found"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    iget-object v0, v4, Lyic;->n:Lmg0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmg0;->e()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v4, Lyic;->n:Lmg0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmg0;->e()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, Lyic;->n:Lmg0;

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxh0;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lxh0;->u:Ljava/lang/String;

    goto :goto_f

    :cond_16
    move-object v7, v13

    :goto_f
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_15

    goto :goto_10

    :cond_17
    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    iput v12, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lmfd;->y(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    goto/16 :goto_1d

    :cond_18
    :goto_10
    const-string v0, "attachment.not.ready"

    iget-object v7, v14, Lxil;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    const/16 v0, 0xb

    iput v0, v10, Lzed;->i:I

    iget-wide v7, v4, Lyic;->b:J

    cmp-long v0, v7, v21

    if-nez v0, :cond_1a

    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_19

    move-object v0, v13

    :cond_19
    invoke-virtual {v0}, Ltv;->g()La3d;

    move-result-object v0

    move-wide v8, v5

    iget-wide v6, v4, Lyic;->h:J

    move-wide v15, v8

    iget-wide v8, v4, Ll31;->a:J

    move-object v11, v10

    sget-object v10, Ldjc;->d:Ldjc;

    move-object v5, v0

    move-wide/from16 v23, v15

    invoke-virtual/range {v5 .. v11}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v11

    if-ne v0, v2, :cond_1b

    goto :goto_11

    :cond_1a
    move-wide/from16 v23, v5

    iget-object v0, v1, Lmfd;->l:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1b

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-wide v7, v4, Lyic;->b:J

    const-string v9, "setSendingStatus called for already sent message sid = "

    invoke-static {v7, v8, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v0, v7, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    move-object v0, v3

    :goto_11
    if-eq v0, v2, :cond_28

    move-wide/from16 v5, v23

    :goto_12
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_1c

    move-object v0, v13

    :cond_1c
    iget-object v0, v0, Ltv;->I:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcl;

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v5, v10, Lzed;->f:J

    const/16 v5, 0xc

    iput v5, v10, Lzed;->i:I

    invoke-virtual {v0, v4, v10}, Ljcl;->b(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-object v4, v14

    :goto_13
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_1d

    move-object v0, v13

    :cond_1d
    invoke-virtual {v0}, Ltv;->h()Lqed;

    move-result-object v0

    iget-object v5, v1, Lmfd;->k:Ljava/lang/String;

    iget-object v6, v2, Lyic;->n:Lmg0;

    if-eqz v6, :cond_1e

    iget-object v6, v6, Lmg0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_14

    :cond_1e
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_14
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v12}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxh0;

    iget-object v8, v8, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    invoke-virtual {v0, v5, v7}, Lqed;->G(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_1e

    :cond_20
    move-wide/from16 v23, v5

    const-string v0, "android.empty.message.and.attach"

    iget-object v5, v14, Lxil;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_1
    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide/from16 v8, v23

    :try_start_2
    iput-wide v8, v10, Lzed;->f:J

    const/16 v0, 0xd

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v10}, Lmfd;->G(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eq v0, v2, :cond_28

    move-object v6, v4

    move-wide v4, v8

    move-object v7, v14

    :goto_16
    move-wide v14, v4

    move-object v0, v6

    move-object v4, v7

    goto :goto_19

    :catch_1
    move-exception v0

    :goto_17
    move-object v6, v4

    move-wide v4, v8

    move-object v7, v14

    goto :goto_18

    :catch_2
    move-exception v0

    move-wide/from16 v8, v23

    goto :goto_17

    :goto_18
    iget-object v8, v1, Lmfd;->l:Ljava/lang/String;

    const-string v9, "Errors.ANDROID_EMPTY_MESSAGE_AND_ATTACH: fail to remove upload"

    invoke-static {v8, v9, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :goto_19
    iget-wide v5, v1, Lmfd;->f:J

    invoke-virtual {v1, v14, v15, v5, v6}, Lmfd;->J(JJ)V

    iget-object v5, v1, Lsv;->e:Ltv;

    if-nez v5, :cond_21

    move-object v5, v13

    :cond_21
    invoke-virtual {v5}, Ltv;->g()La3d;

    move-result-object v5

    iget-wide v6, v1, Lmfd;->g:J

    iget-wide v8, v1, Lmfd;->f:J

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lgnc;->c:Lgnc;

    iput-object v4, v10, Lzed;->d:Lxil;

    iput-object v0, v10, Lzed;->e:Lyic;

    iput-wide v14, v10, Lzed;->f:J

    const/16 v12, 0xe

    iput v12, v10, Lzed;->i:I

    invoke-static/range {v5 .. v10}, La3d;->O(La3d;JLjava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_28

    :goto_1a
    iget-object v5, v1, Lsv;->e:Ltv;

    if-nez v5, :cond_22

    move-object v5, v13

    :cond_22
    invoke-virtual {v5}, Ltv;->b()Lsj1;

    move-result-object v5

    new-instance v6, Lzx9;

    invoke-direct {v6, v11}, Lzx9;-><init>(B)V

    iget-wide v7, v1, Lmfd;->g:J

    invoke-virtual {v6, v7, v8}, Lzx9;->h(J)V

    iget-wide v7, v0, Ll31;->a:J

    invoke-virtual {v6, v7, v8}, Lzx9;->k(J)V

    iget-object v7, v0, Lyic;->I:Lex6;

    invoke-virtual {v6, v7}, Lzx9;->j(Lex6;)V

    invoke-virtual {v6}, Lzx9;->d()Lkdd;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v5, v1, Lsv;->e:Ltv;

    if-nez v5, :cond_23

    move-object v5, v13

    :cond_23
    invoke-virtual {v5}, Ltv;->i()Lrll;

    move-result-object v5

    iget-wide v6, v1, Lsv;->a:J

    iput-object v4, v10, Lzed;->d:Lxil;

    iput-object v0, v10, Lzed;->e:Lyic;

    iput-wide v14, v10, Lzed;->f:J

    const/16 v8, 0xf

    iput v8, v10, Lzed;->i:I

    invoke-virtual {v5, v6, v7, v10}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_28

    move-object v2, v0

    :goto_1b
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_24

    move-object v0, v13

    :cond_24
    invoke-virtual {v0}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v5, Lmed;->K:Lmed;

    iget-object v6, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v0, v5, v6}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    goto :goto_1e

    :cond_25
    move-wide/from16 v8, v23

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v8, v10, Lzed;->f:J

    const/16 v0, 0x10

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lmfd;->v(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v8

    move-object v11, v14

    :goto_1c
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_26

    move-object v0, v13

    :cond_26
    invoke-virtual {v0}, Ltv;->b()Lsj1;

    move-result-object v0

    new-instance v6, Lvfd;

    iget-wide v7, v1, Lsv;->a:J

    iget-wide v9, v1, Lmfd;->g:J

    invoke-direct/range {v6 .. v11}, Lvfd;-><init>(JJLxil;)V

    invoke-virtual {v0, v6}, Lsj1;->c(Ljava/lang/Object;)V

    iget-wide v6, v1, Lmfd;->f:J

    invoke-virtual {v1, v4, v5, v6, v7}, Lmfd;->J(JJ)V

    move-object v4, v11

    goto :goto_1e

    :cond_27
    move-wide v8, v5

    iput-object v14, v10, Lzed;->d:Lxil;

    iput-object v4, v10, Lzed;->e:Lyic;

    iput-wide v8, v10, Lzed;->f:J

    const/16 v0, 0x11

    iput v0, v10, Lzed;->i:I

    invoke-virtual {v1, v8, v9, v10, v4}, Lmfd;->I(JLy16;Lyic;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    :cond_28
    :goto_1d
    return-object v2

    :cond_29
    move-object v2, v4

    move-object v4, v14

    :goto_1e
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_2a

    move-object v0, v13

    :cond_2a
    invoke-virtual {v0}, Ltv;->b()Lsj1;

    move-result-object v0

    new-instance v5, Lsim;

    iget-wide v6, v1, Lmfd;->g:J

    iget-wide v8, v2, Ll31;->a:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v5}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_2b

    move-object v13, v0

    :cond_2b
    invoke-virtual {v13}, Ltv;->b()Lsj1;

    move-result-object v0

    new-instance v2, Lr31;

    iget-wide v5, v1, Lsv;->a:J

    invoke-direct {v2, v5, v6, v4}, Lr31;-><init>(JLxil;)V

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lqlf;->b:Lqlf;

    sget-object v3, Lqlf;->c:Lqlf;

    instance-of v4, v0, Lwed;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lwed;

    iget v5, v4, Lwed;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwed;->h:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lwed;

    check-cast v0, Ly16;

    invoke-direct {v4, v1, v0}, Lwed;-><init>(Lmfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lwed;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v11, Lwed;->h:I

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v4, v11, Lwed;->e:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v5, v11, Lwed;->d:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v5, v11, Lwed;->d:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lmfd;->l:Ljava/lang/String;

    const-string v5, "onPreExecute"

    invoke-static {v0, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v11, Lwed;->h:I

    invoke-virtual {v1, v11}, Lmfd;->H(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_22

    :goto_2
    move-object v5, v0

    check-cast v5, Lyic;

    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v5, :cond_8

    if-nez v0, :cond_7

    move-object v0, v12

    :cond_7
    invoke-virtual {v0}, Ltv;->c()Lvw4;

    move-result-object v0

    iget-wide v13, v5, Lyic;->h:J

    iput-object v5, v11, Lwed;->d:Lyic;

    iput v8, v11, Lwed;->h:I

    invoke-virtual {v0, v13, v14, v11}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v4, :cond_22

    :goto_3
    check-cast v0, Ljs3;

    goto :goto_5

    :cond_8
    if-nez v0, :cond_9

    move-object v0, v12

    :cond_9
    invoke-virtual {v0}, Ltv;->c()Lvw4;

    move-result-object v0

    iget-wide v13, v1, Lmfd;->g:J

    iput-object v5, v11, Lwed;->d:Lyic;

    iput v7, v11, Lwed;->h:I

    invoke-virtual {v0, v13, v14, v11}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v4, :cond_22

    :goto_4
    check-cast v0, Ljs3;

    :goto_5
    iget-wide v13, v1, Lmfd;->h:J

    const-wide/16 v15, 0x0

    cmp-long v7, v13, v15

    if-nez v7, :cond_a

    if-eqz v0, :cond_a

    iget-object v7, v0, Ljs3;->b:Liw3;

    iget-wide v13, v7, Liw3;->a:J

    :cond_a
    if-nez v5, :cond_c

    iget-wide v4, v1, Lmfd;->f:J

    invoke-virtual {v1, v13, v14, v4, v5}, Lmfd;->J(JJ)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_b

    move-object v12, v0

    :cond_b
    invoke-virtual {v12}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v2, Lmed;->C:Lmed;

    iget-object v1, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v3

    :cond_c
    iget-object v7, v5, Lyic;->j:Lgnc;

    sget-object v9, Lgnc;->c:Lgnc;

    if-ne v7, v9, :cond_10

    move-object/from16 v17, v7

    iget-wide v6, v5, Lyic;->b:J

    cmp-long v6, v6, v15

    if-nez v6, :cond_f

    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_d

    move-object v0, v12

    :cond_d
    invoke-virtual {v0}, Ltv;->g()La3d;

    move-result-object v5

    iget-wide v6, v1, Lmfd;->g:J

    iget-wide v8, v1, Lmfd;->f:J

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v12, v11, Lwed;->d:Lyic;

    iput-wide v13, v11, Lwed;->e:J

    iput v10, v11, Lwed;->h:I

    move-object v10, v0

    move-wide v8, v13

    invoke-virtual/range {v5 .. v11}, La3d;->q(JJLjava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_22

    move-wide v4, v13

    :goto_6
    iget-wide v6, v1, Lmfd;->f:J

    invoke-virtual {v1, v4, v5, v6, v7}, Lmfd;->J(JJ)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_e

    move-object v12, v0

    :cond_e
    invoke-virtual {v12}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v2, Lmed;->Y:Lmed;

    iget-object v1, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v3

    :cond_f
    move-object/from16 v6, v17

    goto :goto_7

    :cond_10
    move-object v6, v7

    :goto_7
    if-ne v6, v9, :cond_12

    iget-wide v4, v1, Lmfd;->f:J

    invoke-virtual {v1, v13, v14, v4, v5}, Lmfd;->J(JJ)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_11

    move-object v12, v0

    :cond_11
    invoke-virtual {v12}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v2, Lmed;->D:Lmed;

    iget-object v1, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v3

    :cond_12
    iget-object v6, v5, Lyic;->i:Ldjc;

    sget-object v7, Ldjc;->g:Ldjc;

    if-ne v6, v7, :cond_14

    iget-wide v4, v1, Lmfd;->f:J

    invoke-virtual {v1, v13, v14, v4, v5}, Lmfd;->J(JJ)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_13

    move-object v12, v0

    :cond_13
    invoke-virtual {v12}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v2, Lmed;->I:Lmed;

    iget-object v1, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v3

    :cond_14
    if-nez v0, :cond_17

    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_15

    move-object v0, v12

    :cond_15
    iget-object v0, v0, Ltv;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz7;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "chat is null"

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Llie;

    invoke-virtual {v0, v2}, Llie;->a(Ljava/lang/Throwable;)V

    iget-wide v4, v1, Lmfd;->f:J

    invoke-virtual {v1, v13, v14, v4, v5}, Lmfd;->J(JJ)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_16

    move-object v12, v0

    :cond_16
    invoke-virtual {v12}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v2, Lmed;->s:Lmed;

    iget-object v1, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v3

    :cond_17
    iget-object v6, v1, Lmfd;->l:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_18

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v7, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_18

    move-object/from16 v17, v9

    iget-wide v8, v5, Lyic;->b:J

    new-instance v10, Ljava/lang/StringBuilder;

    move-wide/from16 v18, v15

    const-string v15, "onPreExecute: chat = "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", message.serverId="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v17

    invoke-virtual {v7, v9, v6, v8, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_18
    move-wide/from16 v18, v15

    :goto_8
    invoke-virtual {v0}, Ljs3;->k0()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1a

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v8

    cmp-long v0, v8, v18

    if-nez v0, :cond_1a

    invoke-virtual {v5}, Lyic;->N()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, Lyic;->n()Lah0;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, Lah0;->a:I

    :goto_9
    const/4 v10, 0x2

    goto :goto_a

    :cond_19
    move v0, v7

    goto :goto_9

    :goto_a
    if-ne v0, v10, :cond_1c

    :cond_1a
    invoke-static {v5}, Lei0;->b(Lyic;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lmfd;->l:Ljava/lang/String;

    const-string v1, "onPreExecute: attaches not ready, SKIP"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1b
    sget-object v0, Lrh0;->m:Lrh0;

    invoke-virtual {v5, v0}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lxh0;->q:Lnh0;

    invoke-virtual {v0}, Lnh0;->g()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v0}, Lnh0;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    return-object v2

    :cond_1d
    :try_start_0
    invoke-static {v5}, Lmfd;->w(Lyic;)Ld1f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lsv;->e:Ltv;

    if-nez v2, :cond_1e

    move-object v2, v12

    :cond_1e
    invoke-virtual {v2}, Ltv;->h()Lqed;

    move-result-object v2

    sget-object v5, Lmed;->E:Lmed;

    iget-object v6, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v2, v5, v6}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ld1f;

    iget-object v2, v0, Ld1f;->c:Lsf0;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    move v9, v7

    goto :goto_c

    :cond_20
    const/4 v9, 0x1

    :goto_c
    if-eqz v9, :cond_25

    iget-object v2, v0, Ld1f;->b:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_25

    :cond_21
    iget-object v0, v0, Ld1f;->d:Lf1f;

    if-nez v0, :cond_25

    iget-object v0, v1, Lmfd;->l:Ljava/lang/String;

    const-string v2, "onPreExecute: empty outgoing message"

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lxil;

    const-string v2, "android.empty.message.and.attach"

    const-string v5, "MsgSend with empty text and attaches"

    invoke-direct {v0, v2, v5, v12}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v11, Lwed;->d:Lyic;

    iput-wide v13, v11, Lwed;->e:J

    const/4 v2, 0x5

    iput v2, v11, Lwed;->h:I

    invoke-virtual {v1, v0, v11}, Lmfd;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    :cond_22
    return-object v4

    :cond_23
    :goto_d
    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_24

    move-object v12, v0

    :cond_24
    invoke-virtual {v12}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v2, Lmed;->B:Lmed;

    iget-object v1, v1, Lmfd;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v3

    :cond_25
    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_26

    move-object v12, v0

    :cond_26
    invoke-virtual {v12}, Ltv;->h()Lqed;

    move-result-object v0

    iget-object v1, v1, Lmfd;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqed;->K(Ljava/lang/String;)V

    sget-object v0, Lqlf;->a:Lqlf;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    const-string p0, "attachment.not.ready"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lufd;

    invoke-virtual {p0, p1, p2}, Lmfd;->x(Lufd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->c:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 9

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lmfd;->l:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    const-string v4, "msg_send_task:"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, p0, Lsv;->a:J

    const-string v7, ", start convert to byteArray"

    invoke-static {v5, v6, v4, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Ltml;

    invoke-direct {v1}, Ltml;-><init>()V

    iget-wide v5, p0, Lsv;->a:J

    iput-wide v5, v1, Ltml;->b:J

    iget-wide v5, p0, Lmfd;->f:J

    iput-wide v5, v1, Ltml;->c:J

    iget-wide v5, p0, Lmfd;->g:J

    iput-wide v5, v1, Ltml;->d:J

    iget-wide v5, p0, Lmfd;->h:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_1

    iput-wide v5, v1, Ltml;->e:J

    :cond_1
    iget-wide v5, p0, Lmfd;->i:J

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    iput-wide v5, v1, Ltml;->f:J

    :cond_2
    iget-boolean v2, p0, Lmfd;->j:Z

    iput-boolean v2, v1, Ltml;->g:Z

    iget-object v2, p0, Lmfd;->k:Ljava/lang/String;

    iput-object v2, v1, Ltml;->h:Ljava/lang/String;

    invoke-static {v1}, Lylc;->e(Lylc;)[B

    move-result-object v1

    iget-object v2, p0, Lmfd;->l:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-wide v6, p0, Lsv;->a:J

    const-string p0, ", finish convert to byteArray"

    invoke-static {v6, v7, v4, p0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v0, v2, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lxed;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxed;

    iget v3, v2, Lxed;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxed;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxed;

    check-cast v0, Ly16;

    invoke-direct {v2, v1, v0}, Lxed;-><init>(Lmfd;Ly16;)V

    :goto_0
    iget-object v0, v2, Lxed;->d:Ljava/lang/Object;

    iget v3, v2, Lxed;->f:I

    const-string v4, "MsgSend with empty text and attaches"

    iget-object v5, v1, Lmfd;->k:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v7, v1, Lmfd;->l:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const-string v0, "createRequest"

    invoke-static {v7, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v2, Lxed;->f:I

    invoke-virtual {v1, v2}, Lmfd;->H(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_d

    :goto_1
    move-object v3, v0

    check-cast v3, Lyic;

    if-nez v3, :cond_5

    const-string v0, "messageDb is null"

    invoke-static {v7, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->A:Lmed;

    invoke-static {v0, v1, v5}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v9

    :cond_5
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_6

    move-object v0, v9

    :cond_6
    invoke-virtual {v0}, Ltv;->c()Lvw4;

    move-result-object v0

    iget-wide v11, v3, Lyic;->h:J

    invoke-virtual {v0, v11, v12}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    iget-wide v11, v1, Lmfd;->h:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-nez v15, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljs3;->k0()Z

    move-result v15

    if-nez v15, :cond_7

    iget-object v15, v0, Ljs3;->b:Liw3;

    move-wide/from16 v16, v13

    iget-wide v13, v15, Liw3;->a:J

    cmp-long v15, v13, v16

    if-eqz v15, :cond_7

    move-wide/from16 v17, v13

    goto :goto_2

    :cond_7
    move-wide/from16 v17, v11

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lmfd;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_3

    :cond_8
    move-object/from16 v22, v9

    :goto_3
    :try_start_0
    invoke-static {v3}, Lmfd;->w(Lyic;)Ld1f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v11, Lu5i;

    invoke-direct {v11, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_4
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v11, v1, Lsv;->e:Ltv;

    if-nez v11, :cond_9

    move-object v11, v9

    :cond_9
    invoke-virtual {v11}, Ltv;->h()Lqed;

    move-result-object v11

    sget-object v12, Lmed;->E:Lmed;

    invoke-static {v11, v12, v5}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ld1f;

    iget-object v11, v0, Ld1f;->c:Lsf0;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    const/4 v8, 0x0

    :cond_b
    if-eqz v8, :cond_10

    iget-object v8, v0, Ld1f;->b:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    :cond_c
    iget-object v8, v0, Ld1f;->d:Lf1f;

    if-nez v8, :cond_10

    const-string v0, "createRequest: empty outgoing message"

    invoke-static {v7, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lxil;

    const-string v3, "android.empty.message.and.attach"

    invoke-direct {v0, v3, v4, v9}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v2, Lxed;->f:I

    invoke-virtual {v1, v0, v2}, Lmfd;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :cond_d
    return-object v10

    :cond_e
    :goto_5
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_f

    move-object v0, v9

    :cond_f
    invoke-virtual {v0}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->B:Lmed;

    invoke-static {v0, v1, v5}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_10
    new-instance v16, Lnw5;

    invoke-virtual {v3}, Lyic;->X()Z

    move-result v23

    const/16 v24, 0x30

    iget-wide v1, v1, Lmfd;->i:J

    move-object/from16 v21, v0

    move-wide/from16 v19, v1

    invoke-direct/range {v16 .. v24}, Lnw5;-><init>(JJLd1f;Ljava/lang/Boolean;ZI)V

    return-object v16
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmfd;->l:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ",requestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",uId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmfd;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",notify:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmfd;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lyic;Lxil;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lyed;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyed;

    iget v1, v0, Lyed;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyed;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyed;

    invoke-direct {v0, p0, p3}, Lyed;-><init>(Lmfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lyed;->f:Ljava/lang/Object;

    iget v0, v6, Lyed;->h:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_1

    iget-object p1, v6, Lyed;->e:Lxil;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v6, Lyed;->e:Lxil;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_3

    :cond_3
    iget-object p2, v6, Lyed;->e:Lxil;

    iget-object p1, v6, Lyed;->d:Lyic;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_4
    move-object v4, p1

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lsv;->e:Ltv;

    if-nez p3, :cond_6

    move-object p3, v10

    :cond_6
    invoke-virtual {p3}, Ltv;->g()La3d;

    move-result-object p3

    iget-wide v2, p1, Lyic;->h:J

    iget-wide v4, p1, Ll31;->a:J

    move-object v7, v6

    sget-object v6, Ldjc;->g:Ldjc;

    iput-object p1, v7, Lyed;->d:Lyic;

    iput-object p2, v7, Lyed;->e:Lxil;

    iput v1, v7, Lyed;->h:I

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v11, :cond_4

    goto :goto_4

    :goto_2
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_7

    move-object p1, v10

    :cond_7
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object v1

    iput-object v10, v7, Lyed;->d:Lyic;

    iput-object p2, v7, Lyed;->e:Lxil;

    iput v9, v7, Lyed;->h:I

    iget-wide v2, p0, Lmfd;->g:J

    const/4 v5, 0x0

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lvw4;->Z(JLyic;ZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_9

    move-object p1, p2

    :goto_3
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_8

    move-object p2, v10

    :cond_8
    invoke-virtual {p2}, Ltv;->i()Lrll;

    move-result-object p2

    iput-object v10, v7, Lyed;->d:Lyic;

    iput-object p1, v7, Lyed;->e:Lxil;

    iput v8, v7, Lyed;->h:I

    iget-wide v0, p0, Lsv;->a:J

    invoke-virtual {p2, v0, v1, v7}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v11, :cond_a

    :cond_9
    :goto_4
    return-object v11

    :cond_a
    :goto_5
    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_c

    move-object v10, p2

    :cond_c
    invoke-virtual {v10}, Ltv;->h()Lqed;

    move-result-object p2

    iget-object p0, p0, Lmfd;->k:Ljava/lang/String;

    invoke-static {p1}, Lxnp;->b(Ljava/lang/String;)Lmed;

    move-result-object p3

    invoke-virtual {p2, p0, p1, p3}, Lqed;->B(Ljava/lang/String;Ljava/lang/String;Lmed;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final x(Lufd;Ly16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lbfd;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbfd;

    iget v3, v2, Lbfd;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbfd;->i:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbfd;

    invoke-direct {v2, v1, v0}, Lbfd;-><init>(Lmfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lbfd;->g:Ljava/lang/Object;

    iget v2, v12, Lbfd;->i:I

    iget-object v13, v1, Lmfd;->k:Ljava/lang/String;

    sget-object v14, Lpem;->a:Lpem;

    iget-object v15, v1, Lmfd;->l:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v4, La86;->a:La86;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v2, v12, Lbfd;->f:Lbgc;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v12, Lbfd;->f:Lbgc;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v3

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_c

    :pswitch_2
    iget-object v2, v12, Lbfd;->f:Lbgc;

    iget-object v4, v12, Lbfd;->e:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v3

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v14

    :pswitch_4
    iget-object v2, v12, Lbfd;->f:Lbgc;

    iget-object v5, v12, Lbfd;->d:Lufd;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v2

    goto :goto_3

    :pswitch_5
    iget-object v2, v12, Lbfd;->d:Lufd;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const-string v0, "onSuccess"

    invoke-static {v15, v0, v3}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p1

    iput-object v0, v12, Lbfd;->d:Lufd;

    const/4 v2, 0x1

    iput v2, v12, Lbfd;->i:I

    invoke-virtual {v1, v12}, Lmfd;->H(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_2

    :goto_2
    check-cast v2, Lyic;

    invoke-virtual {v0}, Lufd;->h()Lbgc;

    move-result-object v8

    if-eqz v8, :cond_5

    if-eqz v2, :cond_5

    iget-object v5, v8, Lbgc;->q:Lfx6;

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lyic;->D()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "look\'s like delayed attrs is not supported!"

    const-string v6, "receive message without delayed attrs but send as delayed"

    invoke-static {v6, v15, v5}, Lbv0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lsv;->e:Ltv;

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    invoke-virtual {v5}, Ltv;->g()La3d;

    move-result-object v5

    iget-wide v6, v2, Ll31;->a:J

    iput-object v0, v12, Lbfd;->d:Lufd;

    iput-object v3, v12, Lbfd;->e:Lyic;

    iput-object v8, v12, Lbfd;->f:Lbgc;

    const/4 v2, 0x2

    iput v2, v12, Lbfd;->i:I

    invoke-virtual {v5, v6, v7, v12}, La3d;->m(JLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    :cond_2
    move-object v15, v4

    goto/16 :goto_a

    :cond_3
    move-object v5, v0

    :goto_3
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Ltv;->H:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfd;

    invoke-virtual {v5}, Lufd;->f()J

    move-result-wide v6

    invoke-virtual {v5}, Lufd;->j()I

    move-result v9

    invoke-virtual {v5}, Lufd;->g()J

    move-result-wide v10

    iput-object v3, v12, Lbfd;->d:Lufd;

    iput-object v3, v12, Lbfd;->e:Lyic;

    iput-object v3, v12, Lbfd;->f:Lbgc;

    const/4 v2, 0x3

    iput v2, v12, Lbfd;->i:I

    move-object v2, v4

    iget-wide v4, v1, Lmfd;->g:J

    move-object v3, v0

    move-object v0, v2

    invoke-virtual/range {v3 .. v12}, Lxfd;->a(JJLbgc;IJLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_8

    return-object v14

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lyic;->D()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lufd;->f()J

    move-result-wide v5

    iget-wide v9, v1, Lmfd;->f:J

    invoke-virtual {v1, v5, v6, v9, v10}, Lmfd;->J(JJ)V

    :cond_6
    if-eqz v2, :cond_10

    iget-object v5, v2, Lyic;->j:Lgnc;

    sget-object v9, Lgnc;->c:Lgnc;

    if-ne v5, v9, :cond_f

    iget-wide v5, v2, Lyic;->b:J

    const-wide/16 v10, 0x0

    cmp-long v5, v5, v10

    if-nez v5, :cond_f

    if-eqz v8, :cond_a

    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, Ltv;->g()La3d;

    move-result-object v0

    sget-object v5, Ldjc;->b:Ljava/util/List;

    iput-object v3, v12, Lbfd;->d:Lufd;

    iput-object v2, v12, Lbfd;->e:Lyic;

    iput-object v8, v12, Lbfd;->f:Lbgc;

    const/4 v5, 0x4

    iput v5, v12, Lbfd;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v3

    iget-object v3, v0, La3d;->a:Leuc;

    invoke-virtual {v0}, La3d;->s()J

    move-result-wide v6

    const/16 v11, 0x20

    move-object v0, v4

    move-object v10, v5

    move-object v4, v8

    move-wide v7, v6

    iget-wide v5, v1, Lmfd;->g:J

    move-object/from16 v25, v12

    move-object v12, v10

    move-object/from16 v10, v25

    invoke-static/range {v3 .. v11}, Leuc;->a(Leuc;Lbgc;JJLgnc;Ly16;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    :cond_8
    move-object v15, v0

    goto/16 :goto_a

    :cond_9
    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, v3

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lh59;->m(I)Ljava/lang/Integer;

    move-object v8, v2

    move-object v2, v4

    goto :goto_5

    :cond_a
    move-object v12, v3

    :goto_5
    invoke-virtual {v2}, Lyic;->D()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lex6;->f:Lex6;

    :goto_6
    move-object/from16 v24, v0

    goto :goto_7

    :cond_b
    sget-object v0, Lex6;->e:Lex6;

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_d

    iget-object v3, v1, Lsv;->e:Ltv;

    if-nez v3, :cond_c

    move-object v3, v12

    :cond_c
    invoke-virtual {v3}, Ltv;->a()Lvbe;

    move-result-object v16

    iget-wide v2, v2, Ll31;->a:J

    invoke-static {v2, v3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v21

    iget-wide v2, v8, Lbgc;->a:J

    invoke-static {v2, v3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    iget-wide v2, v1, Lmfd;->g:J

    iget-wide v4, v1, Lmfd;->h:J

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v24}, Lvbe;->r(JJLjava/util/List;Ljava/util/List;ZLex6;)[J

    const-string v0, "onSuccess: sent api request for deletion locally deleted message"

    invoke-static {v15, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v1, Lsv;->e:Ltv;

    if-nez v3, :cond_e

    move-object v3, v12

    :cond_e
    invoke-virtual {v3}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->Z:Lmed;

    invoke-static {v0, v1, v13}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v14

    :cond_f
    move-object v15, v4

    move-object v4, v8

    move-object v10, v12

    move-object v12, v3

    :try_start_2
    invoke-virtual {v2}, Lyic;->n()Lah0;

    move-result-object v3

    goto :goto_8

    :cond_10
    move-object v15, v4

    move-object v4, v8

    move-object v10, v12

    move-object v12, v3

    :goto_8
    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    iput-object v12, v10, Lbfd;->d:Lufd;

    iput-object v12, v10, Lbfd;->e:Lyic;

    iput-object v4, v10, Lbfd;->f:Lbgc;

    const/4 v2, 0x5

    iput v2, v10, Lbfd;->i:I

    invoke-virtual {v1, v3, v0, v10}, Lmfd;->F(Lah0;Lufd;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_13

    move-object v2, v4

    :goto_9
    move-object v8, v2

    move-object v2, v12

    goto :goto_d

    :cond_11
    if-eqz v4, :cond_16

    iget-object v3, v1, Lsv;->e:Ltv;

    if-nez v3, :cond_12

    move-object v3, v12

    :cond_12
    iget-object v2, v3, Ltv;->H:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxfd;

    iget-wide v5, v1, Lmfd;->g:J

    move-wide v8, v5

    invoke-virtual {v0}, Lufd;->f()J

    move-result-wide v6

    move-wide/from16 v16, v8

    invoke-virtual {v0}, Lufd;->j()I

    move-result v9

    invoke-virtual {v0}, Lufd;->g()J

    move-result-wide v18

    iput-object v12, v10, Lbfd;->d:Lufd;

    iput-object v12, v10, Lbfd;->e:Lyic;

    iput-object v4, v10, Lbfd;->f:Lbgc;

    const/4 v0, 0x6

    iput v0, v10, Lbfd;->i:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v4

    move-object v2, v12

    move-wide/from16 v4, v16

    move-object v12, v10

    move-wide/from16 v10, v18

    :try_start_3
    invoke-virtual/range {v3 .. v12}, Lxfd;->a(JJLbgc;IJLy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v4, v8

    if-ne v0, v15, :cond_14

    :cond_13
    :goto_a
    return-object v15

    :cond_14
    :goto_b
    move-object v8, v4

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v2, v12

    :goto_c
    iget-object v3, v1, Lsv;->e:Ltv;

    if-nez v3, :cond_15

    move-object v3, v2

    :cond_15
    invoke-virtual {v3}, Ltv;->h()Lqed;

    move-result-object v1

    sget-object v2, Lmed;->F:Lmed;

    invoke-static {v1, v2, v13}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object v2, v12

    goto :goto_b

    :goto_d
    iget-object v3, v1, Lsv;->e:Ltv;

    if-nez v3, :cond_17

    move-object v3, v2

    :cond_17
    invoke-virtual {v3}, Ltv;->h()Lqed;

    move-result-object v0

    invoke-static {v8}, Lbop;->c(Lbgc;)Lsld;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lqed;->J(Ljava/lang/String;Lsld;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lyic;Lxil;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcfd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcfd;

    iget v4, v3, Lcfd;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcfd;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcfd;

    invoke-direct {v3, v0, v2}, Lcfd;-><init>(Lmfd;Ly16;)V

    :goto_0
    iget-object v2, v3, Lcfd;->i:Ljava/lang/Object;

    iget v4, v3, Lcfd;->k:I

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lcfd;->e:Lxil;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    iget-boolean v1, v3, Lcfd;->h:Z

    iget-object v4, v3, Lcfd;->g:Ljava/util/Iterator;

    iget-object v6, v3, Lcfd;->f:Loed;

    iget-object v12, v3, Lcfd;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lcfd;->f:Loed;

    iget-object v4, v3, Lcfd;->e:Lxil;

    iget-object v12, v3, Lcfd;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_6

    move-object v2, v10

    :cond_6
    invoke-virtual {v2}, Ltv;->h()Lqed;

    move-result-object v2

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Lqed;->L(I)Loed;

    move-result-object v2

    iput-object v1, v3, Lcfd;->d:Lyic;

    move-object/from16 v4, p2

    iput-object v4, v3, Lcfd;->e:Lxil;

    iput-object v2, v3, Lcfd;->f:Loed;

    iput v9, v3, Lcfd;->k:I

    invoke-virtual {v0, v1, v3}, Lmfd;->G(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v11, :cond_c

    move-object/from16 v18, v12

    move-object v12, v1

    move-object v1, v2

    move-object/from16 v2, v18

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v13, v12, Lyic;->n:Lmg0;

    if-eqz v13, :cond_b

    if-eqz v2, :cond_b

    iget-object v4, v13, Lmg0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v1

    move v1, v2

    :goto_2
    move-object v2, v12

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxh0;

    iget-object v13, v0, Lsv;->e:Ltv;

    if-nez v13, :cond_7

    move-object v13, v10

    :cond_7
    invoke-virtual {v13}, Ltv;->g()La3d;

    move-result-object v13

    move-object v15, v13

    iget-wide v13, v2, Ll31;->a:J

    move-object/from16 v16, v15

    iget-object v15, v12, Lxh0;->t:Ljava/lang/String;

    new-instance v7, Lp9d;

    invoke-direct {v7, v12, v9}, Lp9d;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v3, Lcfd;->d:Lyic;

    iput-object v10, v3, Lcfd;->e:Lxil;

    iput-object v6, v3, Lcfd;->f:Loed;

    iput-object v4, v3, Lcfd;->g:Ljava/util/Iterator;

    iput-boolean v1, v3, Lcfd;->h:Z

    iput v8, v3, Lcfd;->k:I

    move-object/from16 v17, v3

    move-object/from16 v12, v16

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v17}, La3d;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v17

    if-eq v3, v11, :cond_c

    move-object v3, v7

    goto :goto_3

    :cond_8
    move-object v7, v3

    new-instance v12, Lh8j;

    iget-wide v13, v0, Lmfd;->g:J

    iget-wide v2, v0, Lmfd;->f:J

    move-wide v15, v2

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lh8j;-><init>(JJLoed;)V

    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_9

    move-object v2, v10

    :cond_9
    iget-object v2, v2, Ltv;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltdo;

    invoke-virtual {v12, v2}, Ly8j;->F(Ltdo;)V

    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_a

    move-object v2, v10

    :cond_a
    invoke-virtual {v2}, Ltv;->i()Lrll;

    move-result-object v2

    iput-object v10, v7, Lcfd;->d:Lyic;

    iput-object v10, v7, Lcfd;->e:Lxil;

    iput-object v10, v7, Lcfd;->f:Loed;

    iput-object v10, v7, Lcfd;->g:Ljava/util/Iterator;

    iput-boolean v1, v7, Lcfd;->h:Z

    const/4 v1, 0x3

    iput v1, v7, Lcfd;->k:I

    iget-wide v0, v0, Lsv;->a:J

    invoke-virtual {v2, v0, v1, v7}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_c

    return-object v5

    :cond_b
    iput-object v10, v3, Lcfd;->d:Lyic;

    iput-object v4, v3, Lcfd;->e:Lxil;

    iput-object v10, v3, Lcfd;->f:Loed;

    iput-boolean v2, v3, Lcfd;->h:Z

    iput v6, v3, Lcfd;->k:I

    invoke-virtual {v0, v12, v4, v3}, Lmfd;->v(Lyic;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    :cond_c
    return-object v11

    :cond_d
    move-object/from16 v17, v4

    :goto_4
    iget-object v1, v0, Lsv;->e:Ltv;

    if-eqz v1, :cond_e

    move-object v10, v1

    :cond_e
    invoke-virtual {v10}, Ltv;->b()Lsj1;

    move-result-object v1

    new-instance v12, Lvfd;

    iget-wide v13, v0, Lsv;->a:J

    iget-wide v2, v0, Lmfd;->g:J

    move-wide v15, v2

    invoke-direct/range {v12 .. v17}, Lvfd;-><init>(JJLxil;)V

    invoke-virtual {v1, v12}, Lsj1;->c(Ljava/lang/Object;)V

    iget-wide v1, v0, Lmfd;->h:J

    iget-wide v3, v0, Lmfd;->f:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lmfd;->J(JJ)V

    return-object v5
.end method

.method public final z(Lyic;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ldfd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldfd;

    iget v1, v0, Ldfd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldfd;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldfd;

    invoke-direct {v0, p0, p2}, Ldfd;-><init>(Lmfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Ldfd;->d:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v7, Ldfd;->f:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lmfd;->l:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lyic;->n()Lah0;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v4, v4, Lah0;->a:I

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lv;->q(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onFailControlMessage, in event = "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, p2, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_5

    move-object p2, v8

    :cond_5
    invoke-virtual {p2}, Ltv;->c()Lvw4;

    move-result-object p2

    move v1, v2

    iget-wide v2, p0, Lmfd;->g:J

    iget-wide v4, p0, Lmfd;->h:J

    iput v1, v7, Ldfd;->f:I

    invoke-virtual {p2}, Lvw4;->w()Llv3;

    move-result-object v1

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, Lv04;->n(JJLyic;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    iget-wide p1, p0, Lmfd;->h:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_7

    move-object p1, v8

    :cond_7
    invoke-virtual {p1}, Ltv;->a()Lvbe;

    move-result-object p1

    iget-wide v0, p0, Lmfd;->h:J

    invoke-virtual {p1, v0, v1}, Lvbe;->b(J)J

    :cond_8
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_9

    move-object v8, p1

    :cond_9
    invoke-virtual {v8}, Ltv;->b()Lsj1;

    move-result-object p1

    new-instance v0, Lux4;

    iget-wide v1, p0, Lmfd;->g:J

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
