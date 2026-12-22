.class public final Ldd9;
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

    iput-object p1, p0, Ldd9;->a:Lbza;

    iput-object p2, p0, Ldd9;->b:Lbza;

    iput-object p3, p0, Ldd9;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/Integer;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcd9;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcd9;

    iget v1, v0, Lcd9;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcd9;->i:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcd9;

    invoke-direct {v0, p0, p6}, Lcd9;-><init>(Ldd9;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lcd9;->g:Ljava/lang/Object;

    iget v1, p6, Lcd9;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p6, Lcd9;->f:Ljava/lang/Object;

    check-cast p0, Lrmc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p3, p6, Lcd9;->e:J

    iget-wide p1, p6, Lcd9;->d:J

    iget-object p5, p6, Lcd9;->f:Ljava/lang/Object;

    check-cast p5, Ldd9;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lnw5;

    const/16 v1, 0x10

    invoke-direct {v0, v5, v1}, Lnw5;-><init>(Lqwe;B)V

    const-wide/16 v6, 0x0

    cmp-long v1, p3, v6

    if-eqz v1, :cond_c

    const-string v1, "chatId"

    invoke-virtual {v0, p1, p2, v1}, Lijl;->f(JLjava/lang/String;)V

    const-string v1, "messageId"

    invoke-virtual {v0, p3, p4, v1}, Lijl;->f(JLjava/lang/String;)V

    if-eqz p5, :cond_4

    const-string v1, "count"

    iget-object v6, v0, Lijl;->a:Ln50;

    invoke-virtual {v6, v1, p5}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :try_start_1
    iget-object p5, p0, Ldd9;->a:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvbe;

    iput-object p0, p6, Lcd9;->f:Ljava/lang/Object;

    iput-wide p1, p6, Lcd9;->d:J

    iput-wide p3, p6, Lcd9;->e:J

    iput v3, p6, Lcd9;->i:I

    invoke-static {p5, v0, p6}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    move-object p5, p0

    :goto_2
    check-cast v0, Lydd;

    invoke-virtual {p5, v0}, Ldd9;->b(Lydd;)Lrmc;

    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p5, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p5}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p5, v0

    :goto_3
    invoke-static {p5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    const-class v1, Ldd9;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Can\'t load detailed reactions"

    invoke-static {v1, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    throw v0

    :cond_6
    :goto_4
    instance-of v0, p5, Lu5i;

    if-nez v0, :cond_7

    move-object v5, p5

    :cond_7
    move-object v0, v5

    check-cast v0, Lrmc;

    if-eqz v0, :cond_b

    iget-object p0, p0, Ldd9;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwmc;

    move-wide v5, p1

    move-wide p2, p3

    iget-object p4, v0, Lrmc;->b:Lpmc;

    iput-object v0, p6, Lcd9;->f:Ljava/lang/Object;

    iput-wide v5, p6, Lcd9;->d:J

    iput-wide p2, p6, Lcd9;->e:J

    iput v2, p6, Lcd9;->i:I

    iget-object p1, p0, Lwmc;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p1, v5, v6}, Lvw4;->z(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    sget-object v1, Lpem;->a:Lpem;

    if-eqz p1, :cond_8

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Lbkh;->C(Ljs3;JLpmc;Ly16;)Ljava/lang/Object;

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

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b(Lydd;)Lrmc;
    .locals 10

    iget-object v0, p1, Lydd;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Ldd9;->b:Lbza;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lkmc;

    new-instance v4, Llmc;

    iget-wide v5, v3, Lkmc;->a:J

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqmc;

    iget-object v3, v3, Lkmc;->b:Limc;

    iget-object v3, v3, Limc;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lqmc;->b(Ljava/lang/String;)Lthh;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Llmc;-><init>(JLthh;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_1
    sget-object v2, Lur7;->a:Lur7;

    goto :goto_1

    :goto_2
    iget-object v0, p1, Lydd;->e:Lmmc;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lmmc;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Ljmc;

    new-instance v6, Lomc;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqmc;

    iget-object v8, v3, Ljmc;->a:Limc;

    invoke-virtual {v7, v8}, Lqmc;->e(Limc;)Lzhh;

    move-result-object v7

    iget v3, v3, Ljmc;->b:I

    invoke-direct {v6, v7, v3}, Lomc;-><init>(Lzhh;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget v1, v0, Lmmc;->b:I

    iget-object v0, v0, Lmmc;->c:Limc;

    if-eqz v0, :cond_6

    new-instance v3, Lzhh;

    iget-object v6, v0, Limc;->a:Lnmc;

    iget-boolean v6, v6, Lnmc;->a:Z

    new-instance v7, Ly1;

    const/4 v8, 0x0

    sget-object v9, Laih;->c:Lhw7;

    invoke-direct {v7, v9, v8}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_3
    invoke-virtual {v7}, Ly1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Ly1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Laih;

    iget-boolean v9, v9, Laih;->a:Z

    if-ne v9, v6, :cond_3

    goto :goto_4

    :cond_4
    move-object v8, v2

    :goto_4
    check-cast v8, Laih;

    if-eqz v8, :cond_5

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqmc;

    iget-object v0, v0, Limc;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lqmc;->b(Ljava/lang/String;)Lthh;

    move-result-object v0

    invoke-direct {v3, v8, v0}, Lzhh;-><init>(Laih;Lthh;)V

    goto :goto_5

    :cond_5
    const-string p0, "Unknown reactionType = "

    invoke-static {v6, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2

    :cond_6
    move-object v3, v2

    :goto_5
    new-instance v0, Lpmc;

    invoke-direct {v0, v5, v1, v3}, Lpmc;-><init>(Ljava/util/List;ILzhh;)V

    move-object v5, v0

    goto :goto_6

    :cond_7
    move-object v5, v2

    :goto_6
    iget-object v0, p1, Lydd;->f:Lkmc;

    if-eqz v0, :cond_8

    new-instance v2, Llmc;

    iget-wide v6, v0, Lkmc;->a:J

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmc;

    iget-object v0, v0, Lkmc;->b:Limc;

    iget-object v0, v0, Limc;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lqmc;->b(Ljava/lang/String;)Lthh;

    move-result-object p0

    invoke-direct {v2, v6, v7, p0}, Llmc;-><init>(JLthh;)V

    :cond_8
    move-object v6, v2

    iget-object p0, p1, Lydd;->g:Ljava/lang/Long;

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
    new-instance v3, Lrmc;

    invoke-direct/range {v3 .. v8}, Lrmc;-><init>(Ljava/util/List;Lpmc;Llmc;J)V

    return-object v3
.end method
