.class public final Lbn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lbn3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbn3;->a:Ljava/lang/String;

    iput-object p1, p0, Lbn3;->b:Lvsa;

    iput-object p2, p0, Lbn3;->c:Lvsa;

    iput-object p3, p0, Lbn3;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ldyh;)Leyh;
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

    check-cast v1, Leyh;

    iget-object v2, v1, Leyh;->a:Ldyh;

    if-ne v2, p2, :cond_0

    invoke-virtual {p0, v1}, Lbn3;->d(Leyh;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Leyh;

    return-object v0
.end method

.method public final b(JLdyh;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lrm3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lrm3;

    iget v1, v0, Lrm3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrm3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrm3;

    invoke-direct {v0, p0, p4}, Lrm3;-><init>(Lbn3;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lrm3;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lrm3;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrm3;->e:Ldyh;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lrm3;->d:J

    iget-object p3, v0, Lrm3;->f:Lbn3;

    iget-object v2, v0, Lrm3;->e:Ldyh;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lbn3;->d:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    iput-object p3, v0, Lrm3;->e:Ldyh;

    iput-object p0, v0, Lrm3;->f:Lbn3;

    iput-wide p1, v0, Lrm3;->d:J

    iput v5, v0, Lrm3;->i:I

    invoke-virtual {p4, p1, p2, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p4

    if-eq p4, v1, :cond_7

    move-object v2, p3

    move-object p3, p0

    :goto_1
    check-cast p4, Lzo3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_6

    invoke-static {p4}, Luhd;->y0(Lzo3;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p4, Lzo3;->b:Lys3;

    invoke-virtual {p3}, Lys3;->h()Z

    move-result p3

    if-nez p3, :cond_5

    :cond_4
    move-object p4, v4

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lzo3;->A()J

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

    iget-object v6, p0, Lbn3;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgm3;

    iput-object v2, v0, Lrm3;->e:Ldyh;

    iput-object v4, v0, Lrm3;->f:Lbn3;

    iput-wide p1, v0, Lrm3;->d:J

    iput v3, v0, Lrm3;->i:I

    iget-object p1, v6, Lgm3;->a:Ln1i;

    new-instance p2, Lcm3;

    invoke-direct {p2, p3, p4, v6, v5}, Lcm3;-><init>(JLgm3;B)V

    const/4 p3, 0x0

    invoke-static {v0, p1, v5, p3, p2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    move-object p1, v2

    :goto_3
    check-cast p4, Lim3;

    if-eqz p4, :cond_a

    iget-object p2, p4, Lim3;->c:Ljava/util/List;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p2, p1}, Lbn3;->a(Ljava/util/List;Ldyh;)Leyh;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lbn3;->a:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_a

    sget-object p4, Lk8b;->e:Lk8b;

    invoke-virtual {p3, p4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "No restrictions for chatId="

    const-string v1, ": not a synced admin channel"

    invoke-static {p1, p2, v0, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v4
.end method

.method public final c(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwm3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwm3;

    iget v1, v0, Lwm3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwm3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwm3;

    invoke-direct {v0, p0, p2}, Lwm3;-><init>(Lbn3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lwm3;->d:Ljava/lang/Object;

    iget v1, v0, Lwm3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbn3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgm3;

    iput v2, v0, Lwm3;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT * FROM channel_restrictions WHERE channel_id IN ("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, p2}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lgm3;->a:Ln1i;

    new-instance v3, Lne;

    const/4 v4, 0x4

    invoke-direct {v3, p2, p1, p0, v4}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, v1, v2, p0, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p0, Loed;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Loed;-><init>(I)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lim3;

    iget-wide v0, p2, Lim3;->a:J

    iget-object v2, p2, Lim3;->c:Ljava/util/List;

    if-eqz v2, :cond_4

    iget-wide v2, p2, Lim3;->b:J

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {p0, v0, v1, v2, v3}, Loed;->i(JJ)V

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final d(Leyh;)Z
    .locals 2

    iget-boolean v0, p1, Leyh;->c:Z

    if-nez v0, :cond_0

    iget-wide v0, p1, Leyh;->b:J

    iget-object p0, p0, Lbn3;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(J)Lqp1;
    .locals 2

    iget-object v0, p0, Lbn3;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    invoke-virtual {v0, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance p2, Ldf;

    const/16 v0, 0x15

    invoke-direct {p2, p1, p0, v0}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lns1;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p2, v0, p0, v1}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p0

    new-instance p1, Lqp1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqp1;-><init>(Laj3;B)V

    return-object p1
.end method
