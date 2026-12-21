.class public final Lu10;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loem;Ljava/lang/String;Lhk;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu10;->e:B

    .line 24
    iput-object p1, p0, Lu10;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu10;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu10;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lw10;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu10;->e:B

    .line 23
    iput-object p1, p0, Lu10;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lw10;Lyil;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu10;->e:B

    .line 22
    iput-object p1, p0, Lu10;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu10;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lxz3;Ldh0;Lzo3;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lx1n;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lu10;->e:B

    iput-object p1, p0, Lu10;->i:Ljava/lang/Object;

    iput-object p2, p0, Lu10;->l:Ljava/lang/Object;

    iput-object p3, p0, Lu10;->m:Ljava/lang/Object;

    iput-object p4, p0, Lu10;->n:Ljava/lang/Object;

    iput-object p5, p0, Lu10;->f:Ljava/lang/Object;

    iput-object p6, p0, Lu10;->g:Ljava/lang/Object;

    iput-object p7, p0, Lu10;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu10;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu10;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu10;

    invoke-virtual {p0, v1}, Lu10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu10;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu10;

    invoke-virtual {p0, v1}, Lu10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu10;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu10;

    invoke-virtual {p0, v1}, Lu10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lu10;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu10;

    invoke-virtual {p0, v1}, Lu10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    iget-byte v0, p0, Lu10;->e:B

    iget-object v1, p0, Lu10;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lu10;

    iget-object v0, p0, Lu10;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxz3;

    iget-object v0, p0, Lu10;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ldh0;

    iget-object v0, p0, Lu10;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzo3;

    iget-object v0, p0, Lu10;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lu10;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/io/File;

    iget-object p0, p0, Lu10;->g:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lx1n;

    move-object v10, p1

    invoke-direct/range {v2 .. v10}, Lu10;-><init>(Lxz3;Ldh0;Lzo3;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lx1n;Lhy5;)V

    iput-object p2, v2, Lu10;->h:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v10, p1

    new-instance p1, Lu10;

    iget-object v0, p0, Lu10;->f:Ljava/lang/Object;

    check-cast v0, Loem;

    iget-object p0, p0, Lu10;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lhk;

    invoke-direct {p1, v0, p0, v1, v10}, Lu10;-><init>(Loem;Ljava/lang/String;Lhk;Lhy5;)V

    iput-object p2, p1, Lu10;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_1
    move-object v10, p1

    new-instance p1, Lu10;

    check-cast v1, Lw10;

    iget-object p0, p0, Lu10;->n:Ljava/lang/Object;

    check-cast p0, Lyil;

    invoke-direct {p1, v1, p0, v10}, Lu10;-><init>(Lw10;Lyil;Lhy5;)V

    return-object p1

    :pswitch_2
    move-object v10, p1

    new-instance p0, Lu10;

    check-cast v1, Lw10;

    invoke-direct {p0, v1, v10}, Lu10;-><init>(Lw10;Lhy5;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    iget-byte v0, v8, Lu10;->e:B

    const/16 v1, 0xa

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v8, Lu10;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v0, v8, Lu10;->j:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Lu10;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxz3;

    invoke-virtual {v1}, Lxz3;->f1()Lr77;

    move-result-object v10

    iget-object v0, v8, Lu10;->l:Ljava/lang/Object;

    check-cast v0, Ldh0;

    invoke-static {v0}, Lt7p;->c(Ldh0;)I

    move-result v11

    sget-object v12, Lq77;->e:Lq77;

    iget-object v0, v8, Lu10;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_2

    move-object v0, v5

    :cond_2
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v8, Lu10;->l:Ljava/lang/Object;

    check-cast v0, Ldh0;

    iget-wide v2, v0, Ldh0;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v8, Lu10;->m:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->n()I

    move-result v0

    invoke-static {v0}, Lg43;->b(I)B

    move-result v16

    const/16 v17, 0x48

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lr77;->D(Lr77;ILq77;Ljava/lang/String;ILjava/lang/Long;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lxz3;->v:Ljava/lang/String;

    iget-object v0, v8, Lu10;->i:Ljava/lang/Object;

    check-cast v0, Lxz3;

    iget-object v0, v0, Lxz3;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq9;

    iget-object v1, v8, Lu10;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lu10;->f:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v8, Lu10;->i:Ljava/lang/Object;

    check-cast v3, Lxz3;

    iget-object v6, v3, Lxz3;->w:Lwz3;

    iget-object v7, v8, Lu10;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Lxz3;->v:Ljava/lang/String;

    iget-object v10, v8, Lu10;->k:Ljava/lang/Object;

    check-cast v10, Lx1n;

    iget-object v10, v10, Lx1n;->g:Ljava/lang/String;

    iput-object v5, v8, Lu10;->h:Ljava/lang/Object;

    iput-boolean v4, v8, Lu10;->j:Z

    const/4 v5, 0x0

    move-object v4, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v10

    invoke-interface/range {v0 .. v8}, Loq9;->a(Ljava/lang/String;Ljava/io/File;Lmq9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    move-object v0, v9

    :cond_3
    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, v8, Lu10;->g:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v8, Lu10;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Loem;

    iget-object v0, v8, Lu10;->k:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lhk;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v8, Lu10;->j:Z

    const-string v6, "CXCP"

    const/16 v16, 0x0

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    iget-object v1, v8, Lu10;->n:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v2, v8, Lu10;->m:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iget-object v5, v8, Lu10;->l:Ljava/lang/Object;

    check-cast v5, Lwmh;

    iget-object v7, v8, Lu10;->i:Ljava/lang/Object;

    check-cast v7, Lwmh;

    iget-object v9, v8, Lu10;->h:Ljava/lang/Object;

    check-cast v9, Le46;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v2

    move-object v2, v7

    move-object/from16 v12, v16

    move-object/from16 v7, p1

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lu10;->h:Ljava/lang/Object;

    check-cast v1, Le46;

    new-instance v2, Lwmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lt3n;

    const/16 v10, 0x14

    move-object/from16 v11, v16

    invoke-direct/range {v9 .. v14}, Lt3n;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v1, v11, v3, v9, v5}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v7

    iput-object v7, v2, Lwmh;->a:Ljava/lang/Object;

    new-instance v7, Lwmh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lxd5;

    const/16 v10, 0x19

    invoke-direct {v9, v14, v11, v10}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v11, v3, v9, v5}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v9

    iput-object v9, v7, Lwmh;->a:Ljava/lang/Object;

    new-instance v9, Lwmh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lnl1;

    const/4 v15, 0x2

    invoke-direct {v10, v15, v11, v4}, Lnl1;-><init>(ILhy5;B)V

    invoke-static {v1, v11, v3, v10, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v10

    iput-object v10, v9, Lwmh;->a:Ljava/lang/Object;

    new-instance v10, Lwmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ln5;

    const/4 v4, 0x6

    invoke-direct {v15, v12, v11, v4}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v11, v3, v15, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v4

    iput-object v4, v10, Lwmh;->a:Ljava/lang/Object;

    move-object v5, v7

    move-object v4, v9

    move-object v9, v1

    move-object v1, v10

    :goto_2
    invoke-static {v9}, Lr1i;->D(Le46;)Z

    move-result v7

    if-eqz v7, :cond_10

    :try_start_2
    new-instance v7, Lhqi;

    iget-object v10, v8, Ljy5;->b:Ls36;

    invoke-direct {v7, v10}, Lhqi;-><init>(Ls36;)V

    iget-object v10, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v10, Les6;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Les6;->C()Li1a;

    move-result-object v10

    new-instance v12, Lq83;

    invoke-direct {v12, v2, v13, v11, v3}, Lq83;-><init>(Lwmh;Ljava/lang/String;Lhy5;B)V

    invoke-virtual {v7, v10, v12}, Lhqi;->g(Li1a;Lu09;)V

    :cond_6
    iget-object v10, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v10, Les6;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Les6;->C()Li1a;

    move-result-object v10

    new-instance v12, Lq83;

    const/4 v15, 0x1

    invoke-direct {v12, v5, v13, v11, v15}, Lq83;-><init>(Lwmh;Ljava/lang/String;Lhy5;B)V

    invoke-virtual {v7, v10, v12}, Lhqi;->g(Li1a;Lu09;)V

    :cond_7
    iget-object v10, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v10, Lvia;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Lvia;->f0()Leee;

    move-result-object v10

    move-object/from16 v19, v14

    new-instance v14, Lxdn;

    const/4 v15, 0x2

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v19}, Lxdn;-><init>(BLhy5;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v14

    move-object/from16 v12, v16

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    move-object/from16 v14, v19

    invoke-virtual {v7, v10, v11}, Lhqi;->h(Leee;Lg09;)V

    goto :goto_3

    :cond_8
    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v11

    :goto_3
    iget-object v10, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v10, Lvia;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lvia;->f0()Leee;

    move-result-object v10

    new-instance v11, Lr83;

    invoke-direct {v11, v1, v12, v3}, Lr83;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v7, v10, v11}, Lhqi;->h(Leee;Lg09;)V

    :cond_9
    iput-object v9, v8, Lu10;->h:Ljava/lang/Object;

    iput-object v4, v8, Lu10;->i:Ljava/lang/Object;

    iput-object v5, v8, Lu10;->l:Ljava/lang/Object;

    iput-object v2, v8, Lu10;->m:Ljava/lang/Object;

    iput-object v1, v8, Lu10;->n:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v8, Lu10;->j:Z

    invoke-static {v7, v8}, Lhqi;->d(Lhqi;Lu4l;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_a

    move-object v5, v0

    goto :goto_5

    :cond_a
    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    :goto_4
    check-cast v7, Lgqe;

    if-eqz v7, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera open completed: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Les6;

    if-eqz v0, :cond_b

    check-cast v0, Lrja;

    invoke-virtual {v0, v12}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Les6;

    if-eqz v0, :cond_c

    check-cast v0, Lrja;

    invoke-virtual {v0, v12}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v0, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lvia;

    if-eqz v0, :cond_d

    invoke-interface {v0, v12}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lvia;

    if-eqz v0, :cond_e

    invoke-interface {v0, v12}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    move-object v5, v7

    goto :goto_5

    :cond_f
    move-object v11, v12

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    const-string v1, "Unexpected throwable during camera opening!"

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v0

    :cond_10
    move-object v12, v11

    new-instance v5, Lgqe;

    new-instance v0, Lf53;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lf53;-><init>(I)V

    const/4 v15, 0x1

    invoke-direct {v5, v12, v0, v15}, Lgqe;-><init>(Lhk;Lf53;I)V

    :goto_5
    return-object v5

    :pswitch_1
    move v15, v4

    iget-object v0, v8, Lu10;->n:Ljava/lang/Object;

    check-cast v0, Lyil;

    iget-object v4, v8, Lu10;->k:Ljava/lang/Object;

    check-cast v4, Lw10;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, v8, Lu10;->j:Z

    if-eqz v7, :cond_12

    if-ne v7, v15, :cond_11

    iget-object v0, v8, Lu10;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v8, Lu10;->m:Ljava/lang/Object;

    check-cast v2, Lt10;

    iget-object v4, v8, Lu10;->h:Ljava/lang/Object;

    iget-object v7, v8, Lu10;->l:Ljava/lang/Object;

    check-cast v7, Lyil;

    iget-object v9, v8, Lu10;->g:Ljava/lang/Object;

    check-cast v9, Lw10;

    iget-object v10, v8, Lu10;->f:Ljava/lang/Object;

    check-cast v10, Llfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_d

    :cond_11
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lw10;->p:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt10;

    iget-object v7, v4, Lw10;->u:Lt10;

    invoke-static {v2, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v2, Lt10;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyil;

    iget-boolean v10, v10, Lyil;->a:Z

    if-eqz v10, :cond_13

    goto :goto_6

    :cond_14
    move-object v9, v5

    :goto_6
    check-cast v9, Lyil;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lyil;->n()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lt10;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lf10;

    iget-object v10, v10, Lf10;->b:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_7

    :cond_16
    move-object v9, v5

    :goto_7
    check-cast v9, Lf10;

    if-eqz v9, :cond_17

    iget-object v2, v9, Lf10;->a:Ld10;

    iget-byte v2, v2, Ld10;->a:B

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :cond_17
    move-object v9, v5

    :goto_8
    iget-object v2, v4, Lw10;->c:Ltbe;

    iget-object v2, v2, Ltbe;->a:Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v9, v10, v2}, Lw10;->h1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object v2, v5

    goto :goto_9

    :cond_18
    invoke-static {v7, v2}, Lw10;->c1(Ljava/lang/String;Ljava/lang/String;)Ljhb;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_19

    invoke-virtual {v4}, Lw10;->f1()La8b;

    move-result-object v7

    const-string v9, "BACKGROUND"

    const/16 v10, 0x8

    const-string v11, "SETTINGS"

    invoke-static {v7, v11, v9, v2, v10}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_19
    iget-object v2, v4, Lw10;->n:Lyv4;

    iget-object v7, v0, Lyil;->b:Ljava/lang/String;

    iget-object v9, v2, Lyv4;->f:Lu3k;

    iget-object v10, v2, Lyv4;->d:Lole;

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v11

    invoke-interface {v11}, Lmle;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v10, v7}, Lole;->a(Ljava/lang/String;)Lple;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v11, v7, Lple;->c:Ljava/lang/String;

    invoke-virtual {v10, v11, v7}, Lole;->b(Ljava/lang/String;Lple;)V

    iget-object v10, v2, Lyv4;->e:Lyg6;

    iget-object v12, v10, Lyg6;->a:Ljava/lang/Object;

    check-cast v12, Lr7l;

    invoke-virtual {v12}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/SharedPreferences;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v13, "themename"

    invoke-interface {v12, v13, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v10, v10, Lyg6;->b:Ljava/lang/Object;

    check-cast v10, Lahj;

    invoke-virtual {v10, v13}, Lahj;->m(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lyv4;->e()Z

    move-result v2

    invoke-static {v7, v2}, Llpo;->s(Lple;Z)Lmle;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1a
    iget-object v2, v4, Lw10;->p:Lu3k;

    move-object v10, v2

    :goto_a
    invoke-interface {v10}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lt10;

    iget-object v9, v7, Lt10;->a:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyil;

    iget-object v13, v12, Lyil;->b:Ljava/lang/String;

    iget-object v14, v0, Lyil;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0xe

    if-eqz v13, :cond_1b

    const/4 v15, 0x1

    invoke-static {v12, v15, v5, v14}, Lyil;->h(Lyil;ZLlil;I)Lyil;

    move-result-object v12

    goto :goto_c

    :cond_1b
    invoke-static {v12, v3, v5, v14}, Lyil;->h(Lyil;ZLlil;I)Lyil;

    move-result-object v12

    :goto_c
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    iput-object v10, v8, Lu10;->f:Ljava/lang/Object;

    iput-object v4, v8, Lu10;->g:Ljava/lang/Object;

    iput-object v0, v8, Lu10;->l:Ljava/lang/Object;

    iput-object v2, v8, Lu10;->h:Ljava/lang/Object;

    iput-object v7, v8, Lu10;->m:Ljava/lang/Object;

    iput-object v11, v8, Lu10;->i:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v8, Lu10;->j:Z

    sget-object v9, Lw10;->w:[Ljqa;

    invoke-virtual {v4}, Lw10;->i1()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-ne v9, v6, :cond_1d

    move-object v5, v6

    goto :goto_e

    :cond_1d
    move-object/from16 v20, v7

    move-object v7, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v4

    move-object v4, v2

    move-object/from16 v2, v20

    :goto_d
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0, v9}, Lt10;->a(Lt10;Ljava/util/List;Landroid/graphics/drawable/Drawable;)Lt10;

    move-result-object v0

    invoke-interface {v11, v4, v0}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_e
    return-object v5

    :cond_1e
    move-object v0, v7

    move-object v4, v10

    move-object v10, v11

    goto :goto_a

    :pswitch_2
    iget-object v0, v8, Lu10;->k:Ljava/lang/Object;

    check-cast v0, Lw10;

    iget-object v4, v0, Lw10;->n:Lyv4;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, v8, Lu10;->j:Z

    if-eqz v7, :cond_20

    const/4 v15, 0x1

    if-ne v7, v15, :cond_1f

    iget-object v0, v8, Lu10;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v8, Lu10;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v8, Lu10;->h:Ljava/lang/Object;

    iget-object v3, v8, Lu10;->g:Ljava/lang/Object;

    check-cast v3, Lw10;

    iget-object v4, v8, Lu10;->f:Ljava/lang/Object;

    check-cast v4, Llfd;

    iget-object v5, v8, Lu10;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v7, v8, Lu10;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v5

    move-object/from16 v5, p1

    goto/16 :goto_13

    :cond_1f
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lyv4;->d:Lole;

    iget-object v2, v2, Lole;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lple;

    new-instance v9, Lyil;

    iget-object v10, v7, Lple;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lyv4;->c()Lple;

    move-result-object v11

    iget-object v11, v11, Lple;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, Lw10;->m:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lby0;

    sget v13, Lvx0;->b:I

    invoke-virtual {v4}, Lyv4;->e()Z

    move-result v13

    invoke-static {v10, v13}, Lt5j;->s(Ljava/lang/String;Z)Lvx0;

    move-result-object v13

    invoke-virtual {v12, v13}, Lby0;->a(Lvx0;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-direct {v9, v11, v10, v7, v12}, Lyil;-><init>(ZLjava/lang/String;Lple;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    iget-object v2, v0, Lw10;->o:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf10;

    iget-object v7, v2, Lf10;->a:Ld10;

    iget-object v9, v0, Lw10;->r:Ld10;

    if-ne v7, v9, :cond_22

    const/4 v15, 0x1

    goto :goto_11

    :cond_22
    move v15, v3

    :goto_11
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v9, v2, Lf10;->a:Ld10;

    iget-object v2, v2, Lf10;->c:Lone/me/sdk/textsource/TextSource;

    new-instance v10, Lf10;

    invoke-direct {v10, v9, v7, v2}, Lf10;-><init>(Ld10;Ljava/lang/Boolean;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    iget-object v1, v0, Lw10;->p:Lu3k;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v5

    :goto_12
    invoke-interface {v2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lt10;

    iput-object v0, v8, Lu10;->i:Ljava/lang/Object;

    iput-object v4, v8, Lu10;->l:Ljava/lang/Object;

    iput-object v2, v8, Lu10;->f:Ljava/lang/Object;

    iput-object v1, v8, Lu10;->g:Ljava/lang/Object;

    iput-object v3, v8, Lu10;->h:Ljava/lang/Object;

    iput-object v4, v8, Lu10;->m:Ljava/lang/Object;

    iput-object v0, v8, Lu10;->n:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v8, Lu10;->j:Z

    sget-object v5, Lw10;->w:[Ljqa;

    invoke-virtual {v1}, Lw10;->i1()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-ne v5, v6, :cond_24

    move-object v5, v6

    goto :goto_14

    :cond_24
    move-object v7, v0

    move-object v9, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    :goto_13
    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-instance v10, Lt10;

    invoke-direct {v10, v0, v1, v5}, Lt10;-><init>(Ljava/util/List;Ljava/util/List;Landroid/graphics/drawable/Drawable;)V

    iput-object v10, v3, Lw10;->u:Lt10;

    invoke-interface {v2, v4, v10}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_14
    return-object v5

    :cond_25
    move-object v1, v3

    move-object v0, v7

    move-object v4, v9

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
