.class public final Lu4m;
.super Lfx;
.source "SourceFile"


# instance fields
.field public final c:Lr5b;

.field public final d:Lu36;

.field public final e:Ljava/lang/String;

.field public final f:Llm7;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu36;Llm7;Lr5b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Lfx;-><init>(Lr5b;)V

    iput-object p3, p0, Lu4m;->c:Lr5b;

    iput-object p1, p0, Lu4m;->d:Lu36;

    iput-object p4, p0, Lu4m;->e:Ljava/lang/String;

    iput-object p2, p0, Lu4m;->f:Llm7;

    const-class p1, Lu4m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu4m;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 3

    new-instance v0, Lt4m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object p0, p0, Lu4m;->d:Lu36;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final M0()V
    .locals 15

    const-string v0, "UV token request failed: HTTP "

    iget-object v1, p0, Lu4m;->c:Lr5b;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v2

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-lez v7, :cond_0

    const-string v8, "userId"

    invoke-virtual {v6, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v8, "applicationId"

    const-string v9, "512003183899"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "deviceId"

    iget-object v10, p0, Lu4m;->e:Ljava/lang/String;

    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lpq9;

    const-string v12, "Content-Type"

    const-string v13, "application/json"

    invoke-direct {v11, v12, v13}, Lpq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lpq9;

    const-string v13, "X-Signature-Timestamp"

    invoke-direct {v12, v13, v11}, Lpq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-lez v7, :cond_1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "AV8kRAiwGMpKcVYd3OUluTqLT7LnsZgi5Fy3ko1cSlo="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v4, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lhi9;->h([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lpq9;

    const-string v5, "Signature"

    invoke-direct {v3, v5, v2}, Lpq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcq9;

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-direct {v13, v2}, Lcq9;-><init>([B)V

    new-instance v9, Ltyi;

    new-instance v12, Lqq9;

    const/4 v2, 0x0

    new-array v3, v2, [Lpq9;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lpq9;

    invoke-direct {v12, v3, v2}, Lqq9;-><init>(Ljava/lang/Object;B)V

    const/16 v14, 0xb

    const-string v10, "POST"

    const-string v11, "https://uvapi.okcdn.ru/uv/stat/token"

    invoke-direct/range {v9 .. v14}, Ltyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lu4m;->f:Llm7;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lwn0;

    invoke-virtual {p0, v9}, Lwn0;->j(Ltyi;)Lhr9;

    move-result-object p0

    :try_start_0
    iget v2, p0, Lhr9;->a:I

    div-int/lit8 v3, v2, 0x64

    mul-int/lit8 v3, v3, 0x64

    const/16 v5, 0xc8

    if-ne v3, v5, :cond_3

    iget-object v0, p0, Lhr9;->c:Lkr9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkr9;->t()[B

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lhr9;->close()V

    iget-object p0, v1, Lhji;->i0:Li1a;

    sget-object v2, Lhji;->l0:[Ljqa;

    const/16 v3, 0x3a

    aget-object v3, v2, v3

    invoke-virtual {p0, v1, v3, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v3

    const-wide/32 v5, 0x1ee62800

    add-long/2addr v3, v5

    iget-object p0, v1, Lhji;->j0:Li1a;

    const/16 v0, 0x3b

    aget-object v0, v2, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Empty response body from UV token endpoint"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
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

    invoke-static {p0, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a0(Lr5b;)Lsnl;
    .locals 0

    new-instance p0, Lx7i;

    invoke-direct {p0, p1}, Lx7i;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
