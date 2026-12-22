.class public final Lpu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb08;


# instance fields
.field public final a:Ln8e;

.field public final b:Lglh;

.field public final c:Lzkh;

.field public final d:Lxkh;

.field public e:B

.field public final f:Lvy4;


# direct methods
.method public constructor <init>(Ln8e;Lglh;Lzkh;Lxkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu9;->a:Ln8e;

    iput-object p2, p0, Lpu9;->b:Lglh;

    iput-object p3, p0, Lpu9;->c:Lzkh;

    iput-object p4, p0, Lpu9;->d:Lxkh;

    new-instance p1, Lvy4;

    invoke-direct {p1, p3}, Lvy4;-><init>(Lzkh;)V

    iput-object p1, p0, Lpu9;->f:Lvy4;

    return-void
.end method


# virtual methods
.method public final a(Lw3i;)Lw3k;
    .locals 9

    invoke-static {p1}, Lmw9;->a(Lw3i;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lpu9;->i(J)Lmu9;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    iget-object v1, p1, Lw3i;->f:Lhn9;

    invoke-virtual {v1, v0}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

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

    iget-object p1, p1, Lw3i;->a:Lp0i;

    iget-object p1, p1, Lp0i;->a:Lqx9;

    iget-byte v0, p0, Lpu9;->e:B

    if-ne v0, v4, :cond_2

    iput-byte v3, p0, Lpu9;->e:B

    new-instance v0, Llu9;

    invoke-direct {v0, p0, p1}, Llu9;-><init>(Lpu9;Lqx9;)V

    return-object v0

    :cond_2
    iget-byte p0, p0, Lpu9;->e:B

    invoke-static {p0, v2}, Lu3i;->d(ILjava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Ldxm;->k(Lw3i;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    invoke-virtual {p0, v5, v6}, Lpu9;->i(J)Lmu9;

    move-result-object p0

    return-object p0

    :cond_4
    iget-byte p1, p0, Lpu9;->e:B

    if-ne p1, v4, :cond_5

    iput-byte v3, p0, Lpu9;->e:B

    iget-object p1, p0, Lpu9;->b:Lglh;

    invoke-virtual {p1}, Lglh;->k()V

    new-instance p1, Lou9;

    invoke-direct {p1, p0}, Lou9;-><init>(Lpu9;)V

    return-object p1

    :cond_5
    iget-byte p0, p0, Lpu9;->e:B

    invoke-static {p0, v2}, Lu3i;->d(ILjava/lang/String;)V

    return-object v1
.end method

.method public final b(Lp0i;)V
    .locals 4

    iget-object v0, p0, Lpu9;->b:Lglh;

    iget-object v0, v0, Lglh;->b:Ldfi;

    iget-object v0, v0, Ldfi;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lp0i;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lp0i;->a:Lqx9;

    iget-boolean v3, v2, Lqx9;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lqx9;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lqx9;->d()Ljava/lang/String;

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

    iget-object p1, p1, Lp0i;->c:Lhn9;

    invoke-virtual {p0, p1, v0}, Lpu9;->j(Lhn9;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lpu9;->d:Lxkh;

    invoke-virtual {p0}, Lxkh;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lpu9;->b:Lglh;

    iget-object p0, p0, Lglh;->c:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldxm;->e(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Lw3i;)J
    .locals 1

    invoke-static {p1}, Lmw9;->a(Lw3i;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p1, Lw3i;->f:Lhn9;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p1}, Ldxm;->k(Lw3i;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Lp0i;J)Lwzj;
    .locals 6

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Lp0i;->c:Lhn9;

    invoke-virtual {p1, v0}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "state: "

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-byte p1, p0, Lpu9;->e:B

    if-ne p1, v3, :cond_0

    iput-byte v2, p0, Lpu9;->e:B

    new-instance p1, Lku9;

    invoke-direct {p1, p0}, Lku9;-><init>(Lpu9;)V

    return-object p1

    :cond_0
    iget-byte p0, p0, Lpu9;->e:B

    invoke-static {p0, v1}, Lu3i;->d(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_3

    iget-byte p1, p0, Lpu9;->e:B

    if-ne p1, v3, :cond_2

    iput-byte v2, p0, Lpu9;->e:B

    new-instance p1, Lnu9;

    invoke-direct {p1, p0}, Lnu9;-><init>(Lpu9;)V

    return-object p1

    :cond_2
    iget-byte p0, p0, Lpu9;->e:B

    invoke-static {p0, v1}, Lu3i;->d(ILjava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Z)Lv3i;
    .locals 9

    iget-object v0, p0, Lpu9;->f:Lvy4;

    iget-byte v1, p0, Lpu9;->e:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    if-eq v1, v4, :cond_0

    const-string p1, "state: "

    iget-byte p0, p0, Lpu9;->e:B

    invoke-static {p0, p1}, Lu3i;->d(ILjava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    iget-object v1, v0, Lvy4;->c:Ljava/lang/Object;

    check-cast v1, Lzkh;

    iget-wide v5, v0, Lvy4;->b:J

    invoke-virtual {v1, v5, v6}, Lzkh;->M(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v5, v0, Lvy4;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iput-wide v5, v0, Lvy4;->b:J

    invoke-static {v1}, Lkk0;->x(Ljava/lang/String;)Lj86;

    move-result-object v1

    iget v2, v1, Lj86;->b:I

    new-instance v5, Lv3i;

    invoke-direct {v5}, Lv3i;-><init>()V

    iget-object v6, v1, Lj86;->c:Ljava/lang/Object;

    check-cast v6, Lv4h;

    iput-object v6, v5, Lv3i;->b:Lv4h;

    iput v2, v5, Lv3i;->c:I

    iget-object v1, v1, Lj86;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, Lv3i;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lvy4;->f()Lhn9;

    move-result-object v0

    invoke-virtual {v0}, Lhn9;->d()Lgn9;

    move-result-object v0

    iput-object v0, v5, Lv3i;->f:Lgn9;

    const/16 v0, 0x64

    if-eqz p1, :cond_1

    if-ne v2, v0, :cond_1

    return-object v3

    :cond_1
    if-ne v2, v0, :cond_2

    iput-byte v4, p0, Lpu9;->e:B

    return-object v5

    :cond_2
    const/16 p1, 0x66

    if-gt p1, v2, :cond_3

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_3

    iput-byte v4, p0, Lpu9;->e:B

    return-object v5

    :cond_3
    const/4 p1, 0x4

    iput-byte p1, p0, Lpu9;->e:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception p1

    iget-object p0, p0, Lpu9;->b:Lglh;

    iget-object p0, p0, Lglh;->b:Ldfi;

    iget-object p0, p0, Ldfi;->a:Luf;

    iget-object p0, p0, Luf;->h:Lqx9;

    invoke-virtual {p0}, Lqx9;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, "unexpected end of stream on "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final g()Lglh;
    .locals 0

    iget-object p0, p0, Lpu9;->b:Lglh;

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lpu9;->d:Lxkh;

    invoke-virtual {p0}, Lxkh;->flush()V

    return-void
.end method

.method public final i(J)Lmu9;
    .locals 2

    iget-byte v0, p0, Lpu9;->e:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput-byte v0, p0, Lpu9;->e:B

    new-instance v0, Lmu9;

    invoke-direct {v0, p0, p1, p2}, Lmu9;-><init>(Lpu9;J)V

    return-object v0

    :cond_0
    const-string p1, "state: "

    iget-byte p0, p0, Lpu9;->e:B

    invoke-static {p0, p1}, Lu3i;->d(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lhn9;Ljava/lang/String;)V
    .locals 4

    iget-byte v0, p0, Lpu9;->e:B

    if-nez v0, :cond_1

    iget-object v0, p0, Lpu9;->d:Lxkh;

    invoke-virtual {v0, p2}, Lxkh;->d0(Ljava/lang/String;)Lni1;

    const-string p2, "\r\n"

    invoke-virtual {v0, p2}, Lxkh;->d0(Ljava/lang/String;)Lni1;

    invoke-virtual {p1}, Lhn9;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Lhn9;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lxkh;->d0(Ljava/lang/String;)Lni1;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Lxkh;->d0(Ljava/lang/String;)Lni1;

    invoke-virtual {p1, v2}, Lhn9;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lni1;->d0(Ljava/lang/String;)Lni1;

    invoke-interface {v0, p2}, Lni1;->d0(Ljava/lang/String;)Lni1;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lxkh;->d0(Ljava/lang/String;)Lni1;

    const/4 p1, 0x1

    iput-byte p1, p0, Lpu9;->e:B

    return-void

    :cond_1
    const-string p1, "state: "

    iget-byte p0, p0, Lpu9;->e:B

    invoke-static {p0, p1}, Lu3i;->d(ILjava/lang/String;)V

    return-void
.end method
