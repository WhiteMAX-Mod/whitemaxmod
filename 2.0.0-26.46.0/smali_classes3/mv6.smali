.class public final Lmv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmdm;


# instance fields
.field public final a:Lz6k;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lt59;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile g:Ljava/lang/String;

.field public volatile h:J

.field public volatile i:I


# direct methods
.method public constructor <init>(Lz6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv6;->a:Lz6k;

    iput-object p2, p0, Lmv6;->b:Ljava/lang/String;

    iput-object p3, p0, Lmv6;->c:Ljava/lang/String;

    iput-object p4, p0, Lmv6;->d:Ljava/lang/String;

    iput-object p5, p0, Lmv6;->e:Lt59;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lmv6;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 p1, 0x1f4

    iput-wide p1, p0, Lmv6;->h:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 13

    const-string v0, "UV token request failed: HTTP "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmv6;->e:Lt59;

    invoke-interface {v2}, Lt59;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "userId"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "applicationId"

    iget-object v5, p0, Lmv6;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "deviceId"

    iget-object v6, p0, Lmv6;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkw9;

    const-string v8, "Content-Type"

    const-string v9, "application/json"

    invoke-direct {v7, v8, v9}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lkw9;

    const-string v8, "X-Signature-Timestamp"

    invoke-direct {v7, v8, v1}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lmv6;->c:Ljava/lang/String;

    invoke-static {v2, v5, v6, v1, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v5, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lbo9;->h([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkw9;

    const-string v6, "Signature"

    invoke-direct {v2, v6, v1}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lxv9;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v11, v1}, Lxv9;-><init>([B)V

    new-instance v7, Lg6j;

    new-instance v10, Llw9;

    const/4 v1, 0x0

    new-array v2, v1, [Lkw9;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkw9;

    invoke-direct {v10, v2, v1}, Llw9;-><init>(Ljava/lang/Object;B)V

    const/16 v12, 0xd

    const-string v8, "POST"

    const-string v9, "https://uvapi.okcdn.ru/uv/stat/token"

    invoke-direct/range {v7 .. v12}, Lg6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lmv6;->a:Lz6k;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Loo0;

    invoke-virtual {p0, v7}, Loo0;->g(Lg6j;)Lcx9;

    move-result-object p0

    :try_start_0
    iget v1, p0, Lcx9;->a:I

    div-int/lit8 v2, v1, 0x64

    mul-int/lit8 v2, v2, 0x64

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    iget-object v0, p0, Lcx9;->c:Lfx9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfx9;->u()[B

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcx9;->close()V

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Empty response body from UV token endpoint"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmv6;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lmv6;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final h()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmv6;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmv6;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lmv6;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_1
    :try_start_1
    iget v1, p0, Lmv6;->i:I

    if-lez v1, :cond_2

    iget-wide v1, p0, Lmv6;->h:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    :cond_2
    invoke-virtual {p0}, Lmv6;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmv6;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lmv6;->i:I

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lmv6;->h:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Lmv6;->g:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_3
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to get UV stats token"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    iput-object v2, p0, Lmv6;->g:Ljava/lang/String;

    iget v2, p0, Lmv6;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lmv6;->i:I

    iget-wide v2, p0, Lmv6;->h:J

    long-to-float v2, v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    const-wide/32 v4, 0xea60

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lmv6;->h:J

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
