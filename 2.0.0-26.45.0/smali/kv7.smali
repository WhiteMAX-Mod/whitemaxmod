.class public final Lkv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcwj;


# instance fields
.field public final a:Lcwj;

.field public final b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lzo6;


# direct methods
.method public constructor <init>(Lzo6;Lcwj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv7;->g:Lzo6;

    iput-object p2, p0, Lkv7;->a:Lcwj;

    iput-wide p3, p0, Lkv7;->b:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkv7;->d:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkv7;->g(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lkv7;->a:Lcwj;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final b()Lnll;
    .locals 0

    iget-object p0, p0, Lkv7;->a:Lcwj;

    invoke-interface {p0}, Lcwj;->b()Lnll;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lkv7;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkv7;->f:Z

    :try_start_0
    invoke-virtual {p0}, Lkv7;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkv7;->g(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lkv7;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final g(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 7

    iget-boolean v0, p0, Lkv7;->e:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkv7;->e:Z

    iget-object v1, p0, Lkv7;->g:Lzo6;

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lkv7;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkv7;->d:Z

    iget-object v0, v1, Lzo6;->c:Ljava/lang/Object;

    check-cast v0, Lgu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-wide v2, p0, Lkv7;->c:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lzo6;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final r0(JLhg1;)J
    .locals 8

    const-string p1, "expected "

    iget-boolean p2, p0, Lkv7;->f:Z

    if-nez p2, :cond_4

    :try_start_0
    iget-object p2, p0, Lkv7;->a:Lcwj;

    const-wide/16 v0, 0x2000

    invoke-interface {p2, v0, v1, p3}, Lcwj;->r0(JLhg1;)J

    move-result-wide p2

    iget-boolean v0, p0, Lkv7;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkv7;->d:Z

    iget-object v0, p0, Lkv7;->g:Lzo6;

    iget-object v0, v0, Lzo6;->c:Ljava/lang/Object;

    check-cast v0, Lgu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v2, p2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v3}, Lkv7;->g(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v0

    :cond_1
    iget-wide v4, p0, Lkv7;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v4, p2

    iget-wide v6, p0, Lkv7;->b:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_2

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    :try_start_1
    new-instance p2, Ljava/net/ProtocolException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bytes but received "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iput-wide v4, p0, Lkv7;->c:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_3

    invoke-virtual {p0, v3}, Lkv7;->g(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-wide p2

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lkv7;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_4
    const-string p0, "closed"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lkv7;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkv7;->a:Lcwj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
