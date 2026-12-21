.class public final Lr4m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llm7;

.field public final b:Ls4m;


# direct methods
.method public constructor <init>(Llm7;Ls4m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4m;->a:Llm7;

    iput-object p2, p0, Lr4m;->b:Ls4m;

    return-void
.end method


# virtual methods
.method public final a(Lhhm;)V
    .locals 9

    iget-object v0, p0, Lr4m;->b:Ls4m;

    invoke-interface {v0}, Ls4m;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lhhm;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lpq9;

    const-string v3, "Content-Type"

    const-string v4, "application/json"

    invoke-direct {v2, v3, v4}, Lpq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Bearer "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lpq9;

    const-string v3, "Authorization"

    invoke-direct {v2, v3, v0}, Lpq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpq9;

    const-string v2, "Content-Encoding"

    const-string v3, "gzip"

    invoke-direct {v0, v2, v3}, Lpq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lq4m;

    invoke-direct {v7, p1}, Lq4m;-><init>(Lhhm;)V

    new-instance v3, Ltyi;

    new-instance v6, Lqq9;

    const/4 p1, 0x0

    new-array v0, p1, [Lpq9;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpq9;

    invoke-direct {v6, v0, p1}, Lqq9;-><init>(Ljava/lang/Object;B)V

    const/16 v8, 0xb

    const-string v4, "POST"

    invoke-direct/range {v3 .. v8}, Ltyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lr4m;->a:Llm7;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lwn0;

    invoke-virtual {p0, v3}, Lwn0;->j(Ltyi;)Lhr9;

    move-result-object p0

    iget p1, p0, Lhr9;->a:I

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lhr9;->close()V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lhr9;->c:Lkr9;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkr9;->t()[B

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_2
    :try_start_1
    new-instance v1, Lru/ok/android/api/core/ApiInvocationException;

    invoke-direct {v1, p1, v0}, Lru/ok/android/api/core/ApiInvocationException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
