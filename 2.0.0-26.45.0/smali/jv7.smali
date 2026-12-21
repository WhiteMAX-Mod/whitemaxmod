.class public final Ljv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcsj;


# instance fields
.field public final a:Lcsj;

.field public final b:J

.field public c:Z

.field public d:J

.field public e:Z

.field public final synthetic f:Lzo6;


# direct methods
.method public constructor <init>(Lzo6;Lcsj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv7;->f:Lzo6;

    iput-object p2, p0, Ljv7;->a:Lcsj;

    iput-wide p3, p0, Ljv7;->b:J

    return-void
.end method


# virtual methods
.method public final D0(JLhg1;)V
    .locals 4

    iget-boolean v0, p0, Ljv7;->e:Z

    if-nez v0, :cond_1

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Ljv7;->b:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljv7;->d:J

    add-long/2addr v0, p1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance p3, Ljava/net/ProtocolException;

    const-string v0, "expected "

    const-string v1, " bytes but received "

    invoke-static {v2, v3, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ljv7;->d:J

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_0
    :try_start_0
    iget-object v0, p0, Ljv7;->a:Lcsj;

    invoke-interface {v0, p1, p2, p3}, Lcsj;->D0(JLhg1;)V

    iget-wide v0, p0, Ljv7;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ljv7;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Ljv7;->q(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lnll;
    .locals 0

    iget-object p0, p0, Ljv7;->a:Lcsj;

    invoke-interface {p0}, Lcsj;->b()Lnll;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Ljv7;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljv7;->e:Z

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Ljv7;->b:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ljv7;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "unexpected end of stream"

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljv7;->g()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljv7;->q(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Ljv7;->q(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final flush()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljv7;->v()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Ljv7;->q(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Ljv7;->a:Lcsj;

    invoke-interface {p0}, Lcsj;->close()V

    return-void
.end method

.method public final q(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 7

    iget-boolean v0, p0, Ljv7;->c:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljv7;->c:Z

    iget-wide v2, p0, Ljv7;->d:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v1, p0, Ljv7;->f:Lzo6;

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lzo6;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Ljv7;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljv7;->a:Lcsj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .locals 0

    iget-object p0, p0, Ljv7;->a:Lcsj;

    invoke-interface {p0}, Lcsj;->flush()V

    return-void
.end method
