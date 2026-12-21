.class public final Ljgf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:J

.field public i:J

.field public j:B

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLhy5;B)V
    .locals 0

    iput-byte p5, p0, Ljgf;->e:B

    iput-object p1, p0, Ljgf;->k:Ljava/lang/Object;

    iput-wide p2, p0, Ljgf;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljgf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljgf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljgf;

    invoke-virtual {p0, v1}, Ljgf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljgf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljgf;

    invoke-virtual {p0, v1}, Ljgf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljgf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljgf;

    invoke-virtual {p0, v1}, Ljgf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    iget-byte p2, p0, Ljgf;->e:B

    iget-object v0, p0, Ljgf;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Ljgf;

    move-object v2, v0

    check-cast v2, Lt4l;

    iget-wide v3, p0, Ljgf;->l:J

    const/4 v6, 0x2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Ljgf;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Ljgf;

    move-object v3, v0

    check-cast v3, Lkgf;

    iget-wide v4, p0, Ljgf;->l:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ljgf;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v2

    :pswitch_1
    move-object v6, p1

    new-instance v2, Ljgf;

    move-object v3, v0

    check-cast v3, Lkgf;

    iget-wide v4, p0, Ljgf;->l:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ljgf;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljgf;->e:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lw5m;->a:Lw5m;

    const-string v8, "loadFromMarker: success marker="

    const-string v9, "loadFromMarker: new marker in response="

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v11, v0, Ljgf;->j:B

    if-eqz v11, :cond_2

    if-eq v11, v5, :cond_1

    if-ne v11, v6, :cond_0

    iget-wide v2, v0, Ljgf;->i:J

    iget-wide v4, v0, Ljgf;->h:J

    iget-object v6, v0, Ljgf;->g:Ljava/lang/Object;

    check-cast v6, Lt4l;

    iget-object v0, v0, Ljgf;->f:Ljava/lang/Object;

    check-cast v0, Lt4l;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_1
    iget-wide v4, v0, Ljgf;->i:J

    iget-wide v11, v0, Ljgf;->h:J

    iget-object v13, v0, Ljgf;->g:Ljava/lang/Object;

    check-cast v13, Lt4l;

    iget-object v14, v0, Ljgf;->f:Ljava/lang/Object;

    check-cast v14, Lt4l;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v2, v11

    move-wide v11, v4

    move-object v4, v13

    move-object/from16 v5, p1

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v2, v4

    move-object v6, v13

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Ljgf;->k:Ljava/lang/Object;

    check-cast v4, Lt4l;

    iget-wide v11, v0, Ljgf;->l:J

    :try_start_2
    iput-object v4, v0, Ljgf;->f:Ljava/lang/Object;

    iput-object v4, v0, Ljgf;->g:Ljava/lang/Object;

    iput-wide v11, v0, Ljgf;->h:J

    iput-wide v11, v0, Ljgf;->i:J

    iput-byte v5, v0, Ljgf;->j:B

    invoke-virtual {v4, v11, v12, v0}, Lt4l;->p(JLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_6

    move-object v14, v4

    move-wide v2, v11

    goto :goto_0

    :goto_1
    check-cast v5, Ld4l;

    if-eqz v5, :cond_8

    iget-wide v6, v5, Ld4l;->b:J

    cmp-long v6, v6, v15

    if-eqz v6, :cond_4

    iget-object v6, v14, Lt4l;->k:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    sget-object v15, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ".marker"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v7, v15, v6, v9, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-wide v6, v5, Ld4l;->b:J

    invoke-virtual {v14, v6, v7}, Lt4l;->e(J)V

    :cond_4
    invoke-virtual {v14}, Lt4l;->c()Lb58;

    move-result-object v6

    iget-object v5, v5, Ld4l;->a:Ljava/util/List;

    iput-object v14, v0, Ljgf;->f:Ljava/lang/Object;

    iput-object v4, v0, Ljgf;->g:Ljava/lang/Object;

    iput-wide v2, v0, Ljgf;->h:J

    iput-wide v11, v0, Ljgf;->i:J

    const/4 v13, 0x2

    iput-byte v13, v0, Ljgf;->j:B

    iget-object v7, v6, Lb58;->a:Ln1i;

    new-instance v9, Lx48;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v9, v6, v5, v15, v13}, Lx48;-><init>(Lb58;Ljava/util/List;Lhy5;B)V

    invoke-static {v0, v9, v7}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v0, v10, :cond_5

    move-object v0, v1

    :cond_5
    if-ne v0, v10, :cond_7

    :cond_6
    move-object v7, v10

    goto :goto_8

    :cond_7
    move-object v6, v4

    move-object v0, v14

    move-wide v4, v2

    move-wide v2, v11

    :goto_2
    move-object v14, v0

    move-wide v11, v2

    move-wide v2, v4

    goto :goto_5

    :goto_3
    move-object v6, v4

    :goto_4
    move-wide v2, v11

    goto :goto_6

    :cond_8
    move-object v6, v4

    :goto_5
    :try_start_3
    iget-object v0, v14, Lt4l;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v4, v5, v0, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_6
    iget-object v4, v6, Lt4l;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_9

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "loadFromMarker: failed to load from marker="

    invoke-static {v2, v3, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v4, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    move-object v7, v1

    :goto_8
    return-object v7

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v1, Lk8b;->f:Lk8b;

    const-string v2, "getVcfByServerPhone: no phoneDb found with server phone "

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v6, v0, Ljgf;->j:B

    if-eqz v6, :cond_c

    if-eq v6, v5, :cond_b

    const/4 v13, 0x2

    if-ne v6, v13, :cond_a

    iget-wide v2, v0, Ljgf;->h:J

    iget-object v4, v0, Ljgf;->g:Ljava/lang/Object;

    check-cast v4, Lkgf;

    check-cast v4, Lhy5;

    iget-object v0, v0, Ljgf;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkgf;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v17, p1

    goto/16 :goto_f

    :catchall_4
    move-exception v0

    :goto_9
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    :goto_a
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_b
    iget-wide v4, v0, Ljgf;->i:J

    iget-wide v6, v0, Ljgf;->h:J

    iget-object v8, v0, Ljgf;->g:Ljava/lang/Object;

    check-cast v8, Lkgf;

    iget-object v9, v0, Ljgf;->f:Ljava/lang/Object;

    check-cast v9, Lkgf;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v10, v9

    move-wide/from16 v23, v4

    move-object/from16 v5, p1

    move-object v4, v8

    move-wide v8, v6

    move-wide/from16 v6, v23

    goto :goto_b

    :catchall_5
    move-exception v0

    move-wide v2, v4

    move-object v4, v8

    goto :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Ljgf;->k:Ljava/lang/Object;

    check-cast v4, Lkgf;

    iget-wide v6, v0, Ljgf;->l:J

    :try_start_6
    iget-object v8, v4, Lkgf;->a:Lq6e;

    iget-object v8, v8, Lq6e;->a:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/sdk/permissions/a;

    sget-object v9, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v8, v9}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v8
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-nez v8, :cond_d

    :try_start_7
    iget-object v0, v4, Lkgf;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "getVcfByServerPhone: no permissions for contacts"

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v0, v3, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_a

    :cond_d
    :try_start_8
    iget-object v8, v4, Lkgf;->c:Lj3i;

    iput-object v4, v0, Ljgf;->f:Ljava/lang/Object;

    iput-object v4, v0, Ljgf;->g:Ljava/lang/Object;

    iput-wide v6, v0, Ljgf;->h:J

    iput-wide v6, v0, Ljgf;->i:J

    iput-byte v5, v0, Ljgf;->j:B

    invoke-virtual {v8, v6, v7, v0}, Lj3i;->e(JLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_10

    move-object v10, v4

    move-wide v8, v6

    :goto_b
    check-cast v5, Loff;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-nez v5, :cond_f

    :try_start_9
    iget-object v0, v10, Lkgf;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v3, v1, v0, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto/16 :goto_a

    :cond_e
    const/4 v8, 0x0

    goto :goto_e

    :catchall_6
    move-exception v0

    move-wide v2, v6

    goto/16 :goto_9

    :cond_f
    :try_start_a
    iget v2, v5, Loff;->c:I

    iput-object v4, v0, Ljgf;->f:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    const/4 v8, 0x0

    :try_start_b
    iput-object v8, v0, Ljgf;->g:Ljava/lang/Object;

    iput-wide v6, v0, Ljgf;->h:J

    const/4 v13, 0x2

    iput-byte v13, v0, Ljgf;->j:B

    invoke-virtual {v10, v2, v0}, Lkgf;->a(ILjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-ne v0, v3, :cond_11

    :cond_10
    move-object/from16 v17, v3

    goto :goto_f

    :cond_11
    move-object/from16 v17, v0

    goto :goto_f

    :catchall_7
    move-exception v0

    :goto_c
    move-wide v2, v6

    goto :goto_d

    :catchall_8
    move-exception v0

    const/4 v8, 0x0

    goto :goto_c

    :goto_d
    iget-object v4, v4, Lkgf;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "getVcfByServerPhone: exception for server phone "

    invoke-static {v2, v3, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v4, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_e
    move-object/from16 v17, v8

    :goto_f
    return-object v17

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    sget-object v1, Lk8b;->f:Lk8b;

    const-string v2, "getVcfByContactId: no server phone for contact id "

    const-string v3, "getVcfByContactId: no contact found for id "

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v0, Ljgf;->j:B

    const/4 v9, 0x0

    if-eqz v7, :cond_15

    if-eq v7, v5, :cond_14

    const/4 v13, 0x2

    if-ne v7, v13, :cond_13

    iget-wide v2, v0, Ljgf;->h:J

    iget-object v4, v0, Ljgf;->g:Ljava/lang/Object;

    check-cast v4, Lkgf;

    check-cast v4, Lhy5;

    iget-object v0, v0, Ljgf;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkgf;

    :try_start_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v9, p1

    goto/16 :goto_15

    :catchall_9
    move-exception v0

    :goto_10
    move-object/from16 v21, v9

    goto/16 :goto_13

    :cond_13
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v9, v8

    goto/16 :goto_15

    :cond_14
    iget-wide v4, v0, Ljgf;->i:J

    iget-wide v7, v0, Ljgf;->h:J

    iget-object v10, v0, Ljgf;->g:Ljava/lang/Object;

    check-cast v10, Lkgf;

    iget-object v11, v0, Ljgf;->f:Ljava/lang/Object;

    check-cast v11, Lkgf;

    :try_start_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-object v12, v11

    move-wide/from16 v23, v4

    move-object/from16 v5, p1

    move-object v4, v10

    move-wide v10, v7

    move-wide/from16 v7, v23

    goto :goto_11

    :catchall_a
    move-exception v0

    move-wide v2, v4

    move-object/from16 v21, v9

    move-object v4, v10

    goto/16 :goto_13

    :cond_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Ljgf;->k:Ljava/lang/Object;

    check-cast v4, Lkgf;

    iget-object v4, v4, Lkgf;->e:Ljava/lang/String;

    iget-wide v7, v0, Ljgf;->l:J

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_16

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_16

    const-string v12, "getVcfByContactId: contactId "

    invoke-static {v7, v8, v12}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v11, v4, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v4, v0, Ljgf;->k:Ljava/lang/Object;

    check-cast v4, Lkgf;

    iget-wide v7, v0, Ljgf;->l:J

    :try_start_e
    iget-object v10, v4, Lkgf;->a:Lq6e;

    iget-object v10, v10, Lq6e;->a:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lone/me/sdk/permissions/a;

    sget-object v11, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v10, v11}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v10
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    if-nez v10, :cond_17

    :try_start_f
    iget-object v0, v4, Lkgf;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "getVcfByContactId: no permissions for contacts"

    invoke-virtual {v2, v1, v0, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto/16 :goto_15

    :cond_17
    :try_start_10
    iget-object v10, v4, Lkgf;->b:Lfw5;

    iput-object v4, v0, Ljgf;->f:Ljava/lang/Object;

    iput-object v4, v0, Ljgf;->g:Ljava/lang/Object;

    iput-wide v7, v0, Ljgf;->h:J

    iput-wide v7, v0, Ljgf;->i:J

    iput-byte v5, v0, Ljgf;->j:B

    invoke-virtual {v10, v7, v8}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_1b

    move-object v12, v4

    move-wide v10, v7

    :goto_11
    check-cast v5, Lyn5;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-nez v5, :cond_18

    :try_start_11
    iget-object v0, v12, Lkgf;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto/16 :goto_15

    :cond_18
    :try_start_12
    invoke-virtual {v5}, Lyn5;->w()J

    move-result-wide v17
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    cmp-long v3, v17, v15

    if-gtz v3, :cond_1a

    :try_start_13
    iget-object v0, v12, Lkgf;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto :goto_15

    :cond_19
    move-object/from16 v21, v9

    goto :goto_14

    :catchall_b
    move-exception v0

    move-wide v2, v7

    goto/16 :goto_10

    :cond_1a
    :try_start_14
    invoke-virtual {v5}, Lyn5;->w()J

    move-result-wide v19

    iput-object v4, v0, Ljgf;->f:Ljava/lang/Object;

    iput-object v9, v0, Ljgf;->g:Ljava/lang/Object;

    iput-wide v7, v0, Ljgf;->h:J

    const/4 v13, 0x2

    iput-byte v13, v0, Ljgf;->j:B

    iget-object v2, v12, Lkgf;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v17, Ljgf;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    const/16 v22, 0x1

    move-object/from16 v21, v9

    move-object/from16 v18, v12

    :try_start_15
    invoke-direct/range {v17 .. v22}, Ljgf;-><init>(Ljava/lang/Object;JLhy5;B)V

    move-object/from16 v3, v17

    invoke-static {v2, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    if-ne v0, v6, :cond_1c

    :cond_1b
    move-object v9, v6

    goto :goto_15

    :cond_1c
    move-object v9, v0

    goto :goto_15

    :catchall_c
    move-exception v0

    :goto_12
    move-wide v2, v7

    goto :goto_13

    :catchall_d
    move-exception v0

    move-object/from16 v21, v9

    goto :goto_12

    :goto_13
    iget-object v4, v4, Lkgf;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const-string v6, "getVcfByContactId: exception for contactId "

    invoke-static {v2, v3, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v4, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_14
    move-object/from16 v9, v21

    :goto_15
    return-object v9

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
