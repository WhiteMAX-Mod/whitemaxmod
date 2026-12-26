.class public final Ly17;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v0, Lda;->d:Lda;

    .line 24
    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    .line 25
    iput-object v1, p0, Ly17;->a:Lggl;

    return-void
.end method

.method public constructor <init>(Lg9i;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lhlf;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lhlf;-><init>(Ljava/lang/Object;B)V

    .line 20
    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    .line 21
    iput-object p1, p0, Ly17;->a:Lggl;

    return-void
.end method

.method public constructor <init>(Lh5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg33;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lg33;-><init>(Lh5;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Ly17;->a:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ly17;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6d;

    iget-object p0, p0, Lc6d;->a:Lf9i;

    new-instance v0, Lyl;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, Lyl;-><init>(BLjava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b(Ljava/util/List;Ly16;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lvlf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvlf;

    iget v1, v0, Lvlf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvlf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvlf;

    invoke-direct {v0, p0, p2}, Lvlf;-><init>(Ly17;Ly16;)V

    :goto_0
    iget-object p2, v0, Lvlf;->d:Ljava/lang/Object;

    iget v1, v0, Lvlf;->f:I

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

    iget-object p0, p0, Ly17;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6d;

    iput v2, v0, Lvlf;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT * FROM metrics WHERE metricName IN ("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v1, p2, p1}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lc6d;->a:Lf9i;

    new-instance v1, Le32;

    const/4 v3, 0x7

    invoke-direct {v1, p2, p1, v3}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld6d;

    invoke-virtual {p2}, Ld6d;->c()Lg6d;

    move-result-object v0

    invoke-virtual {v0}, Lg6d;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lg6d;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ld6d;->a()J

    move-result-wide v1

    invoke-static {v5}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo4k;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lo4k;->a()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    new-instance v1, Lj4k;

    invoke-virtual {p2}, Ld6d;->a()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lj4k;-><init>(J)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p2}, Ld6d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ld6d;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ld6d;->d()J

    move-result-wide v1

    const-wide/16 v6, 0x1

    add-long v7, v1, v6

    sget-object v1, Lvf7;->b:Loo0;

    invoke-virtual {p2}, Ld6d;->a()J

    move-result-wide v1

    sget-object v6, Lcg7;->d:Lcg7;

    invoke-static {v1, v2, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v9

    invoke-virtual {p2}, Ld6d;->f()Z

    move-result v11

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Lgld;

    invoke-direct/range {v2 .. v11}, Lgld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;JJZ)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p0
.end method
