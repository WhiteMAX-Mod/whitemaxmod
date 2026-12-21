.class public final Ln0j;
.super Luyi;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Lys6;


# direct methods
.method public constructor <init>(JLys6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln0j;->b:J

    iput-object p3, p0, Ln0j;->c:Lys6;

    return-void
.end method


# virtual methods
.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lm0j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lm0j;

    iget v2, v1, Lm0j;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm0j;->g:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lm0j;

    check-cast p1, Ljy5;

    invoke-direct {v1, p0, p1}, Lm0j;-><init>(Ln0j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lm0j;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v7, Lm0j;->g:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v7, Lm0j;->d:Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p1

    iget-wide v4, p0, Ln0j;->b:J

    invoke-virtual {p1, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_7

    iget-object v2, p1, Lzo3;->b:Lys3;

    iget-object v4, p0, Ln0j;->c:Lys6;

    iget-object v2, v2, Lys3;->n:Lqs3;

    invoke-virtual {v2, v4}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Ln0j;->c:Lys6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    goto :goto_2

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_4
    invoke-static {p1}, Luhd;->S(Lzo3;)J

    move-result-wide v4

    :goto_2
    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object v2

    iget-object v6, p0, Ln0j;->c:Lys6;

    iput-object p1, v7, Lm0j;->d:Lzo3;

    iput v3, v7, Lm0j;->g:I

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lswc;->w(Lzo3;JLys6;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v3

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpcc;

    iget-object v3, p0, Luyi;->a:Lvyi;

    if-nez v3, :cond_6

    move-object v3, v8

    :cond_6
    iget-object v3, v3, Lvyi;->G:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v1, v2}, Lru/ok/tamtam/messages/b;->g(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    goto :goto_4

    :cond_7
    const-class p1, Ln0j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, p0, Ln0j;->b:J

    iget-object p0, p0, Ln0j;->c:Lys6;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Early return in execute: chat "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is null or has no "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " chunks"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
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
