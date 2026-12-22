.class public final Lse9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse9;->a:Lbza;

    iput-object p2, p0, Lse9;->b:Lbza;

    iput-object p3, p0, Lse9;->c:Lbza;

    const-class p1, Lse9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lse9;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLs51;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lqe9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqe9;

    iget v1, v0, Lqe9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqe9;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqe9;

    invoke-direct {v0, p0, p4}, Lqe9;-><init>(Lse9;Ly16;)V

    :goto_0
    iget-object p4, v0, Lqe9;->f:Ljava/lang/Object;

    iget v1, v0, Lqe9;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lqe9;->d:J

    iget-object p3, v0, Lqe9;->e:Ls51;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p0, Lse9;->b:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsz5;

    iput-object p3, v0, Lqe9;->e:Ls51;

    iput-wide p1, v0, Lqe9;->d:J

    iput v3, v0, Lqe9;->h:I

    invoke-virtual {p4, p1, p2}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_7

    :goto_1
    check-cast p4, Lmr5;

    if-eqz p4, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, p3}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v1, v4

    move-object v3, v1

    :goto_2
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p4}, Lmr5;->M()Z

    move-result v6

    if-nez v6, :cond_6

    new-instance p0, Lpe9;

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p4}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p3, p1}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object p1

    invoke-direct {p0, v1, v3, p1}, Lpe9;-><init>(Ljava/lang/String;Ljava/lang/String;Lsv0;)V

    return-object p0

    :cond_6
    iput-object v4, v0, Lqe9;->e:Ls51;

    iput-wide p1, v0, Lqe9;->d:J

    iput v2, v0, Lqe9;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lse9;->b(JLs51;Ly16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_3
    check-cast p4, Lpe9;

    return-object p4
.end method

.method public final b(JLs51;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lreb;->f:Lreb;

    instance-of v0, p4, Lre9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lre9;

    iget v2, v0, Lre9;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lre9;->j:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lre9;

    invoke-direct {v0, p0, p4}, Lre9;-><init>(Lse9;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lre9;->h:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v0, v7, Lre9;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide p1, v7, Lre9;->d:J

    iget-object p3, v7, Lre9;->g:Ljava/lang/Object;

    iget-object v0, v7, Lre9;->e:Ls51;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide p1, v7, Lre9;->d:J

    iget-object p3, v7, Lre9;->g:Ljava/lang/Object;

    check-cast p3, Lse9;

    iget-object p3, v7, Lre9;->f:[J

    iget-object v3, v7, Lre9;->e:Ls51;

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p4

    move-object p4, p3

    move-object p3, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p4, p3

    move-object p3, v3

    goto :goto_4

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-array p4, v3, [J

    const/4 v0, 0x0

    aput-wide p1, p4, v0

    :try_start_1
    iget-object v0, p0, Lse9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgge;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iput-object p3, v7, Lre9;->e:Ls51;

    iput-object p4, v7, Lre9;->f:[J

    iput-object v9, v7, Lre9;->g:Ljava/lang/Object;

    iput-wide p1, v7, Lre9;->d:J

    iput v3, v7, Lre9;->j:I

    iget-object v0, v0, Lgge;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjl;

    new-instance v3, Lru3;

    invoke-static {v4}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v4

    invoke-direct {v3, v4, v9}, Lru3;-><init>([JLjava/lang/Long;)V

    invoke-static {v0, v3, v7}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    :goto_2
    check-cast v0, Llu5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v0

    move-object v0, p3

    move-object p3, v4

    :goto_3
    move-wide v5, p1

    move-object v4, p4

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, p3

    move-object p3, v3

    goto :goto_3

    :goto_5
    instance-of p1, p3, Lu5i;

    if-nez p1, :cond_6

    move-object v3, p3

    check-cast v3, Llu5;

    iget-object p1, p0, Lse9;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpu5;

    iput-object v0, v7, Lre9;->e:Ls51;

    iput-object v9, v7, Lre9;->f:[J

    iput-object p3, v7, Lre9;->g:Ljava/lang/Object;

    iput-wide v5, v7, Lre9;->d:J

    iput v2, v7, Lre9;->j:I

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lpu5;->b(Llu5;[JJLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    move-wide p1, v5

    :goto_6
    move-wide v5, p1

    :cond_6
    invoke-static {p3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lse9;->d:Ljava/lang/String;

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_7

    invoke-virtual {p4, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "getContactTitleFromServer: Fail "

    invoke-static {v2, p1}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v1, p2, p1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of p1, p3, Lu5i;

    if-eqz p1, :cond_8

    move-object p3, v9

    :cond_8
    check-cast p3, Llu5;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Llu5;->f()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lju5;

    goto :goto_7

    :cond_9
    move-object p1, v9

    :goto_7
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lju5;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_a
    move-object p2, v9

    :goto_8
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_c

    :cond_b
    iget-object p0, p0, Lse9;->d:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_c

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_c

    const-string p4, "DisplayName from server contact is null, id: "

    invoke-static {v5, v6, p4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, v1, p0, p4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p0, Lpe9;

    const-string p3, ""

    if-nez p2, :cond_d

    move-object p2, p3

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lju5;->d(Ls51;)Ljava/lang/String;

    move-result-object p4

    goto :goto_9

    :cond_e
    move-object p4, v9

    :goto_9
    if-nez p4, :cond_f

    move-object p4, p3

    :cond_f
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    sget-object v1, Lkke;->a:Ljava/util/regex/Pattern;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lju5;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_10
    move-object v1, v9

    :goto_a
    if-eqz v1, :cond_11

    move-object p3, v1

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lju5;->c()Ljava/lang/String;

    move-result-object v9

    :cond_12
    invoke-static {p3, v9}, Lkke;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object p1

    invoke-direct {p0, p2, p4, p1}, Lpe9;-><init>(Ljava/lang/String;Ljava/lang/String;Lsv0;)V

    return-object p0
.end method
