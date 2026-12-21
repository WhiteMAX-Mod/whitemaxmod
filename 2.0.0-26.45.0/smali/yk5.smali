.class public final Lyk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzk5;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:I

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 50
    const/4 v0, 0x1

    iput-byte v0, p0, Lyk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldjd;La8l;JJJZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyk5;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lyk5;->b:J

    iput-wide p5, p0, Lyk5;->c:J

    iput-wide p7, p0, Lyk5;->d:J

    if-eqz p9, :cond_0

    new-instance p3, Lrmh;

    invoke-direct {p3}, Lrmh;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    :goto_0
    iput-object p3, p0, Lyk5;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ldjd;->a()Z

    move-result p1

    iput-boolean p1, p0, Lyk5;->f:Z

    invoke-virtual {p2}, Lf2;->W0()Lpc5;

    move-result-object p1

    iput-object p1, p0, Lyk5;->k:Ljava/lang/Comparable;

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lyk5;->e:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Ld2;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lyk5;->e(Le09;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->c:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onConnectionSuccessful, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "ConnectionBackoff"

    invoke-virtual {v0, v1, v3, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3

    new-instance p1, Lat3;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lat3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lyk5;->e(Le09;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectionFailure, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "ConnectionBackoff"

    invoke-virtual {p1, v0, v2, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c()J
    .locals 4

    new-instance v0, Lvmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljb7;->b:Lu01;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lvmh;->a:J

    iget-object v1, p0, Lyk5;->h:Ljava/lang/Object;

    check-cast v1, Ldjd;

    iget-object v1, v1, Ldjd;->c:Lml5;

    invoke-interface {v1}, Lml5;->h()Z

    move-result v1

    new-instance v2, Lxk5;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lxk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v2}, Lyk5;->e(Le09;)V

    iget-wide v0, v0, Lvmh;->a:J

    return-wide v0
.end method

.method public final d()Z
    .locals 6

    iget-boolean v0, p0, Lyk5;->f:Z

    iget-object v1, p0, Lyk5;->h:Ljava/lang/Object;

    check-cast v1, Ldjd;

    invoke-virtual {v1}, Ldjd;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lyk5;->h:Ljava/lang/Object;

    check-cast v0, Ldjd;

    invoke-virtual {v0}, Ldjd;->a()Z

    move-result v0

    iput-boolean v0, p0, Lyk5;->f:Z

    iget v0, p0, Lyk5;->g:I

    iget-wide v3, p0, Lyk5;->e:J

    iput v2, p0, Lyk5;->g:I

    sget-object v1, Ljb7;->b:Lu01;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyk5;->e:J

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->c:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "maybeInvalidate, invalidated "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", old=(e="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "|b="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v4, v3, p0}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v3, "ConnectionBackoff"

    invoke-virtual {v1, v2, v3, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Le09;)V
    .locals 1

    iget-object p0, p0, Lyk5;->j:Ljava/lang/Object;

    instance-of v0, p0, Lrmh;

    if-eqz v0, :cond_0

    check-cast p0, Lrmh;

    invoke-virtual {p0, p1}, Lrmh;->a(Le09;)V

    return-void

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_1
    const-string p0, "Unexpected lock type"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lyk5;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lyk5;->f:Z

    iget v1, p0, Lyk5;->g:I

    iget-wide v2, p0, Lyk5;->e:J

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ConnectionBackoff(f="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "|e="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|b="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
