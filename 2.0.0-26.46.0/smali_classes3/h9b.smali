.class public final Lh9b;
.super Lwy7;
.source "SourceFile"


# instance fields
.field public final b:Lc35;

.field public final c:Lrk7;

.field public final d:Lzh1;

.field public volatile e:Ljava/lang/String;

.field public volatile f:J

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lw2g;)V
    .locals 10

    new-instance v0, Lrk7;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lzh1;

    sget-object v4, Lk3g;->j:Lk3g;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x3

    const-class v5, Lk3g;

    const-string v6, "onImageLoadStage"

    const-string v7, "onImageLoadStage-jKtI-as(Ljava/lang/String;Ljava/lang/String;J)V"

    invoke-direct/range {v2 .. v9}, Lzh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p1, Lrgl;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9b;->b:Lc35;

    iput-object v0, p0, Lh9b;->c:Lrk7;

    iput-object v2, p0, Lh9b;->d:Lzh1;

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh9b;->f:J

    return-void
.end method


# virtual methods
.method public final c(Ldlh;)V
    .locals 2

    iget-object p1, p0, Lh9b;->b:Lc35;

    invoke-interface {p1}, Lc35;->P0()J

    move-result-wide v0

    iput-wide v0, p0, Lh9b;->f:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh9b;->g:Z

    iget-object p1, p0, Lh9b;->c:Lrk7;

    invoke-virtual {p1}, Lrk7;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxxl;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxxl;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lh9b;->e:Ljava/lang/String;

    return-void
.end method

.method public final f(Ldlh;Ljava/net/InetSocketAddress;)V
    .locals 0

    iget-boolean p1, p0, Lh9b;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh9b;->g:Z

    const-string p1, "wait"

    invoke-virtual {p0, p1}, Lh9b;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lh9b;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh9b;->g:Z

    const-string v0, "wait"

    invoke-virtual {p0, v0}, Lh9b;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    const-string v0, "dns"

    invoke-virtual {p0, v0}, Lh9b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lh9b;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh9b;->g:Z

    const-string v0, "wait"

    invoke-virtual {p0, v0}, Lh9b;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    const-string v0, "download"

    invoke-virtual {p0, v0}, Lh9b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 1

    const-string v0, "ttfb"

    invoke-virtual {p0, v0}, Lh9b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 1

    const-string v0, "tls"

    invoke-virtual {p0, v0}, Lh9b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 1

    const-string v0, "connect"

    invoke-virtual {p0, v0}, Lh9b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lh9b;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class p0, Lh9b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "traceId is null"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lh9b;->b:Lc35;

    invoke-interface {v1}, Lc35;->P0()J

    move-result-wide v1

    iget-object v3, p0, Lh9b;->d:Lzh1;

    iget-wide v4, p0, Lh9b;->f:J

    invoke-static {v1, v2, v4, v5}, Lvf7;->t(JJ)J

    move-result-wide v4

    new-instance v6, Lvf7;

    invoke-direct {v6, v4, v5}, Lvf7;-><init>(J)V

    iget-wide v4, v6, Lvf7;->a:J

    iget-object v3, v3, Lgy2;->b:Ljava/lang/Object;

    check-cast v3, Lk3g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "load_"

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5}, Lvf7;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lb5f;

    invoke-direct {v5, p1, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5}, Lrjf;->f(Ljava/lang/String;Lb5f;)V

    iput-wide v1, p0, Lh9b;->f:J

    return-void
.end method
