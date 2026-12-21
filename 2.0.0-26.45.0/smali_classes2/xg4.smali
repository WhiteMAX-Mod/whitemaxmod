.class public final Lxg4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:J

.field public final b:Llyi;

.field public final c:Lht4;

.field public final d:Lghc;

.field public final e:Lr7l;

.field public volatile f:Lhzj;

.field public volatile g:Lvs3;

.field public volatile h:J

.field public volatile i:J

.field public volatile j:Z

.field public final k:Lvsa;

.field public final l:Ls36;


# direct methods
.method public constructor <init>(JLwkh;Lv36;Lvsa;Lvsa;Llyi;Lht4;Lghc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxg4;->a:J

    iput-object p7, p0, Lxg4;->b:Llyi;

    iput-object p8, p0, Lxg4;->c:Lht4;

    iput-object p9, p0, Lxg4;->d:Lghc;

    new-instance p7, Ltg4;

    const/4 p8, 0x0

    invoke-direct {p7, p5, p6, p8}, Ltg4;-><init>(Lvsa;Lvsa;B)V

    new-instance p5, Lr7l;

    invoke-direct {p5, p7}, Lr7l;-><init>(Le09;)V

    iput-object p5, p0, Lxg4;->e:Lr7l;

    sget-object p5, Ljb7;->b:Lu01;

    const-wide/16 p5, 0x0

    iput-wide p5, p0, Lxg4;->i:J

    new-instance p5, Lat3;

    const/4 p6, 0x5

    invoke-direct {p5, p0, p6}, Lat3;-><init>(Ljava/lang/Object;B)V

    const/4 p6, 0x2

    invoke-static {p6, p5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p5

    iput-object p5, p0, Lxg4;->k:Lvsa;

    iget-object p3, p3, Lwkh;->a:Ljava/lang/Object;

    check-cast p3, Lu36;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p3

    iput-object p3, p0, Lxg4;->l:Ls36;

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object p3, Lk8b;->d:Lk8b;

    invoke-virtual {p0, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "init #"

    invoke-static {p1, p2, p4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string p4, "xg4"

    invoke-virtual {p0, p3, p4, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lzo3;
    .locals 2

    iget-wide v0, p0, Lxg4;->a:J

    iget-object p0, p0, Lxg4;->c:Lht4;

    invoke-virtual {p0, v0, v1}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final b(JLjy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lxg4;->c:Lht4;

    invoke-virtual {p0}, Lxg4;->a()Lzo3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lht4;->K(Lzo3;)Z

    move-result v1

    const-string v2, "xg4"

    if-eqz v1, :cond_0

    iget-wide p0, p0, Lxg4;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "requestForChatSubscribeIfNeed failed, saved messages chat!"

    invoke-static {v2, p1, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-nez v1, :cond_1

    iget-wide p0, p0, Lxg4;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "requestForChatSubscribeIfNeed #%d: invalid serverId == 0L"

    invoke-static {v2, p1, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v1, Lrb7;->b:Lrb7;

    invoke-static {v3, v4, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iget-wide v5, p0, Lxg4;->i:J

    invoke-static {v3, v4, v5, v6}, Ljb7;->u(JJ)J

    move-result-wide v5

    iget-object v1, p0, Lxg4;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb7;

    iget-wide v7, v1, Ljb7;->a:J

    invoke-static {v5, v6, v7, v8}, Ljb7;->f(JJ)I

    move-result v1

    if-gez v1, :cond_2

    iget-wide p0, p0, Lxg4;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    new-instance p0, Ljb7;

    invoke-direct {p0, v5, v6}, Ljb7;-><init>(J)V

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "requestForChatSubscribeIfNeed #%d: request diff = %s"

    invoke-static {v2, p1, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v1, p0, Lxg4;->d:Lghc;

    invoke-virtual {v1}, Lghc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "requestForChatSubscribeIfNeed: needSubscribeToPushes return false!"

    invoke-static {v2, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iput-wide v3, p0, Lxg4;->i:J

    iget-object p0, p0, Lxg4;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsg4;

    const/4 v7, 0x1

    const-wide/16 v4, 0x0

    move-wide v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v7}, Lsg4;->a(JJLjy5;Z)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_4

    move-object p0, v0

    :cond_4
    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lwg4;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lwg4;

    iget v2, v1, Lwg4;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwg4;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwg4;

    invoke-direct {v1, p0, p1}, Lwg4;-><init>(Lxg4;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lwg4;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lwg4;->f:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v9, p0, Lxg4;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "xg4"

    const-string v9, "subscribe() #%d"

    invoke-static {v3, v9, p1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lxg4;->j:Z

    if-eqz p1, :cond_5

    iput v8, v1, Lwg4;->f:I

    invoke-virtual {p0, v1}, Lxg4;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lxg4;->a()Lzo3;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lxg4;->e(Lzo3;)Lzo3;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v3, p1, Lzo3;->b:Lys3;

    iget-object v3, v3, Lys3;->c:Lvs3;

    iput-object v3, p0, Lxg4;->g:Lvs3;

    iget-object v3, p1, Lzo3;->b:Lys3;

    iget-wide v8, v3, Lys3;->a:J

    iput-wide v8, p0, Lxg4;->h:J

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v8

    iput v7, v1, Lwg4;->f:I

    invoke-virtual {p0, v8, v9, v1}, Lxg4;->b(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_1
    iget-object p1, p0, Lxg4;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljb7;

    iget-wide v7, p1, Ljb7;->a:J

    iput v6, v1, Lwg4;->f:I

    invoke-static {v7, v8, v1}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_2
    iget-boolean p1, p0, Lxg4;->j:Z

    if-eqz p1, :cond_6

    iput v5, v1, Lwg4;->f:I

    invoke-virtual {p0, v1}, Lxg4;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_6
    iput v4, v1, Lwg4;->f:I

    invoke-virtual {p0, v1}, Lxg4;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    :goto_3
    return-object v2

    :cond_8
    return-object v0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lxg4;->a:J

    const-string v5, "unsubscribe() #"

    invoke-static {v3, v4, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "xg4"

    invoke-virtual {v1, v2, v5, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ljb7;->b:Lu01;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lxg4;->i:J

    invoke-virtual {p0}, Lxg4;->a()Lzo3;

    move-result-object v1

    invoke-virtual {p0, v1}, Lxg4;->e(Lzo3;)Lzo3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lxg4;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lsg4;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v3

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, Lsg4;->a(JJLjy5;Z)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_1

    move-object p0, v0

    :cond_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final e(Lzo3;)Lzo3;
    .locals 9

    invoke-virtual {p0}, Lxg4;->a()Lzo3;

    move-result-object v0

    const/4 v1, 0x0

    iget-wide v2, p0, Lxg4;->a:J

    const-string v4, "xg4"

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "validate #%d: chat is null"

    invoke-static {v4, p1, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lxg4;->a()Lzo3;

    move-result-object v5

    iget-object p0, p0, Lxg4;->c:Lht4;

    invoke-virtual {p0, v5}, Lht4;->K(Lzo3;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-nez p0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "validate #%d: chatServerId == 0L"

    invoke-static {v4, p1, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {v0}, Lzo3;->Z()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lzo3;->q0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v0, Lzo3;->b:Lys3;

    iget-object p1, p1, Lys3;->c:Lvs3;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "validate #%d: invalid chat status %s"

    invoke-static {v4, p1, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "validate #%d: chat is valid!"

    invoke-static {v4, v0, p0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method
