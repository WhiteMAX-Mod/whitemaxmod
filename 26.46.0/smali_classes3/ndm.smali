.class public final Lndm;
.super Ltx;
.source "SourceFile"


# instance fields
.field public final c:Lubb;

.field public final d:Lp76;

.field public final e:Ljava/lang/String;

.field public final f:Lz6k;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp76;Lubb;Lz6k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ltx;-><init>(Lubb;)V

    iput-object p2, p0, Lndm;->c:Lubb;

    iput-object p1, p0, Lndm;->d:Lp76;

    iput-object p4, p0, Lndm;->e:Ljava/lang/String;

    iput-object p3, p0, Lndm;->f:Lz6k;

    const-class p1, Lndm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lndm;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    new-instance v0, Lzzk;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object p0, p0, Lndm;->d:Lp76;

    invoke-static {p0, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    return-void
.end method

.method public final M0()V
    .locals 15
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    const-string v0, "UV token request failed: HTTP "

    iget-object v1, p0, Lndm;->c:Lubb;

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v2

    invoke-virtual {v1}, Lvqi;->v()J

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

    iget-object v10, p0, Lndm;->e:Ljava/lang/String;

    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lkw9;

    const-string v12, "Content-Type"

    const-string v13, "application/json"

    invoke-direct {v11, v12, v13}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkw9;

    const-string v13, "X-Signature-Timestamp"

    invoke-direct {v12, v13, v11}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    sget-object v4, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lbo9;->h([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkw9;

    const-string v5, "Signature"

    invoke-direct {v3, v5, v2}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lxv9;

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-direct {v13, v2}, Lxv9;-><init>([B)V

    new-instance v9, Lg6j;

    new-instance v12, Llw9;

    const/4 v2, 0x0

    new-array v3, v2, [Lkw9;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkw9;

    invoke-direct {v12, v3, v2}, Llw9;-><init>(Ljava/lang/Object;B)V

    const/16 v14, 0xd

    const-string v10, "POST"

    const-string v11, "https://uvapi.okcdn.ru/uv/stat/token"

    invoke-direct/range {v9 .. v14}, Lg6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lndm;->f:Lz6k;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Loo0;

    invoke-virtual {p0, v9}, Loo0;->g(Lg6j;)Lcx9;

    move-result-object p0

    :try_start_0
    iget v2, p0, Lcx9;->a:I

    div-int/lit8 v3, v2, 0x64

    mul-int/lit8 v3, v3, 0x64

    const/16 v5, 0xc8

    if-ne v3, v5, :cond_3

    iget-object v0, p0, Lcx9;->c:Lfx9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lfx9;->u()[B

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

    invoke-virtual {p0}, Lcx9;->close()V

    iget-object p0, v1, Lvqi;->i0:Ld7a;

    sget-object v2, Lvqi;->l0:[Lpwa;

    const/16 v3, 0x3a

    aget-object v3, v2, v3

    invoke-virtual {p0, v1, v3, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v3

    const-wide/32 v5, 0x1ee62800

    add-long/2addr v3, v5

    iget-object p0, v1, Lvqi;->j0:Ld7a;

    const/16 v0, 0x3b

    aget-object v0, v2, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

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

    invoke-static {p0, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a0(Lubb;)Ljwl;
    .locals 0

    new-instance p0, Lkwl;

    invoke-direct {p0, p1}, Lkwl;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
