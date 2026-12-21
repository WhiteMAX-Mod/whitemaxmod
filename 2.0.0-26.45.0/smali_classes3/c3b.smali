.class public final Lc3b;
.super Lgu7;
.source "SourceFile"


# instance fields
.field public final b:La8l;

.field public final c:Lhg7;

.field public final d:Lhh1;

.field public volatile e:Ljava/lang/String;

.field public volatile f:J

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lxvf;)V
    .locals 10

    new-instance v0, Lhg7;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lhg7;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lhh1;

    sget-object v4, Llwf;->j:Llwf;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x3

    const-class v5, Llwf;

    const-string v6, "onImageLoadStage"

    const-string v7, "onImageLoadStage-jKtI-as(Ljava/lang/String;Ljava/lang/String;J)V"

    invoke-direct/range {v2 .. v9}, Lhh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p1, La8l;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3b;->b:La8l;

    iput-object v0, p0, Lc3b;->c:Lhg7;

    iput-object v2, p0, Lc3b;->d:Lhh1;

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc3b;->f:J

    return-void
.end method


# virtual methods
.method public final c(Lwdh;)V
    .locals 2

    iget-object p1, p0, Lc3b;->b:La8l;

    invoke-virtual {p1}, La8l;->Z0()J

    move-result-wide v0

    iput-wide v0, p0, Lc3b;->f:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc3b;->g:Z

    iget-object p1, p0, Lc3b;->c:Lhg7;

    invoke-virtual {p1}, Lhg7;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpl;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfpl;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lc3b;->e:Ljava/lang/String;

    return-void
.end method

.method public final f(Lwdh;Ljava/net/InetSocketAddress;)V
    .locals 0

    iget-boolean p1, p0, Lc3b;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc3b;->g:Z

    const-string p1, "wait"

    invoke-virtual {p0, p1}, Lc3b;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lc3b;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3b;->g:Z

    const-string v0, "wait"

    invoke-virtual {p0, v0}, Lc3b;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    const-string v0, "dns"

    invoke-virtual {p0, v0}, Lc3b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lc3b;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3b;->g:Z

    const-string v0, "wait"

    invoke-virtual {p0, v0}, Lc3b;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    const-string v0, "download"

    invoke-virtual {p0, v0}, Lc3b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 1

    const-string v0, "ttfb"

    invoke-virtual {p0, v0}, Lc3b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 1

    const-string v0, "tls"

    invoke-virtual {p0, v0}, Lc3b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 1

    const-string v0, "connect"

    invoke-virtual {p0, v0}, Lc3b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lc3b;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class p0, Lc3b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "traceId is null"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lc3b;->b:La8l;

    invoke-virtual {v1}, La8l;->Z0()J

    move-result-wide v1

    iget-object v3, p0, Lc3b;->d:Lhh1;

    iget-wide v4, p0, Lc3b;->f:J

    invoke-static {v1, v2, v4, v5}, Ljb7;->u(JJ)J

    move-result-wide v4

    new-instance v6, Ljb7;

    invoke-direct {v6, v4, v5}, Ljb7;-><init>(J)V

    iget-wide v4, v6, Ljb7;->a:J

    iget-object v3, v3, Liv2;->b:Ljava/lang/Object;

    check-cast v3, Llwf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "load_"

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5}, Ljb7;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Llye;

    invoke-direct {v5, p1, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5}, Lxcf;->f(Ljava/lang/String;Llye;)V

    iput-wide v1, p0, Lc3b;->f:J

    return-void
.end method
