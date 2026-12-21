.class public final Ln79;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln79;->a:Lvsa;

    iput-object p2, p0, Ln79;->b:Lvsa;

    iput-object p3, p0, Ln79;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/Integer;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lm79;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lm79;

    iget v1, v0, Lm79;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm79;->i:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lm79;

    invoke-direct {v0, p0, p6}, Lm79;-><init>(Ln79;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lm79;->g:Ljava/lang/Object;

    iget v1, p6, Lm79;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p6, Lm79;->f:Ljava/lang/Object;

    check-cast p0, Ligc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p3, p6, Lm79;->e:J

    iget-wide p1, p6, Lm79;->d:J

    iget-object p5, p6, Lm79;->f:Ljava/lang/Object;

    check-cast p5, Ln79;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lys5;

    const/16 v1, 0x10

    invoke-direct {v0, v5, v1}, Lys5;-><init>(Lcqe;B)V

    const-wide/16 v6, 0x0

    cmp-long v1, p3, v6

    if-eqz v1, :cond_c

    const-string v1, "chatId"

    invoke-virtual {v0, p1, p2, v1}, Lsal;->f(JLjava/lang/String;)V

    const-string v1, "messageId"

    invoke-virtual {v0, p3, p4, v1}, Lsal;->f(JLjava/lang/String;)V

    if-eqz p5, :cond_4

    const-string v1, "count"

    iget-object v6, v0, Lsal;->a:Lu40;

    invoke-virtual {v6, v1, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :try_start_1
    iget-object p5, p0, Ln79;->a:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lk5e;

    iput-object p0, p6, Lm79;->f:Ljava/lang/Object;

    iput-wide p1, p6, Lm79;->d:J

    iput-wide p3, p6, Lm79;->e:J

    iput v3, p6, Lm79;->i:I

    invoke-static {p5, v0, p6}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    move-object p5, p0

    :goto_2
    check-cast v0, Ln7d;

    invoke-virtual {p5, v0}, Ln79;->b(Ln7d;)Ligc;

    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p5, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p5}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p5, v0

    :goto_3
    invoke-static {p5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    const-class v1, Ln79;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Can\'t load detailed reactions"

    invoke-static {v1, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    throw v0

    :cond_6
    :goto_4
    instance-of v0, p5, Lkyh;

    if-nez v0, :cond_7

    move-object v5, p5

    :cond_7
    move-object v0, v5

    check-cast v0, Ligc;

    if-eqz v0, :cond_b

    iget-object p0, p0, Ln79;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lngc;

    move-wide v5, p1

    move-wide p2, p3

    iget-object p4, v0, Ligc;->b:Lggc;

    iput-object v0, p6, Lm79;->f:Ljava/lang/Object;

    iput-wide v5, p6, Lm79;->d:J

    iput-wide p2, p6, Lm79;->e:J

    iput v2, p6, Lm79;->i:I

    iget-object p1, p0, Lngc;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    invoke-virtual {p1, v5, v6}, Lht4;->A(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz p1, :cond_8

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Luch;->C(Lzo3;JLggc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, p0

    :cond_8
    if-ne v1, v4, :cond_a

    :cond_9
    return-object v4

    :cond_a
    move-object p0, v0

    :goto_5
    move-object v0, p0

    :cond_b
    return-object v0

    :cond_c
    const-string p0, "param messageIds can\'t be empty"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b(Ln7d;)Ligc;
    .locals 10

    iget-object v0, p1, Ln7d;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Ln79;->b:Lvsa;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbgc;

    new-instance v4, Lcgc;

    iget-wide v5, v3, Lbgc;->a:J

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhgc;

    iget-object v3, v3, Lbgc;->b:Lzfc;

    iget-object v3, v3, Lzfc;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lhgc;->b(Ljava/lang/String;)Lnah;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lcgc;-><init>(JLnah;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_1
    sget-object v2, Lhn7;->a:Lhn7;

    goto :goto_1

    :goto_2
    iget-object v0, p1, Ln7d;->e:Ldgc;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, Ldgc;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagc;

    new-instance v6, Lfgc;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhgc;

    iget-object v8, v3, Lagc;->a:Lzfc;

    invoke-virtual {v7, v8}, Lhgc;->e(Lzfc;)Ltah;

    move-result-object v7

    iget v3, v3, Lagc;->b:I

    invoke-direct {v6, v7, v3}, Lfgc;-><init>(Ltah;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget v1, v0, Ldgc;->b:I

    iget-object v0, v0, Ldgc;->c:Lzfc;

    if-eqz v0, :cond_6

    new-instance v3, Ltah;

    iget-object v6, v0, Lzfc;->a:Legc;

    iget-boolean v6, v6, Legc;->a:Z

    new-instance v7, Ly1;

    const/4 v8, 0x0

    sget-object v9, Luah;->c:Lvr7;

    invoke-direct {v7, v9, v8}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_3
    invoke-virtual {v7}, Ly1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Ly1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Luah;

    iget-boolean v9, v9, Luah;->a:Z

    if-ne v9, v6, :cond_3

    goto :goto_4

    :cond_4
    move-object v8, v2

    :goto_4
    check-cast v8, Luah;

    if-eqz v8, :cond_5

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhgc;

    iget-object v0, v0, Lzfc;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lhgc;->b(Ljava/lang/String;)Lnah;

    move-result-object v0

    invoke-direct {v3, v8, v0}, Ltah;-><init>(Luah;Lnah;)V

    goto :goto_5

    :cond_5
    const-string p0, "Unknown reactionType = "

    invoke-static {v6, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2

    :cond_6
    move-object v3, v2

    :goto_5
    new-instance v0, Lggc;

    invoke-direct {v0, v5, v1, v3}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    move-object v5, v0

    goto :goto_6

    :cond_7
    move-object v5, v2

    :goto_6
    iget-object v0, p1, Ln7d;->f:Lbgc;

    if-eqz v0, :cond_8

    new-instance v2, Lcgc;

    iget-wide v6, v0, Lbgc;->a:J

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgc;

    iget-object v0, v0, Lbgc;->b:Lzfc;

    iget-object v0, v0, Lzfc;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lhgc;->b(Ljava/lang/String;)Lnah;

    move-result-object p0

    invoke-direct {v2, v6, v7, p0}, Lcgc;-><init>(JLnah;)V

    :cond_8
    move-object v6, v2

    iget-object p0, p1, Ln7d;->g:Ljava/lang/Long;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_7
    move-wide v7, p0

    goto :goto_8

    :cond_9
    const-wide/16 p0, 0x0

    goto :goto_7

    :goto_8
    new-instance v3, Ligc;

    invoke-direct/range {v3 .. v8}, Ligc;-><init>(Ljava/util/List;Lggc;Lcgc;J)V

    return-object v3
.end method
