.class public final Lt6l;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lv6l;

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public i:B

.field public final synthetic j:Lv6l;


# direct methods
.method public constructor <init>(Lv6l;Lw16;)V
    .locals 0

    iput-object p1, p0, Lt6l;->j:Lv6l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt6l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt6l;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lt6l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 0

    new-instance p2, Lt6l;

    iget-object p0, p0, Lt6l;->j:Lv6l;

    invoke-direct {p2, p0, p1}, Lt6l;-><init>(Lv6l;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lt6l;->i:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lt6l;->h:I

    iget v3, p0, Lt6l;->g:I

    iget-object v5, p0, Lt6l;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lt6l;->e:Lv6l;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lt6l;->e:Lv6l;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lt6l;->j:Lv6l;

    iget-object p1, v0, Lv6l;->b:Ljava/lang/String;

    const-string v5, "Try unsubscribe from su channels"

    invoke-static {p1, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object p1, v0, Lv6l;->a:Le4g;

    iget-object p1, p1, Le4g;->d8:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x1d4

    aget-object v5, v5, v6

    invoke-virtual {p1, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljwh;

    if-eqz p1, :cond_b

    new-instance v5, Lbld;

    invoke-direct {v5}, Lbld;-><init>()V

    iget-wide v6, p1, Ljwh;->c:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_3

    invoke-virtual {v5, v6, v7}, Lbld;->a(J)Z

    :cond_3
    iget-object p1, p1, Ljwh;->h:Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lbld;->a(J)Z

    :cond_4
    iget-object p1, v0, Lv6l;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput-object v0, p0, Lt6l;->e:Lv6l;

    iput-byte v2, p0, Lt6l;->i:B

    invoke-virtual {p1, v5, p0}, Lvw4;->A(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_9

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljs3;

    iget-object v8, v7, Ljs3;->b:Liw3;

    if-eqz v8, :cond_6

    iget-object v8, v8, Liw3;->c:Lfw3;

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    sget-object v9, Lfw3;->h:Lfw3;

    if-ne v8, v9, :cond_5

    invoke-virtual {v7}, Ljs3;->F0()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, v0, Lv6l;->b:Ljava/lang/String;

    const-string p1, "Don\'t need unsubscribe, filtered chats empty"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    move-object v6, v0

    move v0, p1

    :goto_3
    if-ge v3, v0, :cond_b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    iput-object v6, p0, Lt6l;->e:Lv6l;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Lt6l;->f:Ljava/util/List;

    iput v3, p0, Lt6l;->g:I

    iput v0, p0, Lt6l;->h:I

    iput-byte v1, p0, Lt6l;->i:B

    sget-object v7, Lv6l;->f:[Lpwa;

    invoke-virtual {v6, p1, p0}, Lv6l;->a(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v4, :cond_a

    :cond_9
    return-object v4

    :cond_a
    :goto_4
    add-int/2addr v3, v2

    goto :goto_3

    :catchall_0
    :cond_b
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
