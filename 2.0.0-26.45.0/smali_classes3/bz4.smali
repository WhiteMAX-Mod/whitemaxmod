.class public final Lbz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldea;
.implements Lcu;
.implements Lxwh;


# instance fields
.field public final synthetic a:Lzwh;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Laxh;

    new-instance v2, Lcxh;

    invoke-direct {v2, p1}, Lcxh;-><init>(Lorg/json/JSONObject;)V

    const-string v3, "data"

    invoke-direct {v1, v3, v2}, Laxh;-><init>(Ljava/lang/String;Lsqp;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ly51;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ly51;-><init>(B)V

    new-instance v2, Lhxe;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lhxe;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lzwh;

    const-string v3, "vchat.clientSupportedCodecs"

    sget-object v4, Lwwh;->c:Lwwh;

    invoke-direct {v0, v3, v2, v4, v1}, Lzwh;-><init>(Ljava/lang/String;Lhxe;Lwwh;Lqoa;)V

    iput-object v0, p0, Lbz4;->a:Lzwh;

    iput-object p1, p0, Lbz4;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcz4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcz4;-><init>(Z)V

    return-object p0
.end method

.method public final c(Lcpa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbz4;->a:Lzwh;

    iget-object p0, p0, Lzwh;->d:Lqoa;

    invoke-interface {p0, p1}, Lqoa;->c(Lcpa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz4;

    return-object p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    const-string p0, "vchat.clientSupportedCodecs"

    invoke-static {p0}, Ljv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lx1;)V
    .locals 3

    new-instance v0, Lyn4;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lbz4;->a:Lzwh;

    invoke-virtual {p0}, Lzwh;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbz4;->a:Lzwh;

    iget-object p0, p0, Lzwh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lzu;
    .locals 0

    sget-object p0, Lzu;->c:Lzu;

    return-object p0
.end method

.method public final j(Lzpa;Lhy5;)Ljava/lang/Object;
    .locals 0

    const-string p2, "data"

    invoke-interface {p1, p2}, Lzpa;->I0(Ljava/lang/String;)V

    new-instance p2, Ljava/io/StringReader;

    iget-object p0, p0, Lbz4;->b:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1, p2}, Lzpa;->h0(Ljava/io/StringReader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/io/StringReader;->close()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l()Lroa;
    .locals 1

    new-instance p0, Lwg6;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lwg6;-><init>(B)V

    return-object p0
.end method

.method public final s()Lwwh;
    .locals 0

    iget-object p0, p0, Lbz4;->a:Lzwh;

    iget-object p0, p0, Lzwh;->c:Lwwh;

    return-object p0
.end method
