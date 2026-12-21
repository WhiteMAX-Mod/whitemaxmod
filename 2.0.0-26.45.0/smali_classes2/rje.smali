.class public final Lrje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrje;->a:Lvsa;

    iput-object p2, p0, Lrje;->b:Lvsa;

    iput-object p3, p0, Lrje;->c:Lvsa;

    iput-object p4, p0, Lrje;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Le0k;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lqje;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqje;

    iget v1, v0, Lqje;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqje;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqje;

    invoke-direct {v0, p0, p2}, Lqje;-><init>(Lrje;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lqje;->e:Ljava/lang/Object;

    iget v1, v0, Lqje;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lqje;->d:Le0k;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p1, Le0k;->a:Ljava/lang/String;

    iget-object p2, p1, Le0k;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v6

    iget-object v7, p1, Le0k;->c:Ljava/lang/Long;

    iget-boolean v8, p1, Le0k;->d:Z

    iget-object v9, p1, Le0k;->e:Ljava/lang/String;

    new-instance v4, Lt1h;

    invoke-direct/range {v4 .. v9}, Lt1h;-><init>(Ljava/lang/String;[JLjava/lang/Long;ZLjava/lang/String;)V

    iget-object p2, p0, Lrje;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljvj;

    const-string v1, "StartConversationDelegate"

    iput-object p1, v0, Lqje;->d:Le0k;

    iput v2, v0, Lqje;->g:I

    invoke-virtual {p2, v4, v1, v0}, Ljvj;->b(Lsal;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_4

    return-object v0

    :catchall_0
    move-exception v0

    move-object p2, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_4
    :goto_2
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast p2, Lpsm;

    iget-object v0, p2, Lpsm;->f:Ljava/util/List;

    iget-object v1, p2, Lpsm;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    if-eqz v0, :cond_5

    iget-object v0, v0, Losm;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    iget-object v2, p2, Lpsm;->e:Ljava/lang/String;

    iget-object v4, p0, Lrje;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->k2:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0xa2

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqga;

    iget-boolean v4, v4, Lqga;->c:Z

    if-eqz v4, :cond_7

    iget-wide v4, p2, Lpsm;->g:J

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_7

    iget-object p0, p0, Lrje;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht1;

    if-nez v1, :cond_6

    iget-object p2, p1, Le0k;->a:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object p2, v1

    :goto_4
    iget-object p0, p0, Lht1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v0, :cond_8

    new-instance p0, Lf0k;

    invoke-direct {p0, v0, v3}, Lf0k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    if-nez v2, :cond_9

    new-instance p0, Lf0k;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "internalCallerParams must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, p1}, Lf0k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    new-instance p0, Lg0k;

    if-nez v1, :cond_a

    iget-object v1, p1, Le0k;->a:Ljava/lang/String;

    :cond_a
    invoke-direct {p0, v1, v2}, Lg0k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    new-instance p0, Lf0k;

    invoke-direct {p0, v3, v0}, Lf0k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
