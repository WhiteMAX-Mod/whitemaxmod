.class public final Lfem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfem;->a:Lbza;

    iput-object p2, p0, Lfem;->b:Lbza;

    iput-object p3, p0, Lfem;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Leem;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leem;

    iget v1, v0, Leem;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leem;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Leem;

    invoke-direct {v0, p0, p3}, Leem;-><init>(Lfem;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Leem;->e:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v6, Leem;->g:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p1, v6, Leem;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v6, Leem;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    const-class p3, Lfem;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "undo remove #"

    invoke-static {p1, p2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, p3, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p3, p0, Lfem;->c:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lsz5;

    sget-object v4, Ldt5;->a:Ldt5;

    iput-wide p1, v6, Leem;->d:J

    iput v3, v6, Leem;->g:I

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lsz5;->e(JLdt5;Lct5;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    move-wide p1, v2

    :goto_2
    iget-object p3, p0, Lfem;->c:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz5;

    iput-wide p1, v6, Leem;->d:J

    iput v7, v6, Leem;->g:I

    const/4 v1, 0x0

    invoke-virtual {p3, p1, p2, v6, v1}, Lsz5;->p(JLy16;Z)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    iget-object p3, p0, Lfem;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvil;

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p3, v0}, Lvil;->f(Ljava/util/Collection;)V

    iget-object p0, p0, Lfem;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu5;

    invoke-virtual {p0, p1, p2}, Lcu5;->a(J)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
