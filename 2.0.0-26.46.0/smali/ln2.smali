.class public final Lln2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyia;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lln2;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lilh;)Lw3i;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "HTTP "

    iget-object v4, v0, Lilh;->d:Lvs6;

    iget-object v5, v0, Lilh;->e:Lp0i;

    iget-object v0, v5, Lp0i;->d:Lfka;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v9, 0x1

    :try_start_0
    iget-object v11, v4, Lvs6;->c:Ljava/lang/Object;

    check-cast v11, Lwy7;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    iget-object v12, v4, Lvs6;->b:Ljava/lang/Object;

    check-cast v12, Ldlh;

    iget-object v13, v4, Lvs6;->c:Ljava/lang/Object;

    check-cast v13, Lwy7;

    iget-object v14, v4, Lvs6;->e:Ljava/lang/Object;

    check-cast v14, Lb08;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v5}, Lb08;->b(Lp0i;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9

    :try_start_2
    iget-object v11, v5, Lp0i;->b:Ljava/lang/String;

    invoke-static {v11}, Loy0;->x(Ljava/lang/String;)Z

    move-result v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    if-eqz v11, :cond_4

    if-eqz v0, :cond_4

    :try_start_3
    const-string v11, "100-continue"

    const-string v15, "Expect"

    iget-object v8, v5, Lp0i;->c:Lhn9;

    invoke-virtual {v8, v15}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v8, :cond_0

    :try_start_4
    invoke-interface {v14}, Lb08;->h()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v4, v9}, Lvs6;->d(Z)Lv3i;

    move-result-object v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-virtual {v13}, Lwy7;->l()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    move-object v11, v8

    const/4 v8, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    :try_start_7
    iget-object v8, v4, Lvs6;->c:Ljava/lang/Object;

    check-cast v8, Lwy7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lvs6;->e(Ljava/io/IOException;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :cond_0
    move v8, v9

    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_1

    :try_start_8
    iget-object v9, v5, Lp0i;->d:Lfka;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    move-object/from16 v16, v11

    :try_start_9
    invoke-virtual {v9}, Lfka;->w()J

    move-result-wide v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v5, v10, v11}, Lb08;->e(Lp0i;J)Lwzj;

    move-result-object v9

    new-instance v12, Lzz7;

    invoke-direct {v12, v4, v9, v10, v11}, Lzz7;-><init>(Lvs6;Lwzj;J)V

    new-instance v9, Lxkh;

    invoke-direct {v9, v12}, Lxkh;-><init>(Lwzj;)V

    invoke-virtual {v0, v9}, Lfka;->F0(Lxkh;)V

    invoke-virtual {v9}, Lxkh;->close()V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v16, v11

    goto :goto_3

    :cond_1
    move-object/from16 v16, v11

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-virtual {v12, v4, v9, v10, v15}, Ldlh;->h(Lvs6;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v4, Lvs6;->f:Ljava/lang/Object;

    check-cast v0, Lglh;

    iget-object v0, v0, Lglh;->g:Lzu9;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    if-nez v9, :cond_3

    invoke-interface {v14}, Lb08;->g()Lglh;

    move-result-object v0

    invoke-virtual {v0}, Lglh;->k()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :cond_3
    :goto_2
    move v9, v8

    move-object/from16 v8, v16

    const/4 v15, 0x0

    goto :goto_5

    :goto_3
    move v9, v8

    move-object/from16 v8, v16

    goto :goto_0

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_4
    const/4 v8, 0x0

    goto :goto_0

    :catch_4
    move-exception v0

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    const/4 v15, 0x0

    :try_start_a
    invoke-virtual {v12, v4, v9, v10, v15}, Ldlh;->h(Lvs6;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    move-object v8, v15

    :goto_5
    :try_start_b
    invoke-interface {v14}, Lb08;->c()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    move v10, v9

    move-object v9, v15

    goto :goto_8

    :catch_5
    move-exception v0

    :try_start_c
    iget-object v10, v4, Lvs6;->c:Ljava/lang/Object;

    check-cast v10, Lwy7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lvs6;->e(Ljava/io/IOException;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v0

    goto :goto_7

    :catch_7
    move-exception v0

    :goto_6
    move-object v8, v15

    goto :goto_7

    :catch_8
    move-exception v0

    const/4 v15, 0x0

    goto :goto_6

    :catch_9
    move-exception v0

    const/4 v15, 0x0

    :try_start_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lvs6;->e(Ljava/io/IOException;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    :goto_7
    instance-of v10, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-nez v10, :cond_13

    iget-boolean v10, v4, Lvs6;->a:Z

    if-eqz v10, :cond_12

    move v10, v9

    move-object v9, v0

    :goto_8
    if-nez v8, :cond_5

    const/4 v11, 0x0

    :try_start_e
    invoke-virtual {v4, v11}, Lvs6;->d(Z)Lv3i;

    move-result-object v8

    if-eqz v10, :cond_5

    iget-object v0, v4, Lvs6;->c:Ljava/lang/Object;

    check-cast v0, Lwy7;

    invoke-virtual {v0}, Lwy7;->l()V

    const/4 v10, 0x0

    :cond_5
    iput-object v5, v8, Lv3i;->a:Lp0i;

    iget-object v0, v4, Lvs6;->f:Ljava/lang/Object;

    check-cast v0, Lglh;

    iget-object v0, v0, Lglh;->e:Lrl9;

    iput-object v0, v8, Lv3i;->e:Lrl9;

    iput-wide v6, v8, Lv3i;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v8, Lv3i;->l:J

    invoke-virtual {v8}, Lv3i;->a()Lw3i;

    move-result-object v0

    iget v8, v0, Lw3i;->d:I

    const/16 v11, 0x64

    if-eq v8, v11, :cond_6

    const/16 v11, 0x66

    if-gt v11, v8, :cond_8

    const/16 v11, 0xc8

    if-ge v8, v11, :cond_8

    :cond_6
    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lvs6;->d(Z)Lv3i;

    move-result-object v0

    if-eqz v10, :cond_7

    iget-object v8, v4, Lvs6;->c:Ljava/lang/Object;

    check-cast v8, Lwy7;

    invoke-virtual {v8}, Lwy7;->l()V

    :cond_7
    iput-object v5, v0, Lv3i;->a:Lp0i;

    iget-object v5, v4, Lvs6;->f:Ljava/lang/Object;

    check-cast v5, Lglh;

    iget-object v5, v5, Lglh;->e:Lrl9;

    iput-object v5, v0, Lv3i;->e:Lrl9;

    iput-wide v6, v0, Lv3i;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lv3i;->l:J

    invoke-virtual {v0}, Lv3i;->a()Lw3i;

    move-result-object v0

    iget v8, v0, Lw3i;->d:I

    :cond_8
    iget-object v5, v4, Lvs6;->c:Ljava/lang/Object;

    check-cast v5, Lwy7;

    invoke-virtual {v5, v0}, Lwy7;->k(Lw3i;)V

    move-object/from16 v5, p0

    iget-boolean v5, v5, Lln2;->a:Z

    if-eqz v5, :cond_9

    const/16 v5, 0x65

    if-ne v8, v5, :cond_9

    invoke-virtual {v0}, Lw3i;->q()Lv3i;

    move-result-object v0

    sget-object v5, Ldxm;->c:Ly3i;

    iput-object v5, v0, Lv3i;->g:Lz3i;

    invoke-virtual {v0}, Lv3i;->a()Lw3i;

    move-result-object v0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lw3i;->q()Lv3i;

    move-result-object v5

    invoke-virtual {v4, v0}, Lvs6;->c(Lw3i;)Ljlh;

    move-result-object v0

    iput-object v0, v5, Lv3i;->g:Lz3i;

    invoke-virtual {v5}, Lv3i;->a()Lw3i;

    move-result-object v0

    :goto_9
    iget-object v5, v0, Lw3i;->a:Lp0i;

    iget-object v5, v5, Lp0i;->c:Lhn9;

    invoke-virtual {v5, v1}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v0, Lw3i;->f:Lhn9;

    invoke-virtual {v5, v1}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v15

    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v1, v4, Lvs6;->e:Ljava/lang/Object;

    check-cast v1, Lb08;

    invoke-interface {v1}, Lb08;->g()Lglh;

    move-result-object v1

    invoke-virtual {v1}, Lglh;->k()V

    :cond_c
    const/16 v1, 0xcc

    if-eq v8, v1, :cond_d

    const/16 v1, 0xcd

    if-ne v8, v1, :cond_10

    :cond_d
    iget-object v1, v0, Lw3i;->g:Lz3i;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lz3i;->w()J

    move-result-wide v1

    goto :goto_a

    :cond_e
    const-wide/16 v1, -0x1

    :goto_a
    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_10

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lw3i;->g:Lz3i;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lz3i;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_b

    :cond_f
    move-object v10, v15

    :goto_b
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    :cond_10
    return-object v0

    :catch_a
    move-exception v0

    if-eqz v9, :cond_11

    invoke-static {v9, v0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v9

    :cond_11
    throw v0

    :cond_12
    throw v0

    :cond_13
    throw v0
.end method
