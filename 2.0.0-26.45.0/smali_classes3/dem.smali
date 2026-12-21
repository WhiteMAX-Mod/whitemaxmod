.class public final Ldem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldem;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldem;->a:Ljava/lang/String;

    iput-object p1, p0, Ldem;->b:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldem;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/chats/ChatRef;Laem;Lzdm;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p4, Lbem;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lbem;

    iget v2, v1, Lbem;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbem;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbem;

    invoke-direct {v1, p0, p4}, Lbem;-><init>(Ldem;Ljy5;)V

    :goto_0
    iget-object p4, v1, Lbem;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lbem;->i:I

    const/4 v4, 0x0

    const-string v5, "awaitPermit: "

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p3, v1, Lbem;->f:Lzdm;

    iget-object p2, v1, Lbem;->e:Laem;

    iget-object p1, v1, Lbem;->d:Lru/ok/tamtam/chats/ChatRef;

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p3, Lzdm;->a:Liui;

    invoke-virtual {p4}, Lhui;->d()Z

    move-result p4

    if-nez p4, :cond_5

    iget-object p4, p0, Ldem;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v3, v0, p4, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p4, p3, Lzdm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :try_start_1
    iget-object p4, p3, Lzdm;->a:Liui;

    iput-object p1, v1, Lbem;->d:Lru/ok/tamtam/chats/ChatRef;

    iput-object p2, v1, Lbem;->e:Laem;

    iput-object p3, v1, Lbem;->f:Lzdm;

    iput v6, v1, Lbem;->i:I

    invoke-virtual {p4, v1}, Lhui;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    iget-object p3, p3, Lzdm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldem;->a:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_5

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {p3, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    iget-object p1, p3, Lzdm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lru/ok/tamtam/chats/ChatRef;J)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Ldem;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzdm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzdm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Lb50;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lmpk;

    const/4 v0, 0x4

    invoke-direct {p0, p2, p3, v0}, Lmpk;-><init>(JB)V

    invoke-static {p1, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance p1, Lesl;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lesl;-><init>(B)V

    new-instance p2, Ljvl;

    invoke-direct {p2, p0, p1}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {p2}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lhn7;->a:Lhn7;

    :cond_1
    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, Ldem;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->P4:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x12b

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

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

.method public final d(Lru/ok/tamtam/chats/ChatRef;Laem;ILfm3;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcem;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcem;

    iget v1, v0, Lcem;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcem;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcem;

    invoke-direct {v0, p0, p5}, Lcem;-><init>(Ldem;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lcem;->h:Ljava/lang/Object;

    iget v1, v0, Lcem;->j:I

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Ldem;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lcem;->f:Lzdm;

    iget-object p1, v0, Lcem;->d:Lru/ok/tamtam/chats/ChatRef;

    :try_start_0
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p3, v0, Lcem;->g:I

    iget-object p0, v0, Lcem;->f:Lzdm;

    iget-object p4, v0, Lcem;->e:Lfm3;

    iget-object p1, v0, Lcem;->d:Lru/ok/tamtam/chats/ChatRef;

    :try_start_1
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p5, Lzh0;

    invoke-direct {p5, v3, p3}, Lzh0;-><init>(BI)V

    new-instance v1, Lii0;

    const/16 v8, 0x1b

    invoke-direct {v1, p5, v8}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_6

    check-cast p5, Lzdm;

    :try_start_2
    iput-object p1, v0, Lcem;->d:Lru/ok/tamtam/chats/ChatRef;

    iput-object p4, v0, Lcem;->e:Lfm3;

    iput-object p5, v0, Lcem;->f:Lzdm;

    iput p3, v0, Lcem;->g:I

    iput v4, v0, Lcem;->j:I

    invoke-virtual {p0, p1, p2, p5, v0}, Ldem;->a(Lru/ok/tamtam/chats/ChatRef;Laem;Lzdm;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p0, v7, :cond_4

    move-object p0, p5

    :goto_1
    :try_start_3
    iput-object p1, v0, Lcem;->d:Lru/ok/tamtam/chats/ChatRef;

    iput-object v5, v0, Lcem;->e:Lfm3;

    iput-object p0, v0, Lcem;->f:Lzdm;

    iput p3, v0, Lcem;->g:I

    iput v3, v0, Lcem;->j:I

    invoke-interface {p4, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p5, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    :try_start_4
    iget-object p0, p0, Lzdm;->a:Liui;

    invoke-virtual {p0}, Lhui;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-instance p0, Ligi;

    invoke-direct {p0, v2}, Ligi;-><init>(B)V

    new-instance p2, Lydm;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lydm;-><init>(Ligi;B)V

    invoke-virtual {v6, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-object p5

    :catchall_0
    move-exception p2

    :try_start_5
    iget-object p0, p0, Lzdm;->a:Liui;

    invoke-virtual {p0}, Lhui;->c()V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p2, Ligi;

    invoke-direct {p2, v2}, Ligi;-><init>(B)V

    new-instance p3, Lydm;

    invoke-direct {p3, p2, v4}, Lydm;-><init>(Ligi;B)V

    invoke-virtual {v6, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    throw p0

    :cond_6
    const-string p0, "Permits for "

    const-string p2, " are null"

    invoke-static {p1, p2, p0}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method

.method public final e(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;Lfm3;Lgcm;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldem;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->P4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x12b

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    move-wide v1, p2

    new-instance p2, Laem;

    invoke-direct {p2, v1, v2, p4}, Laem;-><init>(JLjava/lang/String;)V

    move-object p4, p5

    move-object p5, p6

    move p3, v0

    invoke-virtual/range {p0 .. p5}, Ldem;->d(Lru/ok/tamtam/chats/ChatRef;Laem;ILfm3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    move-object p4, p5

    move-object p5, p6

    invoke-virtual {p4, p5}, Lfm3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
