.class public final Liyk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lkyk;

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public i:B

.field public final synthetic j:Lkyk;


# direct methods
.method public constructor <init>(Lkyk;Lhy5;)V
    .locals 0

    iput-object p1, p0, Liyk;->j:Lkyk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Liyk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Liyk;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Liyk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 0

    new-instance p2, Liyk;

    iget-object p0, p0, Liyk;->j:Lkyk;

    invoke-direct {p2, p0, p1}, Liyk;-><init>(Lkyk;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Liyk;->i:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Liyk;->h:I

    iget v3, p0, Liyk;->g:I

    iget-object v5, p0, Liyk;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Liyk;->e:Lkyk;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Liyk;->e:Lkyk;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Liyk;->j:Lkyk;

    iget-object p1, v0, Lkyk;->b:Ljava/lang/String;

    const-string v5, "Try unsubscribe from su channels"

    invoke-static {p1, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object p1, v0, Lkyk;->a:Lfxf;

    iget-object p1, p1, Lfxf;->T7:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x1cb

    aget-object v5, v5, v6

    invoke-virtual {p1, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgph;

    if-eqz p1, :cond_b

    new-instance v5, Lqed;

    invoke-direct {v5}, Lqed;-><init>()V

    iget-wide v6, p1, Lgph;->c:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_3

    invoke-virtual {v5, v6, v7}, Lqed;->a(J)Z

    :cond_3
    iget-object p1, p1, Lgph;->h:Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lqed;->a(J)Z

    :cond_4
    iget-object p1, v0, Lkyk;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput-object v0, p0, Liyk;->e:Lkyk;

    iput-byte v2, p0, Liyk;->i:B

    invoke-virtual {p1, v5, p0}, Lht4;->B(Lqed;Lhy5;)Ljava/lang/Object;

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

    check-cast v7, Lzo3;

    iget-object v8, v7, Lzo3;->b:Lys3;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lys3;->c:Lvs3;

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    sget-object v9, Lvs3;->h:Lvs3;

    if-ne v8, v9, :cond_5

    invoke-virtual {v7}, Lzo3;->F0()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, v0, Lkyk;->b:Ljava/lang/String;

    const-string p1, "Don\'t need unsubscribe, filtered chats empty"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast p1, Lzo3;

    iput-object v6, p0, Liyk;->e:Lkyk;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Liyk;->f:Ljava/util/List;

    iput v3, p0, Liyk;->g:I

    iput v0, p0, Liyk;->h:I

    iput-byte v1, p0, Liyk;->i:B

    sget-object v7, Lkyk;->f:[Ljqa;

    invoke-virtual {v6, p1, p0}, Lkyk;->a(Lzo3;Ljy5;)Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
