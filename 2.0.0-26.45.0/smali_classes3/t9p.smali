.class public abstract Lt9p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lb8c;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lb8c;->f:Lvr7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb8c;

    iget-byte v2, v2, Lb8c;->a:B

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lb8c;

    if-nez v1, :cond_2

    sget-object p0, Lb8c;->b:Lb8c;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static b(Lb71;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ldw4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldw4;-><init>(B)V

    iget-wide v1, p0, Lb71;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "mrx"

    invoke-static {v0, v2, v1}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lb71;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "mtx"

    invoke-static {v0, v2, v1}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lb71;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "midle"

    invoke-static {v0, v2, v1}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lb71;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "wrx"

    invoke-static {v0, v2, v1}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lb71;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "wtx"

    invoke-static {v0, v2, v1}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lb71;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "widle"

    invoke-static {v0, v2, v1}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    iget p0, p0, Lb71;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "source"

    invoke-static {v0, v1, p0}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Ldw4;->b()Lmoa;

    move-result-object p0

    invoke-virtual {p0}, Lmoa;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Low2;
    .locals 4

    const-string v0, "wss://"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "https://"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "ws://"

    invoke-static {p0, v0, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "http://"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/net/URL;->getDefaultPort()I

    move-result v0

    :goto_1
    new-instance v1, Low2;

    invoke-direct {v1, p0, v0}, Low2;-><init>(Ljava/lang/String;I)V

    return-object v1

    :catch_0
    move-exception p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Failed to parse url"

    const-string v3, "WebViewCertificateExt"

    invoke-virtual {v0, v1, v3, v2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
