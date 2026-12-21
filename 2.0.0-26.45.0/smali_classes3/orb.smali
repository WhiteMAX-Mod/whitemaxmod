.class public final Lorb;
.super Lgeb;
.source "SourceFile"


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILyrm;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lorb;->g:B

    iput-object p2, p0, Lorb;->h:Ljava/lang/Object;

    .line 11
    invoke-direct {p0, p1}, Lgeb;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lqrb;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lorb;->g:B

    iput-object p1, p0, Lorb;->h:Ljava/lang/Object;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lgeb;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lorb;->g:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, Lorb;->h:Ljava/lang/Object;

    check-cast p0, Lqrb;

    :try_start_0
    iget-object v0, p0, Lqrb;->a:Lg0h;

    invoke-interface {v0}, Lg0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxtb;

    invoke-virtual {v0, p1}, Lxtb;->a(Landroid/net/Uri;)Lwtb;

    move-result-object p1

    iget-wide v2, p1, Lwtb;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqrb;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "mediaInfoRetriever resolve duration failed"

    invoke-virtual {v2, v3, p0, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_1

    move-object v1, p1

    :cond_1
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_2

    sget-object p0, Ljb7;->b:Lu01;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v0, Lrb7;->c:Lrb7;

    invoke-static {p0, p1, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljb7;->j(J)J

    move-result-wide p0

    goto :goto_1

    :cond_2
    const-wide/16 p0, -0x1

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lorb;->g:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p4, Lrrm;

    check-cast p3, Lrrm;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lorb;->h:Ljava/lang/Object;

    check-cast p0, Lyrm;

    iget-object p2, p3, Lrrm;->k:Lhzj;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p4}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lyrm;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p3, Lrrm;->b:J

    iget-object v3, p3, Lrrm;->a:Ljava/lang/String;

    iget-object p0, p0, Lyrm;->z:Lorb;

    invoke-virtual {p0}, Lgeb;->g()I

    move-result p0

    iget-object v4, p3, Lrrm;->c:La2n;

    invoke-interface {v4}, La2n;->g()Z

    move-result v4

    const-string v5, "Player autoplay. State evicted, should free player, \n                                |msgId:"

    const-string v6, ", \n                                |attachId:"

    invoke-static {v1, v2, v5, v6, v3}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n                                |states count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n                                |playing:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, p4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p3, Lrrm;->d:Lxuf;

    iget-object p1, p3, Lrrm;->c:La2n;

    invoke-interface {p0, p1}, Lxuf;->a(La2n;)V

    iget-object p0, p3, Lrrm;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz4n;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lz4n;->s0()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lorb;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lgeb;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
