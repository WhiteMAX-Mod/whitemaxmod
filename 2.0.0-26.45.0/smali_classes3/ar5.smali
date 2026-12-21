.class public final Lar5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar5;->a:Lvsa;

    iput-object p2, p0, Lar5;->b:Lvsa;

    iput-object p3, p0, Lar5;->c:Lvsa;

    iput-object p4, p0, Lar5;->d:Lvsa;

    iput-object p5, p0, Lar5;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lhal;[JJLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lyq5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lyq5;

    iget v1, v0, Lyq5;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyq5;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyq5;

    invoke-direct {v0, p0, p5}, Lyq5;-><init>(Lar5;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lyq5;->i:Ljava/lang/Object;

    iget v1, v0, Lyq5;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lyq5;->h:I

    iget p2, v0, Lyq5;->g:I

    iget-wide p3, v0, Lyq5;->f:J

    iget-object v1, v0, Lyq5;->e:[J

    iget-object v3, v0, Lyq5;->d:Lhal;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide p4, p3

    move-object p3, v1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p5, "not.found"

    iget-object v1, p1, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    array-length p5, p2

    const/4 v1, 0x0

    move-object v6, p2

    move-object p2, p1

    move p1, p5

    move-wide p4, p3

    move-object p3, v6

    :goto_1
    if-ge v1, p1, :cond_4

    aget-wide v3, p3, v1

    iget-object v5, p0, Lar5;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luib;

    iput-object p2, v0, Lyq5;->d:Lhal;

    iput-object p3, v0, Lyq5;->e:[J

    iput-wide p4, v0, Lyq5;->f:J

    iput v1, v0, Lyq5;->g:I

    iput p1, v0, Lyq5;->h:I

    iput v2, v0, Lyq5;->k:I

    invoke-virtual {v5, v3, v4, v0}, Luib;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lf46;->a:Lf46;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, p2

    move p2, v1

    :goto_2
    add-int/lit8 v1, p2, 0x1

    move-object p2, v3

    goto :goto_1

    :cond_4
    move-object p1, p2

    move-wide p3, p4

    :cond_5
    iget-object p0, p0, Lar5;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    new-instance p2, Lx21;

    invoke-direct {p2, p3, p4, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lwq5;[JJLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lzq5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lzq5;

    iget v1, v0, Lzq5;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq5;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq5;

    invoke-direct {v0, p0, p5}, Lzq5;-><init>(Lar5;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lzq5;->h:Ljava/lang/Object;

    iget v1, v0, Lzq5;->j:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lzq5;->g:J

    iget-object p3, v0, Lzq5;->f:Ly40;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p3, v0, Lzq5;->g:J

    iget-object p1, v0, Lzq5;->e:Ljava/util/ArrayList;

    iget-object p2, v0, Lzq5;->d:[J

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lwq5;->f()Ljava/util/List;

    move-result-object p1

    iget-object p5, p0, Lar5;->b:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfw5;

    iput-object p2, v0, Lzq5;->d:[J

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v0, Lzq5;->e:Ljava/util/ArrayList;

    iput-wide p3, v0, Lzq5;->g:J

    iput v4, v0, Lzq5;->j:I

    invoke-virtual {p5}, Lfw5;->m()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v4, Lou;

    const/16 v7, 0x10

    invoke-direct {v4, p5, p1, p2, v7}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v4, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v6, :cond_4

    move-object p5, v2

    :cond_4
    if-eq p5, v6, :cond_8

    :goto_1
    new-instance p5, Ly40;

    const/4 v1, 0x0

    invoke-direct {p5, v1}, Ly40;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luq5;

    iget-wide v7, v7, Luq5;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p5, v9}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    array-length v4, p2

    :goto_3
    if-ge v1, v4, :cond_6

    aget-wide v7, p2, v1

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p5, v9}, Ly40;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lar5;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnte;

    invoke-virtual {p2, p1}, Lnte;->b(Ljava/util/List;)V

    invoke-virtual {p5}, Ly40;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    const-class p0, Lar5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Don\'t need invalidate chats because contacts ids is empty"

    invoke-static {p0, p1, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_7
    iget-object p1, p0, Lar5;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqea;

    iput-object v5, v0, Lzq5;->d:[J

    iput-object v5, v0, Lzq5;->e:Ljava/util/ArrayList;

    iput-object p5, v0, Lzq5;->f:Ly40;

    iput-wide p3, v0, Lzq5;->g:J

    iput v3, v0, Lzq5;->j:I

    invoke-virtual {p1, p5, v0}, Lqea;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-wide p1, p3

    move-object p3, p5

    :goto_4
    iget-object p0, p0, Lar5;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    new-instance p4, Lkw5;

    invoke-direct {p4, p1, p2, p3}, Lkw5;-><init>(JLjava/util/Collection;)V

    invoke-virtual {p0, p4}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v2
.end method
