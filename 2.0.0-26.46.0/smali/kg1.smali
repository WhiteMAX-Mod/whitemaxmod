.class public final Lkg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyia;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lkg1;->a:B

    iput-object p1, p0, Lkg1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lw3i;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {p0, v0}, Lw3i;->a(Lw3i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Lilh;)Lw3i;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-byte v0, v1, Lkg1;->a:B

    packed-switch v0, :pswitch_data_0

    const v0, 0xf00d

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v0, v2, Lilh;->e:Lp0i;

    invoke-virtual {v0}, Lp0i;->a()Lmw6;

    move-result-object v0

    const-string v3, "User-Agent"

    iget-object v1, v1, Lkg1;->b:Ljava/lang/Object;

    check-cast v1, Lhjl;

    iget-object v1, v1, Lhjl;->c:Ljava/lang/String;

    iget-object v4, v0, Lmw6;->c:Ljava/lang/Object;

    check-cast v4, Lgn9;

    invoke-virtual {v4, v3, v1}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lmw6;->a()Lp0i;

    move-result-object v0

    invoke-virtual {v2, v0}, Lilh;->b(Lp0i;)Lw3i;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lru/ok/messages/http/UnknownOkhttpException;

    const-string v2, "Http request failed"

    invoke-direct {v1, v0, v2}, Lru/ok/messages/http/UnknownOkhttpException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v1

    :catch_1
    const-string v0, "ClassCastException"

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    return-object v5

    :pswitch_0
    iget-object v0, v2, Lilh;->e:Lp0i;

    iget-object v6, v2, Lilh;->a:Ldlh;

    sget-object v7, Lur7;->a:Lur7;

    move-object v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iget-object v11, v6, Ldlh;->l:Lvs6;

    if-nez v11, :cond_f

    monitor-enter v6

    :try_start_1
    iget-boolean v11, v6, Ldlh;->n:Z

    if-nez v11, :cond_e

    iget-boolean v11, v6, Ldlh;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v11, :cond_d

    monitor-exit v6

    if-eqz v0, :cond_2

    new-instance v0, Lc08;

    iget-object v11, v6, Ldlh;->d:Lnw9;

    iget-object v12, v7, Lp0i;->a:Lqx9;

    iget-object v13, v6, Ldlh;->a:Ln8e;

    iget-boolean v14, v12, Lqx9;->i:Z

    if-eqz v14, :cond_1

    iget-object v14, v13, Ln8e;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_0

    iget-object v15, v13, Ln8e;->s:Ljavax/net/ssl/HostnameVerifier;

    iget-object v3, v13, Ln8e;->t:Lkj3;

    move-object/from16 v24, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    goto :goto_3

    :cond_0
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_1
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_3
    new-instance v17, Luf;

    iget-object v3, v12, Lqx9;->d:Ljava/lang/String;

    iget v12, v12, Lqx9;->e:I

    iget-object v14, v13, Ln8e;->k:La77;

    iget-object v15, v13, Ln8e;->n:Ljavax/net/SocketFactory;

    iget-object v4, v13, Ln8e;->m:Ligd;

    iget-object v5, v13, Ln8e;->r:Ljava/util/List;

    move-object/from16 v18, v3

    iget-object v3, v13, Ln8e;->q:Ljava/util/List;

    iget-object v13, v13, Ln8e;->l:Ljava/net/ProxySelector;

    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v19, v12

    move-object/from16 v28, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v28}, Luf;-><init>(Ljava/lang/String;ILa77;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lkj3;Ligd;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v3, v17

    iget-object v4, v6, Ldlh;->e:Lwy7;

    invoke-direct {v0, v11, v3, v6, v4}, Lc08;-><init>(Lnw9;Luf;Ldlh;Lwy7;)V

    iput-object v0, v6, Ldlh;->i:Lc08;

    :cond_2
    :try_start_2
    iget-boolean v0, v6, Ldlh;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_c

    :try_start_3
    invoke-virtual {v2, v7}, Lilh;->b(Lp0i;)Lw3i;

    move-result-object v0
    :try_end_3
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v9, :cond_4

    :try_start_4
    invoke-virtual {v0}, Lw3i;->q()Lv3i;

    move-result-object v0

    invoke-virtual {v9}, Lw3i;->q()Lv3i;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v3, Lv3i;->g:Lz3i;

    invoke-virtual {v3}, Lv3i;->a()Lw3i;

    move-result-object v3

    iget-object v5, v3, Lw3i;->g:Lz3i;

    if-nez v5, :cond_3

    iput-object v3, v0, Lv3i;->j:Lw3i;

    invoke-virtual {v0}, Lv3i;->a()Lw3i;

    move-result-object v0

    goto :goto_4

    :cond_3
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_4
    move-object v9, v0

    iget-object v0, v6, Ldlh;->l:Lvs6;

    invoke-virtual {v1, v9, v0}, Lkg1;->b(Lw3i;Lvs6;)Lp0i;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v7, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ldlh;->f(Z)V

    move-object v5, v9

    goto/16 :goto_a

    :cond_5
    :try_start_5
    iget-object v0, v9, Lw3i;->g:Lz3i;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ldxm;->d(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_7

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Ldlh;->f(Z)V

    goto/16 :goto_1

    :cond_7
    :try_start_6
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    instance-of v3, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    invoke-virtual {v1, v0, v6, v7, v3}, Lkg1;->c(Ljava/io/IOException;Ldlh;Lp0i;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v0}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6, v5}, Ldlh;->f(Z)V

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    :try_start_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    throw v0

    :catch_3
    move-exception v0

    iget-object v3, v0, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v6, v7, v5}, Lkg1;->c(Ljava/io/IOException;Ldlh;Lp0i;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    check-cast v8, Ljava/util/Collection;

    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    invoke-static {v8, v0}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Ldlh;->f(Z)V

    goto :goto_5

    :cond_a
    :try_start_8
    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    throw v0

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v3}, Ldlh;->f(Z)V

    throw v0

    :cond_d
    :try_start_9
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_f
    const/4 v4, 0x0

    const-string v0, "Check failed."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v4

    :goto_a
    return-object v5

    :pswitch_1
    const-string v0, "Content-Encoding"

    const-string v5, "User-Agent"

    iget-object v1, v1, Lkg1;->b:Ljava/lang/Object;

    check-cast v1, Lsh7;

    const-string v6, "gzip"

    const-string v7, "Accept-Encoding"

    const-string v8, "Connection"

    const-string v9, "Host"

    const-string v10, "Transfer-Encoding"

    const-string v11, "Content-Type"

    const-string v12, "Content-Length"

    iget-object v13, v2, Lilh;->e:Lp0i;

    invoke-virtual {v13}, Lp0i;->a()Lmw6;

    move-result-object v14

    iget-object v15, v13, Lp0i;->a:Lqx9;

    iget-object v3, v13, Lp0i;->c:Lhn9;

    iget-object v4, v13, Lp0i;->d:Lfka;

    move-object/from16 v17, v0

    move-object/from16 p0, v1

    const-wide/16 v18, -0x1

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lfka;->x()Lo9c;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lo9c;->a:Ljava/lang/String;

    invoke-virtual {v14, v11, v0}, Lmw6;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4}, Lfka;->w()J

    move-result-wide v0

    cmp-long v4, v0, v18

    if-eqz v4, :cond_11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Lmw6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Lmw6;->f(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    const-string v0, "chunked"

    invoke-virtual {v14, v10, v0}, Lmw6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Lmw6;->f(Ljava/lang/String;)V

    :cond_12
    :goto_b
    invoke-virtual {v3, v9}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    invoke-static {v15, v1}, Ldxm;->w(Lqx9;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Lmw6;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3, v8}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "Keep-Alive"

    invoke-virtual {v14, v8, v0}, Lmw6;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v3, v7}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "Range"

    invoke-virtual {v3, v0}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {v14, v7, v6}, Lmw6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_c

    :cond_15
    move/from16 v16, v1

    :goto_c
    invoke-virtual {v3, v5}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "okhttp/4.12.0"

    invoke-virtual {v14, v5, v0}, Lmw6;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v14}, Lmw6;->a()Lp0i;

    move-result-object v0

    invoke-virtual {v2, v0}, Lilh;->b(Lp0i;)Lw3i;

    move-result-object v0

    iget-object v1, v0, Lw3i;->f:Lhn9;

    sget v2, Lmw9;->a:I

    sget-object v2, Lsh7;->d:Lsh7;

    move-object/from16 v3, p0

    if-eq v3, v2, :cond_17

    sget-object v2, Lp66;->j:Ljava/util/regex/Pattern;

    invoke-static {v15, v1}, Ldxp;->c(Lqx9;Lhn9;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    :cond_17
    invoke-virtual {v0}, Lw3i;->q()Lv3i;

    move-result-object v2

    iput-object v13, v2, Lv3i;->a:Lp0i;

    if-eqz v16, :cond_1a

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    const/4 v4, 0x0

    :cond_18
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v0}, Lmw9;->a(Lw3i;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v0, v0, Lw3i;->g:Lz3i;

    if-eqz v0, :cond_1a

    new-instance v4, Lkk9;

    invoke-virtual {v0}, Lz3i;->F()Loi1;

    move-result-object v0

    invoke-direct {v4, v0}, Lkk9;-><init>(Lw3k;)V

    invoke-virtual {v1}, Lhn9;->d()Lgn9;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgn9;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lgn9;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgn9;->b()Lhn9;

    move-result-object v0

    invoke-virtual {v0}, Lhn9;->d()Lgn9;

    move-result-object v0

    iput-object v0, v2, Lv3i;->f:Lgn9;

    invoke-virtual {v1, v11}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v5, 0x0

    goto :goto_d

    :cond_19
    move-object v5, v0

    :goto_d
    new-instance v0, Ljlh;

    new-instance v1, Lzkh;

    invoke-direct {v1, v4}, Lzkh;-><init>(Lw3k;)V

    move-wide/from16 v3, v18

    invoke-direct {v0, v5, v3, v4, v1}, Ljlh;-><init>(Ljava/lang/String;JLzkh;)V

    iput-object v0, v2, Lv3i;->g:Lz3i;

    :cond_1a
    invoke-virtual {v2}, Lv3i;->a()Lw3i;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lw3i;Lvs6;)Lp0i;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lvs6;->f:Ljava/lang/Object;

    check-cast v1, Lglh;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lglh;->b:Ldfi;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lw3i;->d:I

    iget-object v3, p1, Lw3i;->a:Lp0i;

    iget-object v3, v3, Lp0i;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_9

    if-eq v2, v6, :cond_9

    const/16 v8, 0x191

    if-eq v2, v8, :cond_8

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_7

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_5

    const/16 p2, 0x197

    if-eq v2, p2, :cond_3

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Lkg1;->b:Ljava/lang/Object;

    check-cast p0, Ln8e;

    iget-boolean p0, p0, Ln8e;->f:Z

    if-eqz p0, :cond_c

    iget-object p0, p1, Lw3i;->j:Lw3i;

    if-eqz p0, :cond_2

    iget p0, p0, Lw3i;->d:I

    if-eq p0, p2, :cond_c

    :cond_2
    invoke-static {p1, v4}, Lkg1;->d(Lw3i;I)I

    move-result p0

    if-gtz p0, :cond_c

    iget-object p0, p1, Lw3i;->a:Lp0i;

    return-object p0

    :cond_3
    iget-object p1, v1, Ldfi;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_4

    iget-object p0, p0, Lkg1;->b:Ljava/lang/Object;

    check-cast p0, Ln8e;

    iget-object p0, p0, Ln8e;->m:Ligd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p0, p1, Lw3i;->j:Lw3i;

    if-eqz p0, :cond_6

    iget p0, p0, Lw3i;->d:I

    if-eq p0, p2, :cond_c

    :cond_6
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lkg1;->d(Lw3i;I)I

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, p1, Lw3i;->a:Lp0i;

    return-object p0

    :cond_7
    if-eqz p2, :cond_c

    iget-object p0, p2, Lvs6;->d:Ljava/lang/Object;

    check-cast p0, Lc08;

    iget-object p0, p0, Lc08;->b:Luf;

    iget-object p0, p0, Luf;->h:Lqx9;

    iget-object p0, p0, Lqx9;->d:Ljava/lang/String;

    iget-object v1, p2, Lvs6;->f:Ljava/lang/Object;

    check-cast v1, Lglh;

    iget-object v1, v1, Lglh;->b:Ldfi;

    iget-object v1, v1, Ldfi;->a:Luf;

    iget-object v1, v1, Luf;->h:Lqx9;

    iget-object v1, v1, Lqx9;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, p2, Lvs6;->f:Ljava/lang/Object;

    check-cast p0, Lglh;

    monitor-enter p0

    :try_start_0
    iput-boolean v5, p0, Lglh;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Lw3i;->a:Lp0i;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lkg1;->b:Ljava/lang/Object;

    check-cast p0, Ln8e;

    iget-object p0, p0, Ln8e;->g:Ligd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_9
    :pswitch_0
    const-string p2, "PROPFIND"

    iget-object p0, p0, Lkg1;->b:Ljava/lang/Object;

    check-cast p0, Ln8e;

    iget-boolean v1, p0, Ln8e;->h:Z

    if-eqz v1, :cond_c

    const-string v1, "Location"

    iget-object v2, p1, Lw3i;->f:Lhn9;

    invoke-virtual {v2, v1}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    iget-object v2, p1, Lw3i;->a:Lp0i;

    if-eqz v1, :cond_c

    iget-object v8, v2, Lp0i;->a:Lqx9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v9, Lvj5;

    invoke-direct {v9}, Lvj5;-><init>()V

    invoke-virtual {v9, v8, v1}, Lvj5;->k(Lqx9;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-object v9, v0

    :goto_2
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lvj5;->c()Lqx9;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_c

    iget-object v8, v1, Lqx9;->a:Ljava/lang/String;

    iget-object v9, v2, Lp0i;->a:Lqx9;

    iget-object v9, v9, Lqx9;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    iget-boolean p0, p0, Ln8e;->i:Z

    if-nez p0, :cond_d

    :cond_c
    :goto_4
    return-object v0

    :cond_d
    invoke-virtual {v2}, Lp0i;->a()Lmw6;

    move-result-object p0

    invoke-static {v3}, Loy0;->x(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget p1, p1, Lw3i;->d:I

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    if-eq p1, v6, :cond_e

    if-ne p1, v7, :cond_f

    :cond_e
    move v4, v5

    :cond_f
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    if-eq p1, v6, :cond_10

    if-eq p1, v7, :cond_10

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, Lmw6;->e(Ljava/lang/String;Lfka;)V

    goto :goto_5

    :cond_10
    if-eqz v4, :cond_11

    iget-object v0, v2, Lp0i;->d:Lfka;

    :cond_11
    invoke-virtual {p0, v3, v0}, Lmw6;->e(Ljava/lang/String;Lfka;)V

    :goto_5
    if-nez v4, :cond_12

    const-string p1, "Transfer-Encoding"

    invoke-virtual {p0, p1}, Lmw6;->f(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    invoke-virtual {p0, p1}, Lmw6;->f(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    invoke-virtual {p0, p1}, Lmw6;->f(Ljava/lang/String;)V

    :cond_12
    iget-object p1, v2, Lp0i;->a:Lqx9;

    invoke-static {p1, v1}, Ldxm;->a(Lqx9;Lqx9;)Z

    move-result p1

    if-nez p1, :cond_13

    const-string p1, "Authorization"

    invoke-virtual {p0, p1}, Lmw6;->f(Ljava/lang/String;)V

    :cond_13
    iput-object v1, p0, Lmw6;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lmw6;->a()Lp0i;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/io/IOException;Ldlh;Lp0i;Z)Z
    .locals 2

    iget-object p0, p0, Lkg1;->b:Ljava/lang/Object;

    check-cast p0, Ln8e;

    iget-boolean p0, p0, Ln8e;->f:Z

    const/4 p3, 0x0

    if-eqz p0, :cond_d

    if-eqz p4, :cond_0

    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_0

    return p3

    :cond_0
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_1

    return p3

    :cond_1
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_2

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_d

    if-nez p4, :cond_d

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-nez p0, :cond_d

    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_4

    return p3

    :cond_4
    :goto_0
    iget-object p0, p2, Ldlh;->i:Lc08;

    iget p1, p0, Lc08;->g:I

    const/4 p2, 0x1

    if-nez p1, :cond_5

    iget p4, p0, Lc08;->h:I

    if-nez p4, :cond_5

    iget p4, p0, Lc08;->i:I

    if-nez p4, :cond_5

    move p0, p3

    goto :goto_3

    :cond_5
    iget-object p4, p0, Lc08;->j:Ldfi;

    if-nez p4, :cond_9

    const/4 p4, 0x0

    if-gt p1, p2, :cond_8

    iget p1, p0, Lc08;->h:I

    if-gt p1, p2, :cond_8

    iget p1, p0, Lc08;->i:I

    if-gtz p1, :cond_8

    iget-object p1, p0, Lc08;->c:Ldlh;

    iget-object p1, p1, Ldlh;->j:Lglh;

    if-eqz p1, :cond_8

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lglh;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    monitor-exit p1

    goto :goto_1

    :cond_6
    :try_start_1
    iget-object v0, p1, Lglh;->b:Ldfi;

    iget-object v0, v0, Ldfi;->a:Luf;

    iget-object v0, v0, Luf;->h:Lqx9;

    iget-object v1, p0, Lc08;->b:Luf;

    iget-object v1, v1, Luf;->h:Lqx9;

    invoke-static {v0, v1}, Ldxm;->a(Lqx9;Lqx9;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_7

    monitor-exit p1

    goto :goto_1

    :cond_7
    :try_start_2
    iget-object p4, p1, Lglh;->b:Ldfi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_8
    :goto_1
    if-eqz p4, :cond_a

    iput-object p4, p0, Lc08;->j:Ldfi;

    :cond_9
    :goto_2
    move p0, p2

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lc08;->e:Ldy;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ldy;->j()Z

    move-result p1

    if-eq p1, p2, :cond_9

    :cond_b
    iget-object p0, p0, Lc08;->f:Lxre;

    if-nez p0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lxre;->a()Z

    move-result p0

    :goto_3
    if-nez p0, :cond_e

    :cond_d
    return p3

    :cond_e
    return p2
.end method
