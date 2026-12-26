.class public final Lumm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lumm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lumm;->a:Ljava/lang/String;

    iput-object p1, p0, Lumm;->b:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lumm;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/chats/ChatRef;Lrmm;Lqmm;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p4, Lsmm;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lsmm;

    iget v2, v1, Lsmm;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsmm;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsmm;

    invoke-direct {v1, p0, p4}, Lsmm;-><init>(Lumm;Ly16;)V

    :goto_0
    iget-object p4, v1, Lsmm;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lsmm;->i:I

    const/4 v4, 0x0

    const-string v5, "awaitPermit: "

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p3, v1, Lsmm;->f:Lqmm;

    iget-object p2, v1, Lsmm;->e:Lrmm;

    iget-object p1, v1, Lsmm;->d:Lru/ok/tamtam/chats/ChatRef;

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p3, Lqmm;->a:Lz1j;

    invoke-virtual {p4}, Ly1j;->d()Z

    move-result p4

    if-nez p4, :cond_5

    iget-object p4, p0, Lumm;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " waits, limit of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " is reached"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, p4, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p4, p3, Lqmm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :try_start_1
    iget-object p4, p3, Lqmm;->a:Lz1j;

    iput-object p1, v1, Lsmm;->d:Lru/ok/tamtam/chats/ChatRef;

    iput-object p2, v1, Lsmm;->e:Lrmm;

    iput-object p3, v1, Lsmm;->f:Lqmm;

    iput v6, v1, Lsmm;->i:I

    invoke-virtual {p4, v1}, Ly1j;->a(Lw16;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    iget-object p3, p3, Lqmm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lumm;->a:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_5

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " got permit in "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    iget-object p1, p3, Lqmm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Lru/ok/tamtam/chats/ChatRef;J)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lumm;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqmm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Lu50;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lhxk;

    const/4 v0, 0x7

    invoke-direct {p0, p2, p3, v0}, Lhxk;-><init>(JB)V

    invoke-static {p1, p0}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    new-instance p1, Lidl;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lidl;-><init>(B)V

    new-instance p2, Lx3m;

    invoke-direct {p2, p0, p1}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {p2}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lur7;->a:Lur7;

    :cond_1
    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, Lumm;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->W4:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x131

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lru/ok/tamtam/chats/ChatRef;Lrmm;ILpp3;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Ltmm;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ltmm;

    iget v1, v0, Ltmm;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltmm;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltmm;

    invoke-direct {v0, p0, p5}, Ltmm;-><init>(Lumm;Ly16;)V

    :goto_0
    iget-object p5, v0, Ltmm;->h:Ljava/lang/Object;

    iget v1, v0, Ltmm;->j:I

    const/16 v2, 0x9

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lumm;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ltmm;->f:Lqmm;

    iget-object p1, v0, Ltmm;->d:Lru/ok/tamtam/chats/ChatRef;

    :try_start_0
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p3, v0, Ltmm;->g:I

    iget-object p0, v0, Ltmm;->f:Lqmm;

    iget-object p4, v0, Ltmm;->e:Lpp3;

    iget-object p1, v0, Ltmm;->d:Lru/ok/tamtam/chats/ChatRef;

    :try_start_1
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p5, Lsi0;

    invoke-direct {p5, v3, p3}, Lsi0;-><init>(BI)V

    new-instance v1, Lbj0;

    const/16 v8, 0x1b

    invoke-direct {v1, p5, v8}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_6

    check-cast p5, Lqmm;

    :try_start_2
    iput-object p1, v0, Ltmm;->d:Lru/ok/tamtam/chats/ChatRef;

    iput-object p4, v0, Ltmm;->e:Lpp3;

    iput-object p5, v0, Ltmm;->f:Lqmm;

    iput p3, v0, Ltmm;->g:I

    iput v4, v0, Ltmm;->j:I

    invoke-virtual {p0, p1, p2, p5, v0}, Lumm;->a(Lru/ok/tamtam/chats/ChatRef;Lrmm;Lqmm;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p0, v7, :cond_4

    move-object p0, p5

    :goto_1
    :try_start_3
    iput-object p1, v0, Ltmm;->d:Lru/ok/tamtam/chats/ChatRef;

    iput-object v5, v0, Ltmm;->e:Lpp3;

    iput-object p0, v0, Ltmm;->f:Lqmm;

    iput p3, v0, Ltmm;->g:I

    iput v3, v0, Ltmm;->j:I

    invoke-interface {p4, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p5, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    :try_start_4
    iget-object p0, p0, Lqmm;->a:Lz1j;

    invoke-virtual {p0}, Ly1j;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-instance p0, Lyli;

    invoke-direct {p0, v2}, Lyli;-><init>(B)V

    new-instance p2, Lpmm;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lpmm;-><init>(Lyli;B)V

    invoke-virtual {v6, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-object p5

    :catchall_0
    move-exception p2

    :try_start_5
    iget-object p0, p0, Lqmm;->a:Lz1j;

    invoke-virtual {p0}, Ly1j;->c()V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p2, Lyli;

    invoke-direct {p2, v2}, Lyli;-><init>(B)V

    new-instance p3, Lpmm;

    invoke-direct {p3, p2, v4}, Lpmm;-><init>(Lyli;B)V

    invoke-virtual {v6, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    throw p0

    :cond_6
    const-string p0, "Permits for "

    const-string p2, " are null"

    invoke-static {p1, p2, p0}, Lj00;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method

.method public final e(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;Lpp3;Lzkm;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lumm;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->W4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x131

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    move-wide v1, p2

    new-instance p2, Lrmm;

    invoke-direct {p2, v1, v2, p4}, Lrmm;-><init>(JLjava/lang/String;)V

    move-object p4, p5

    move-object p5, p6

    move p3, v0

    invoke-virtual/range {p0 .. p5}, Lumm;->d(Lru/ok/tamtam/chats/ChatRef;Lrmm;ILpp3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    move-object p4, p5

    move-object p5, p6

    invoke-virtual {p4, p5}, Lpp3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
