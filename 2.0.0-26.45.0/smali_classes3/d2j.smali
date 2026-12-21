.class public final Ld2j;
.super Luyi;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld2j;->b:J

    iput-wide p3, p0, Ld2j;->c:J

    const-class p1, Ld2j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld2j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lc2j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc2j;

    iget v1, v0, Lc2j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc2j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc2j;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lc2j;-><init>(Ld2j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lc2j;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lc2j;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2j;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-wide v7, p0, Ld2j;->b:J

    iget-wide v9, p0, Ld2j;->c:J

    const-string v11, "execute, chatId = "

    const-string v12, ", botId = "

    invoke-static {v7, v8, v11, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", suspend = true"

    invoke-static {v9, v10, v8, v7}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p1, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p1

    iget-wide v2, p0, Ld2j;->b:J

    iput v5, v0, Lc2j;->f:I

    invoke-virtual {p1, v2, v3, v5, v0}, Lht4;->e0(JZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p1

    iget-wide v2, p0, Ld2j;->b:J

    iput v4, v0, Lc2j;->f:I

    invoke-virtual {p1, v2, v3, v0}, Lht4;->o(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    invoke-virtual {p0}, Luyi;->c()Lk5e;

    move-result-object p1

    iget-wide v3, p0, Ld2j;->b:J

    iget-wide v5, p0, Ld2j;->c:J

    invoke-virtual {p1, v3, v4}, Lk5e;->f(J)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    new-instance v0, Lz3l;

    invoke-virtual {p1}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lz3l;-><init>(JJJZ)V

    invoke-static {p1, v0}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v0

    :goto_3
    invoke-virtual {p0}, Luyi;->s()Lxi1;

    move-result-object p1

    new-instance v2, Lgu4;

    iget-wide v3, p0, Ld2j;->b:J

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luyi;->s()Lxi1;

    move-result-object p1

    new-instance v2, Lkw5;

    iget-wide v3, p0, Ld2j;->c:J

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v2, v0, v1, p0}, Lkw5;-><init>(JLjava/util/Collection;)V

    invoke-virtual {p1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
