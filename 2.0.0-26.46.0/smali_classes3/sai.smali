.class public final Lsai;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lsai;->e:B

    iput-object p3, p0, Lsai;->h:Ljava/lang/Object;

    iput-object p4, p0, Lsai;->i:Ljava/lang/Object;

    iput-object p5, p0, Lsai;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p6, p0, Lsai;->e:B

    iput-object p1, p0, Lsai;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsai;->h:Ljava/lang/Object;

    iput-object p3, p0, Lsai;->i:Ljava/lang/Object;

    iput-object p4, p0, Lsai;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lsai;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lsai;->j:Ljava/lang/Object;

    iget-object v3, p0, Lsai;->i:Ljava/lang/Object;

    iget-object v4, p0, Lsai;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lw16;

    new-instance v5, Lsai;

    iget-object p0, p0, Lsai;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcwl;

    move-object v7, v4

    check-cast v7, Lyth;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lpx9;

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lsai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v5, v1}, Lsai;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Lw16;

    move-object v0, v2

    new-instance v2, Lsai;

    iget-object p0, p0, Lsai;->g:Ljava/lang/Object;

    check-cast p0, Lste;

    check-cast v4, Lxz2;

    move-object v5, v3

    check-cast v5, Landroid/net/http/SslCertificate;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x4

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lsai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v2, v1}, Lsai;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v2, Lsai;

    iget-object p0, p0, Lsai;->g:Ljava/lang/Object;

    check-cast p0, La3d;

    check-cast v4, Lbgc;

    move-object v5, v3

    check-cast v5, Ludd;

    move-object v6, v0

    check-cast v6, Lyic;

    const/4 v8, 0x3

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lsai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v2, v1}, Lsai;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, v2

    check-cast p1, Lw16;

    new-instance v2, Lsai;

    move-object v5, v4

    check-cast v5, Lmh6;

    move-object v6, v3

    check-cast v6, Ln76;

    move-object v7, v0

    check-cast v7, Lj69;

    const/4 v3, 0x2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lsai;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lsai;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v0, v2

    check-cast p1, Lw16;

    new-instance v2, Lsai;

    move-object v5, v4

    check-cast v5, Lyth;

    move-object v6, v3

    check-cast v6, Lmh6;

    move-object v7, v0

    check-cast v7, Lwth;

    const/4 v3, 0x1

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lsai;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lsai;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    move-object v0, v2

    check-cast p1, Lw16;

    new-instance v2, Lsai;

    move-object v5, v4

    check-cast v5, Luai;

    move-object v6, v3

    check-cast v6, Lr50;

    move-object v7, v0

    check-cast v7, Lx6c;

    const/4 v3, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lsai;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lsai;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget-byte v0, v6, Lsai;->e:B

    const/4 v1, 0x6

    const/4 v7, 0x3

    const/4 v2, 0x0

    sget-object v8, Lpem;->a:Lpem;

    iget-object v3, v6, Lsai;->h:Ljava/lang/Object;

    iget-object v9, v6, Lsai;->j:Ljava/lang/Object;

    iget-object v4, v6, Lsai;->i:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, La86;->a:La86;

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, v6, Lsai;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, Lcwl;

    iget-object v0, v0, Lcwl;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->d()Lp76;

    move-result-object v0

    check-cast v4, Ljava/lang/String;

    check-cast v9, Lpx9;

    new-instance v1, Lo7j;

    const/16 v2, 0x1c

    invoke-direct {v1, v4, v9, v2}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-byte v11, v6, Lsai;->f:B

    invoke-static {v0, v1, v6}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_3

    :goto_0
    check-cast v0, Ljava/net/InetSocketAddress;

    check-cast v3, Lyth;

    iget-object v1, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-byte v12, v6, Lsai;->f:B

    invoke-static {v1, v0, v6}, Lnop;->a(Ljava/nio/channels/AsynchronousSocketChannel;Ljava/net/InetSocketAddress;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    :cond_3
    move-object v8, v10

    :cond_4
    :goto_1
    return-object v8

    :pswitch_0
    check-cast v4, Landroid/net/http/SslCertificate;

    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, Lste;

    iget-byte v7, v6, Lsai;->f:B

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    if-eq v7, v11, :cond_6

    if-ne v7, v12, :cond_5

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v13

    goto/16 :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lste;->d:Lp76;

    new-instance v7, Lzcc;

    const/16 v13, 0x11

    invoke-direct {v7, v0, v4, v8, v13}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-byte v11, v6, Lsai;->f:B

    invoke-static {v5, v7, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_c

    :goto_2
    check-cast v5, Lb5f;

    iget-object v7, v5, Lb5f;->a:Ljava/lang/Object;

    check-cast v7, Ldu6;

    iget-object v5, v5, Lb5f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/security/cert/X509Certificate;

    if-eqz v5, :cond_b

    sget v13, Lste;->i:I

    iget-object v0, v0, Lste;->h:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6k;

    new-instance v13, Lxoh;

    check-cast v3, Lxz2;

    iget-object v14, v3, Lxz2;->c:Ljava/lang/String;

    iget v3, v3, Lxz2;->b:I

    invoke-direct {v13, v14, v3, v5}, Lxoh;-><init>(Ljava/lang/String;ILjava/security/cert/X509Certificate;)V

    check-cast v9, Ljava/lang/String;

    new-instance v3, Lpwc;

    invoke-direct {v3, v7, v4, v9, v1}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-byte v12, v6, Lsai;->f:B

    iget-object v1, v0, Lj6k;->d:Ljava/util/HashMap;

    iget-object v4, v0, Lj6k;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg5;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Leg5;->i()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg5;

    :cond_9
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkw6;

    if-eqz v4, :cond_a

    invoke-interface {v4, v6}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v4, v0, Lj6k;->a:Lp1b;

    new-instance v14, Ldaf;

    const/16 v15, 0x1b

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, Ldaf;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    move-object/from16 v0, v18

    invoke-static {v4, v3, v12, v14, v11}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eq v0, v10, :cond_c

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    move v2, v11

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_c
    :goto_5
    return-object v10

    :pswitch_1
    move-object v14, v3

    check-cast v14, Lbgc;

    move-object v15, v4

    check-cast v15, Ludd;

    iget-byte v0, v6, Lsai;->f:B

    if-eqz v0, :cond_10

    if-eq v0, v11, :cond_f

    if-eq v0, v12, :cond_e

    if-ne v0, v7, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    goto/16 :goto_8

    :cond_d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, La3d;

    iget-wide v1, v14, Lbgc;->a:J

    iget-wide v3, v14, Lbgc;->c:J

    invoke-virtual {v15}, Lsv;->o()Lo25;

    move-result-object v5

    check-cast v5, Lvqi;

    move-object/from16 v17, v8

    invoke-virtual {v5}, Lvqi;->h()J

    move-result-wide v7

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-byte v11, v6, Lsai;->f:B

    invoke-virtual/range {v0 .. v6}, La3d;->R(JJLjava/lang/Long;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_12

    :goto_6
    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, La3d;

    iget-wide v1, v15, Ludd;->f:J

    iget-wide v3, v15, Ludd;->g:J

    sget-object v5, Ldjc;->e:Ldjc;

    iput-byte v12, v6, Lsai;->f:B

    invoke-virtual/range {v0 .. v6}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_12

    :goto_7
    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, La3d;

    check-cast v9, Lyic;

    iget-object v1, v14, Lbgc;->h:Lsf0;

    iget-object v2, v15, Lsv;->e:Ltv;

    if-eqz v2, :cond_11

    move-object v13, v2

    :cond_11
    iget-object v2, v13, Ltv;->L:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrqi;

    invoke-static {v1, v2}, Lhgd;->z(Lsf0;Lrqi;)Lmg0;

    move-result-object v1

    const/4 v2, 0x3

    iput-byte v2, v6, Lsai;->f:B

    invoke-virtual {v0, v9, v1, v6}, La3d;->J(Lyic;Lmg0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    :cond_12
    move-object v8, v10

    goto :goto_9

    :cond_13
    :goto_8
    move-object/from16 v8, v17

    :goto_9
    return-object v8

    :pswitch_2
    check-cast v3, Lmh6;

    iget-byte v0, v6, Lsai;->f:B

    if-eqz v0, :cond_17

    if-eq v0, v11, :cond_16

    if-eq v0, v12, :cond_15

    const/4 v1, 0x3

    if-ne v0, v1, :cond_14

    iget-object v10, v6, Lsai;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_a
    move-object v10, v13

    goto :goto_d

    :cond_15
    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, Lwf6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v11, v6, Lsai;->f:B

    invoke-virtual {v3, v11, v6}, Lmh6;->h(ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1b

    :goto_b
    check-cast v0, Lwf6;

    check-cast v4, Ln76;

    new-instance v1, Liq4;

    check-cast v9, Lj69;

    const/16 v5, 0x1b

    invoke-direct {v1, v9, v0, v13, v5}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v0, v6, Lsai;->g:Ljava/lang/Object;

    iput-byte v12, v6, Lsai;->f:B

    invoke-static {v4, v1, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_1b

    :goto_c
    iget-object v4, v0, Lwf6;->b:Ljava/lang/Object;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_18
    iget v4, v0, Lwf6;->c:I

    if-ne v2, v4, :cond_1a

    iget-object v0, v0, Lwf6;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v1, v6, Lsai;->g:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v6, Lsai;->f:B

    invoke-virtual {v3, v1, v11, v6}, Lmh6;->i(Ljava/lang/Object;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1b

    :cond_19
    move-object v10, v1

    goto :goto_d

    :cond_1a
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    :goto_d
    return-object v10

    :pswitch_3
    move-object/from16 v17, v8

    check-cast v9, Lwth;

    check-cast v3, Lyth;

    check-cast v4, Lmh6;

    iget-byte v0, v6, Lsai;->f:B

    if-eqz v0, :cond_1f

    if-eq v0, v11, :cond_1e

    if-eq v0, v12, :cond_1d

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1c

    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    move-object v9, v0

    check-cast v9, Lwth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_1c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_12

    :cond_1d
    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lwth;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1e
    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lyth;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_e

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, v6, Lsai;->g:Ljava/lang/Object;

    iput-byte v11, v6, Lsai;->f:B

    iget-object v0, v4, Lmh6;->j:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh8;

    new-instance v2, Lxj2;

    const/4 v5, 0x3

    invoke-direct {v2, v5, v13, v1}, Lxj2;-><init>(ILw16;B)V

    invoke-virtual {v0, v2, v6}, Lhh8;->a(Lxj2;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_20

    move-object v1, v3

    :goto_e
    iput-object v0, v1, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lmh6;->c()Lfzj;

    move-result-object v0

    iput-object v9, v6, Lsai;->g:Ljava/lang/Object;

    iput-byte v12, v6, Lsai;->f:B

    invoke-virtual {v0}, Lfzj;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v10, :cond_20

    move-object v1, v9

    :goto_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lwth;->a:I
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_11

    :catch_0
    iget-object v0, v3, Lyth;->a:Ljava/lang/Object;

    iput-object v9, v6, Lsai;->g:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v6, Lsai;->f:B

    invoke-virtual {v4, v0, v11, v6}, Lmh6;->i(Ljava/lang/Object;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_21

    :cond_20
    move-object v8, v10

    goto :goto_12

    :cond_21
    :goto_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, Lwth;->a:I

    :goto_11
    move-object/from16 v8, v17

    :goto_12
    return-object v8

    :pswitch_4
    move-object/from16 v17, v8

    check-cast v4, Lr50;

    check-cast v3, Luai;

    iget-byte v0, v6, Lsai;->f:B

    if-eqz v0, :cond_24

    if-eq v0, v11, :cond_23

    if-ne v0, v12, :cond_22

    iget-object v0, v6, Lsai;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_16

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3}, Luai;->m()Lduc;

    move-result-object v0

    iput-byte v11, v6, Lsai;->f:B

    const-string v1, "SELECT * FROM messages WHERE media_type in ("

    invoke-static {v0, v1}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v4, Lr50;->c:I

    invoke-static {v5, v1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v5, ") AND attaches IS NOT NULL AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lduc;->a:Lf9i;

    new-instance v7, Lze;

    const/16 v8, 0x10

    invoke-direct {v7, v1, v4, v0, v8}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v5, v11, v2, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_27

    :goto_13
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    iget-object v5, v1, Lljc;->n:Lmg0;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lmg0;->q()Lyh0;

    move-result-object v5

    goto :goto_15

    :cond_26
    move-object v5, v13

    :goto_15
    if-eqz v5, :cond_28

    move-object v7, v9

    check-cast v7, Lx6c;

    invoke-virtual {v7, v5}, Lx6c;->accept(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lyh0;->c()Lmg0;

    move-result-object v5

    invoke-virtual {v3}, Luai;->m()Lduc;

    move-result-object v7

    new-instance v8, Lzgm;

    iget-wide v14, v1, Lljc;->a:J

    invoke-static {v5}, Lhgd;->r(Lmg0;)I

    move-result v1

    invoke-direct {v8, v14, v15, v5, v1}, Lzgm;-><init>(JLmg0;I)V

    iput-object v0, v6, Lsai;->g:Ljava/lang/Object;

    iput-byte v12, v6, Lsai;->f:B

    iget-object v1, v7, Lduc;->a:Lf9i;

    new-instance v5, Lrtc;

    invoke-direct {v5, v7, v8, v2}, Lrtc;-><init>(Lduc;Lzgm;B)V

    invoke-static {v6, v1, v2, v11, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_25

    :cond_27
    move-object v8, v10

    goto :goto_16

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "attaches are null but media type = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ln9i;

    invoke-direct {v5, v13, v1, v11, v13}, Ln9i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILvp6;)V

    const-string v7, "RoomMessagesDatabase"

    invoke-static {v7, v1, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_29
    move-object/from16 v8, v17

    :goto_16
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
