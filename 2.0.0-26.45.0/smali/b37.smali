.class public final Lb37;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/time/Duration;

.field public static final d:Ljava/time/Duration;

.field public static final e:Ljava/time/Duration;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v2

    sput-object v2, Lb37;->c:Ljava/time/Duration;

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lb37;->d:Ljava/time/Duration;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lb37;->e:Ljava/time/Duration;

    new-instance v0, La37;

    const-string v1, "https://common.dot.dns.yandex.net/dns-query"

    invoke-direct {v0, v1}, La37;-><init>(Ljava/lang/String;)V

    new-instance v1, La37;

    const-string v2, "https://dns.google/dns-query"

    invoke-direct {v1, v2}, La37;-><init>(Ljava/lang/String;)V

    new-instance v2, La37;

    const-string v3, "https://cloudflare-dns.com/dns-query"

    invoke-direct {v2, v3}, La37;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [La37;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb37;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lb37;->f:Ljava/util/List;

    iput-object v0, p0, Lb37;->a:Ljava/util/List;

    new-instance v0, Le00;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Le00;-><init>(Lvsa;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lb37;->b:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(La37;Ljava/lang/String;)Le3m;
    .locals 13

    const-string v0, "doh resolver http code "

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, La37;->a:Ljava/lang/String;

    new-instance v3, Lfg5;

    invoke-direct {v3}, Lfg5;-><init>()V

    invoke-virtual {v3, v1, v2}, Lfg5;->j(Lvr9;Ljava/lang/String;)V

    invoke-virtual {v3}, Lfg5;->b()Lvr9;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v2

    invoke-static {p2}, Lspp;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v6

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lezj;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lezj;-><init>(B)V

    invoke-virtual {p1}, Lvr9;->f()Lfg5;

    move-result-object p1

    iget-object v3, p1, Lfg5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p1, Lfg5;->d:Ljava/lang/Object;

    :cond_0
    const/4 v12, 0x0

    const/16 v9, 0xdb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v10, "dns"

    const-string v11, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    invoke-static/range {v7 .. v12}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lfg5;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    const/16 v5, 0xdb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v7, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    invoke-static/range {v3 .. v8}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lfg5;->b()Lvr9;

    move-result-object v4

    const-string p1, "accept"

    const-string v1, "application/dns-message"

    invoke-virtual {v2, p1, v1}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lezj;->q()Lnh9;

    move-result-object v6

    sget-object p1, Ldom;->a:[B

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljn7;->a:Ljn7;

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance v3, Lgth;

    const-string v5, "GET"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lgth;-><init>(Lvr9;Ljava/lang/String;Lnh9;Lsz8;Ljava/util/Map;)V

    iget-object p0, p0, Lb37;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2e;

    invoke-virtual {p0, v3}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object p0

    invoke-virtual {p0}, Lwdh;->e()Lnwh;

    move-result-object p0

    :try_start_1
    invoke-virtual {p0}, Lnwh;->g()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnwh;->g:Lqwh;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lqwh;->C()Lwh1;

    move-result-object p1

    if-eqz p1, :cond_5

    const-wide/32 v0, 0x10001

    invoke-interface {p1, v0, v1}, Lwh1;->m0(J)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1}, Lwh1;->F()[B

    move-result-object p1

    invoke-static {p1}, Lspp;->d([B)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le3m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lnwh;->close()V

    return-object p1

    :cond_3
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "malformed doh wireformat response"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "doh response body too large"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "empty doh response body"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    iget p2, p0, Lnwh;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, p1, La37;->a:Ljava/lang/String;

    const-string p2, "malformed doh resolver url: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Le3m;
    .locals 10

    const-string v0, "doh resolver failed, url="

    sget-object v1, Lk8b;->f:Lk8b;

    const-string v2, "DohTxtFetcher"

    iget-object v3, p0, Lb37;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La37;

    :try_start_0
    invoke-virtual {p0, v7, p1}, Lb37;->a(La37;Ljava/lang/String;)Le3m;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    return-object v5

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v6

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v7, v7, La37;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v1, v2, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v7, Ljava/io/IOException;

    const-string v8, "doh resolver failed"

    invoke-direct {v7, v8, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v7

    goto :goto_0

    :catch_1
    move-exception v6

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v7, v7, La37;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v1, v2, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    if-nez v5, :cond_5

    if-nez v6, :cond_4

    new-instance v6, Ljava/io/IOException;

    const-string p0, "no doh resolvers configured"

    invoke-direct {v6, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_4
    throw v6

    :cond_5
    return-object v4
.end method
