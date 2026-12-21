.class public final Lto9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llv7;


# instance fields
.field public final a:Lc2e;

.field public final b:Lzdh;

.field public final c:Lsdh;

.field public final d:Lqdh;

.field public e:B

.field public final f:Lhv4;


# direct methods
.method public constructor <init>(Lc2e;Lzdh;Lsdh;Lqdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto9;->a:Lc2e;

    iput-object p2, p0, Lto9;->b:Lzdh;

    iput-object p3, p0, Lto9;->c:Lsdh;

    iput-object p4, p0, Lto9;->d:Lqdh;

    new-instance p1, Lhv4;

    invoke-direct {p1, p3}, Lhv4;-><init>(Lsdh;)V

    iput-object p1, p0, Lto9;->f:Lhv4;

    return-void
.end method


# virtual methods
.method public final a(Lnwh;)Lcwj;
    .locals 9

    invoke-static {p1}, Lrq9;->a(Lnwh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lto9;->i(J)Lqo9;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    iget-object v1, p1, Lnwh;->f:Lnh9;

    invoke-virtual {v1, v0}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "state: "

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    iget-object p1, p1, Lnwh;->a:Lgth;

    iget-object p1, p1, Lgth;->a:Lvr9;

    iget-byte v0, p0, Lto9;->e:B

    if-ne v0, v4, :cond_2

    iput-byte v3, p0, Lto9;->e:B

    new-instance v0, Lpo9;

    invoke-direct {v0, p0, p1}, Lpo9;-><init>(Lto9;Lvr9;)V

    return-object v0

    :cond_2
    iget-byte p0, p0, Lto9;->e:B

    invoke-static {p0, v2}, Llwh;->d(ILjava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Ldom;->k(Lnwh;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    invoke-virtual {p0, v5, v6}, Lto9;->i(J)Lqo9;

    move-result-object p0

    return-object p0

    :cond_4
    iget-byte p1, p0, Lto9;->e:B

    if-ne p1, v4, :cond_5

    iput-byte v3, p0, Lto9;->e:B

    iget-object p1, p0, Lto9;->b:Lzdh;

    invoke-virtual {p1}, Lzdh;->k()V

    new-instance p1, Lso9;

    invoke-direct {p1, p0}, Lso9;-><init>(Lto9;)V

    return-object p1

    :cond_5
    iget-byte p0, p0, Lto9;->e:B

    invoke-static {p0, v2}, Llwh;->d(ILjava/lang/String;)V

    return-object v1
.end method

.method public final b(Lgth;)V
    .locals 4

    iget-object v0, p0, Lto9;->b:Lzdh;

    iget-object v0, v0, Lzdh;->b:Lj7i;

    iget-object v0, v0, Lj7i;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lgth;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lgth;->a:Lvr9;

    iget-boolean v3, v2, Lvr9;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lvr9;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lvr9;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lgth;->c:Lnh9;

    invoke-virtual {p0, p1, v0}, Lto9;->j(Lnh9;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lto9;->d:Lqdh;

    invoke-virtual {p0}, Lqdh;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lto9;->b:Lzdh;

    iget-object p0, p0, Lzdh;->c:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldom;->e(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Lnwh;)J
    .locals 1

    invoke-static {p1}, Lrq9;->a(Lnwh;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p1, Lnwh;->f:Lnh9;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_2
    invoke-static {p1}, Ldom;->k(Lnwh;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Lgth;J)Lcsj;
    .locals 6

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Lgth;->c:Lnh9;

    invoke-virtual {p1, v0}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "state: "

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-byte p1, p0, Lto9;->e:B

    if-ne p1, v3, :cond_0

    iput-byte v2, p0, Lto9;->e:B

    new-instance p1, Loo9;

    invoke-direct {p1, p0}, Loo9;-><init>(Lto9;)V

    return-object p1

    :cond_0
    iget-byte p0, p0, Lto9;->e:B

    invoke-static {p0, v1}, Llwh;->d(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_3

    iget-byte p1, p0, Lto9;->e:B

    if-ne p1, v3, :cond_2

    iput-byte v2, p0, Lto9;->e:B

    new-instance p1, Lro9;

    invoke-direct {p1, p0}, Lro9;-><init>(Lto9;)V

    return-object p1

    :cond_2
    iget-byte p0, p0, Lto9;->e:B

    invoke-static {p0, v1}, Llwh;->d(ILjava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Z)Lmwh;
    .locals 9

    iget-object v0, p0, Lto9;->f:Lhv4;

    iget-byte v1, p0, Lto9;->e:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    if-eq v1, v4, :cond_0

    const-string p1, "state: "

    iget-byte p0, p0, Lto9;->e:B

    invoke-static {p0, p1}, Llwh;->d(ILjava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    iget-object v1, v0, Lhv4;->c:Ljava/lang/Object;

    check-cast v1, Lsdh;

    iget-wide v5, v0, Lhv4;->b:J

    invoke-virtual {v1, v5, v6}, Lsdh;->L(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v5, v0, Lhv4;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iput-wide v5, v0, Lhv4;->b:J

    invoke-static {v1}, Lr1i;->M(Ljava/lang/String;)Lo46;

    move-result-object v1

    iget v2, v1, Lo46;->b:I

    new-instance v5, Lmwh;

    invoke-direct {v5}, Lmwh;-><init>()V

    iget-object v6, v1, Lo46;->c:Ljava/lang/Object;

    check-cast v6, Luxg;

    iput-object v6, v5, Lmwh;->b:Luxg;

    iput v2, v5, Lmwh;->c:I

    iget-object v1, v1, Lo46;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, Lmwh;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lhv4;->f()Lnh9;

    move-result-object v0

    invoke-virtual {v0}, Lnh9;->d()Lezj;

    move-result-object v0

    iput-object v0, v5, Lmwh;->f:Lezj;

    const/16 v0, 0x64

    if-eqz p1, :cond_1

    if-ne v2, v0, :cond_1

    return-object v3

    :cond_1
    if-ne v2, v0, :cond_2

    iput-byte v4, p0, Lto9;->e:B

    return-object v5

    :cond_2
    const/16 p1, 0x66

    if-gt p1, v2, :cond_3

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_3

    iput-byte v4, p0, Lto9;->e:B

    return-object v5

    :cond_3
    const/4 p1, 0x4

    iput-byte p1, p0, Lto9;->e:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception p1

    iget-object p0, p0, Lto9;->b:Lzdh;

    iget-object p0, p0, Lzdh;->b:Lj7i;

    iget-object p0, p0, Lj7i;->a:Lhf;

    iget-object p0, p0, Lhf;->h:Lvr9;

    invoke-virtual {p0}, Lvr9;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, "unexpected end of stream on "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final g()Lzdh;
    .locals 0

    iget-object p0, p0, Lto9;->b:Lzdh;

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lto9;->d:Lqdh;

    invoke-virtual {p0}, Lqdh;->flush()V

    return-void
.end method

.method public final i(J)Lqo9;
    .locals 2

    iget-byte v0, p0, Lto9;->e:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput-byte v0, p0, Lto9;->e:B

    new-instance v0, Lqo9;

    invoke-direct {v0, p0, p1, p2}, Lqo9;-><init>(Lto9;J)V

    return-object v0

    :cond_0
    const-string p1, "state: "

    iget-byte p0, p0, Lto9;->e:B

    invoke-static {p0, p1}, Llwh;->d(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lnh9;Ljava/lang/String;)V
    .locals 4

    iget-byte v0, p0, Lto9;->e:B

    if-nez v0, :cond_1

    iget-object v0, p0, Lto9;->d:Lqdh;

    invoke-virtual {v0, p2}, Lqdh;->c0(Ljava/lang/String;)Lvh1;

    const-string p2, "\r\n"

    invoke-virtual {v0, p2}, Lqdh;->c0(Ljava/lang/String;)Lvh1;

    invoke-virtual {p1}, Lnh9;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Lnh9;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lqdh;->c0(Ljava/lang/String;)Lvh1;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Lqdh;->c0(Ljava/lang/String;)Lvh1;

    invoke-virtual {p1, v2}, Lnh9;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lvh1;->c0(Ljava/lang/String;)Lvh1;

    invoke-interface {v0, p2}, Lvh1;->c0(Ljava/lang/String;)Lvh1;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lqdh;->c0(Ljava/lang/String;)Lvh1;

    const/4 p1, 0x1

    iput-byte p1, p0, Lto9;->e:B

    return-void

    :cond_1
    const-string p1, "state: "

    iget-byte p0, p0, Lto9;->e:B

    invoke-static {p0, p1}, Llwh;->d(ILjava/lang/String;)V

    return-void
.end method
