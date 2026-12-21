.class public final Lsr4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lu3k;

.field public g:Z

.field public final synthetic h:Lu3k;

.field public final synthetic i:Lur4;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lu3k;Lhy5;Lur4;JB)V
    .locals 0

    iput-byte p6, p0, Lsr4;->e:B

    iput-object p1, p0, Lsr4;->h:Lu3k;

    iput-object p3, p0, Lsr4;->i:Lur4;

    iput-wide p4, p0, Lsr4;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsr4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsr4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsr4;

    invoke-virtual {p0, v1}, Lsr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsr4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsr4;

    invoke-virtual {p0, v1}, Lsr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    iget-byte p2, p0, Lsr4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lsr4;

    iget-wide v4, p0, Lsr4;->j:J

    const/4 v6, 0x1

    iget-object v1, p0, Lsr4;->h:Lu3k;

    iget-object v3, p0, Lsr4;->i:Lur4;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lsr4;-><init>(Lu3k;Lhy5;Lur4;JB)V

    return-object v0

    :pswitch_0
    move-object v2, p1

    new-instance v1, Lsr4;

    iget-wide v5, p0, Lsr4;->j:J

    const/4 v7, 0x0

    move-object v3, v2

    iget-object v2, p0, Lsr4;->h:Lu3k;

    iget-object v4, p0, Lsr4;->i:Lur4;

    invoke-direct/range {v1 .. v7}, Lsr4;-><init>(Lu3k;Lhy5;Lur4;JB)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsr4;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lsr4;->g:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    iget-object v0, p0, Lsr4;->f:Lu3k;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsr4;->h:Lu3k;

    iget-object v1, p0, Lsr4;->i:Lur4;

    invoke-virtual {v1}, Lur4;->c()Lbs3;

    move-result-object v1

    iget-wide v4, p0, Lsr4;->j:J

    iput-object p1, p0, Lsr4;->f:Lu3k;

    iput-boolean v2, p0, Lsr4;->g:Z

    invoke-virtual {v1, v4, v5, p0}, Lix3;->c(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lzo3;

    if-nez p1, :cond_4

    iget-object p1, p0, Lsr4;->i:Lur4;

    iget-object v1, p1, Lur4;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-wide v5, p0, Lsr4;->j:J

    const-string v7, "getServerChatFlow: api.chatInfo(serverId="

    const-string v8, ") \u2014 chat not found in cache"

    invoke-static {v5, v6, v7, v8}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p1, Lur4;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    iget-wide v1, p0, Lsr4;->j:J

    invoke-virtual {p1, v1, v2}, Lk5e;->b(J)J

    move-object p1, v3

    :cond_4
    if-eqz p1, :cond_5

    iget-object p0, p0, Lsr4;->i:Lur4;

    iget-object p0, p0, Lur4;->g:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, p1, Lzo3;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Lzw0;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lzw0;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ltr4;

    invoke-direct {v2, v1}, Ltr4;-><init>(Lg09;)V

    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-interface {p0, p1}, Llfd;->setValue(Ljava/lang/Object;)V

    move-object v3, p1

    :cond_5
    invoke-interface {v0, v3}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lw5m;->a:Lw5m;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lsr4;->i:Lur4;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lsr4;->g:Z

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    iget-object p0, p0, Lsr4;->f:Lu3k;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsr4;->h:Lu3k;

    invoke-virtual {v0}, Lur4;->c()Lbs3;

    move-result-object v1

    iget-wide v5, p0, Lsr4;->j:J

    iput-object p1, p0, Lsr4;->f:Lu3k;

    iput-boolean v2, p0, Lsr4;->g:Z

    invoke-virtual {v1, v5, v6, p0}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v3, v4

    goto :goto_3

    :cond_8
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    check-cast p1, Lzo3;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    iget-object v0, v0, Lur4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lip4;

    invoke-direct {v3, p1, v2}, Lip4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ltr4;

    invoke-direct {v2, v3}, Ltr4;-><init>(Lg09;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    invoke-interface {v0, p1}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_9
    move-object v3, p1

    :cond_a
    invoke-interface {p0, v3}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lw5m;->a:Lw5m;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
