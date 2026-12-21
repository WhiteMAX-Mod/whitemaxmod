.class public final Lsq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqjm;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lqjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsq5;->a:Lqjm;

    iput-object p1, p0, Lsq5;->b:Lvsa;

    iput-object p2, p0, Lsq5;->c:Lvsa;

    const-class p1, Lsq5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsq5;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JZLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lpq5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpq5;

    iget v1, v0, Lpq5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpq5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpq5;

    invoke-direct {v0, p0, p4}, Lpq5;-><init>(Lsq5;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lpq5;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lpq5;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lsq5;->b:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laj9;

    invoke-virtual {p4, p1, p2}, Laj9;->b(J)Z

    move-result p4

    if-ne p4, p3, :cond_4

    iget-object p0, p0, Lsq5;->d:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_3

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "applyLocal: userId="

    const-string v2, " already at hidden="

    invoke-static {p1, p2, v1, v2, p3}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", skip"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v0, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iput v4, v0, Lpq5;->f:I

    sget-object p4, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lsq5;->c:Lvsa;

    if-eqz p3, :cond_6

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbw6;

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0}, Lcfk;->i(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_5

    move-object p0, p4

    :cond_5
    if-ne p0, v1, :cond_7

    goto :goto_1

    :cond_6
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbw6;

    invoke-virtual {p0, p1, p2, v0}, Lbw6;->t(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_1
    move-object p4, p0

    :cond_7
    if-ne p4, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(JZLjy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p4, Lqq5;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lqq5;

    iget v2, v1, Lqq5;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqq5;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqq5;

    invoke-direct {v1, p0, p4}, Lqq5;-><init>(Lsq5;Ljy5;)V

    :goto_0
    iget-object p4, v1, Lqq5;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lqq5;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p3, v1, Lqq5;->e:Z

    iget-wide p1, v1, Lqq5;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lsq5;->b:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laj9;

    iput-wide p1, v1, Lqq5;->d:J

    iput-boolean p3, v1, Lqq5;->e:Z

    iput v6, v1, Lqq5;->h:I

    invoke-virtual {p4, p1, p2, p3, v1}, Laj9;->c(JZLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_9

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iget-object v3, p0, Lsq5;->d:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "applyNetwork: userId="

    const-string v9, ", hidden="

    invoke-static {p1, p2, v8, v9, p3}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", enqueued="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v3, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez p4, :cond_a

    iput-wide p1, v1, Lqq5;->d:J

    iput-boolean p3, v1, Lqq5;->e:Z

    iput v5, v1, Lqq5;->h:I

    iget-object p0, p0, Lsq5;->c:Lvsa;

    if-nez p3, :cond_6

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbw6;

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v1}, Lcfk;->i(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_5

    move-object p0, v0

    :cond_5
    if-ne p0, v2, :cond_7

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbw6;

    invoke-virtual {p0, p1, p2, v1}, Lbw6;->t(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_8

    :cond_7
    move-object p0, v0

    :cond_8
    :goto_2
    if-ne p0, v2, :cond_a

    :cond_9
    return-object v2

    :cond_a
    return-object v0
.end method

.method public final c(JZLjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lrq5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lrq5;

    iget v1, v0, Lrq5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq5;

    invoke-direct {v0, p0, p4}, Lrq5;-><init>(Lsq5;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lrq5;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lrq5;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p3, v0, Lrq5;->e:Z

    iget-wide p1, v0, Lrq5;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-wide v6, p1

    move v8, p3

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lsq5;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "execute: userId="

    const-string v7, ", hidden="

    invoke-static {p1, p2, v6, v7, p3}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p4, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-wide p1, v0, Lrq5;->d:J

    iput-boolean p3, v0, Lrq5;->e:Z

    iput v4, v0, Lrq5;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lsq5;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lsq5;->a:Lqjm;

    new-instance v4, Lra0;

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, v3, p2, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
