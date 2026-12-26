.class public final Llq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Llq3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llq3;->a:Ljava/lang/String;

    iput-object p1, p0, Llq3;->b:Lbza;

    iput-object p2, p0, Llq3;->c:Lbza;

    iput-object p3, p0, Llq3;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ln5i;)Lo5i;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo5i;

    iget-object v2, v1, Lo5i;->a:Ln5i;

    if-ne v2, p2, :cond_0

    invoke-virtual {p0, v1}, Llq3;->d(Lo5i;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lo5i;

    return-object v0
.end method

.method public final b(JLn5i;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lbq3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbq3;

    iget v1, v0, Lbq3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbq3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbq3;

    invoke-direct {v0, p0, p4}, Lbq3;-><init>(Llq3;Ly16;)V

    :goto_0
    iget-object p4, v0, Lbq3;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lbq3;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbq3;->e:Ln5i;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lbq3;->d:J

    iget-object p3, v0, Lbq3;->f:Llq3;

    iget-object v2, v0, Lbq3;->e:Ln5i;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p0, Llq3;->d:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvw4;

    iput-object p3, v0, Lbq3;->e:Ln5i;

    iput-object p0, v0, Lbq3;->f:Llq3;

    iput-wide p1, v0, Lbq3;->d:J

    iput v5, v0, Lbq3;->i:I

    invoke-virtual {p4, p1, p2, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p4

    if-eq p4, v1, :cond_7

    move-object v2, p3

    move-object p3, p0

    :goto_1
    check-cast p4, Ljs3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_6

    invoke-static {p4}, Lirj;->j0(Ljs3;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p4, Ljs3;->b:Liw3;

    invoke-virtual {p3}, Liw3;->h()Z

    move-result p3

    if-nez p3, :cond_5

    :cond_4
    move-object p4, v4

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljs3;->A()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_2

    :cond_6
    move-object p3, v4

    :goto_2
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object v6, p0, Llq3;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqp3;

    iput-object v2, v0, Lbq3;->e:Ln5i;

    iput-object v4, v0, Lbq3;->f:Llq3;

    iput-wide p1, v0, Lbq3;->d:J

    iput v3, v0, Lbq3;->i:I

    iget-object p1, v6, Lqp3;->a:Lf9i;

    new-instance p2, Lmp3;

    invoke-direct {p2, p3, p4, v6, v5}, Lmp3;-><init>(JLqp3;B)V

    const/4 p3, 0x0

    invoke-static {v0, p1, v5, p3, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    move-object p1, v2

    :goto_3
    check-cast p4, Lsp3;

    if-eqz p4, :cond_a

    iget-object p2, p4, Lsp3;->c:Ljava/util/List;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p2, p1}, Llq3;->a(Ljava/util/List;Ln5i;)Lo5i;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Llq3;->a:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_a

    sget-object p4, Lreb;->e:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "No restrictions for chatId="

    const-string v1, ": not a synced admin channel"

    invoke-static {p1, p2, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v4
.end method

.method public final c(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgq3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgq3;

    iget v1, v0, Lgq3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgq3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgq3;

    invoke-direct {v0, p0, p2}, Lgq3;-><init>(Llq3;Ly16;)V

    :goto_0
    iget-object p2, v0, Lgq3;->d:Ljava/lang/Object;

    iget v1, v0, Lgq3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Llq3;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp3;

    iput v2, v0, Lgq3;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT * FROM channel_restrictions WHERE channel_id IN ("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, p2}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lqp3;->a:Lf9i;

    new-instance v3, Lze;

    const/4 v4, 0x4

    invoke-direct {v3, p2, p1, p0, v4}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, v1, v2, p0, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p0, Lzkd;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lzkd;-><init>(I)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsp3;

    iget-wide v0, p2, Lsp3;->a:J

    iget-object v2, p2, Lsp3;->c:Ljava/util/List;

    if-eqz v2, :cond_4

    iget-wide v2, p2, Lsp3;->b:J

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {p0, v0, v1, v2, v3}, Lzkd;->i(JJ)V

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final d(Lo5i;)Z
    .locals 2

    iget-boolean v0, p1, Lo5i;->c:Z

    if-nez v0, :cond_0

    iget-wide v0, p1, Lo5i;->b:J

    iget-object p0, p0, Llq3;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(J)Ltr1;
    .locals 2

    iget-object v0, p0, Llq3;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p2, Lqf;

    const/16 v0, 0x15

    invoke-direct {p2, p1, p0, v0}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Lqu1;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p2, v0, p0, v1}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p0

    new-instance p1, Ltr1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ltr1;-><init>(Llm3;B)V

    return-object p1
.end method
