.class public final La3i;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, La3i;->e:B

    iput-object p3, p0, La3i;->h:Ljava/lang/Object;

    iput-object p4, p0, La3i;->i:Ljava/lang/Object;

    iput-object p5, p0, La3i;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p6, p0, La3i;->e:B

    iput-object p1, p0, La3i;->g:Ljava/lang/Object;

    iput-object p2, p0, La3i;->h:Ljava/lang/Object;

    iput-object p3, p0, La3i;->i:Ljava/lang/Object;

    iput-object p4, p0, La3i;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, La3i;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, La3i;->j:Ljava/lang/Object;

    iget-object v3, p0, La3i;->i:Ljava/lang/Object;

    iget-object v4, p0, La3i;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lhy5;

    new-instance v5, La3i;

    iget-object p0, p0, La3i;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Llnl;

    move-object v7, v4

    check-cast v7, Lwmh;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lur9;

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, La3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v5, v1}, La3i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Lhy5;

    move-object v0, v2

    new-instance v2, La3i;

    iget-object p0, p0, La3i;->g:Ljava/lang/Object;

    check-cast p0, Ldne;

    check-cast v4, Low2;

    move-object v5, v3

    check-cast v5, Landroid/net/http/SslCertificate;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x4

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, La3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v2, v1}, La3i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Lhy5;

    new-instance v2, La3i;

    iget-object p0, p0, La3i;->g:Ljava/lang/Object;

    check-cast p0, Lswc;

    check-cast v4, Ls9c;

    move-object v5, v3

    check-cast v5, Lk7d;

    move-object v6, v0

    check-cast v6, Lpcc;

    const/4 v8, 0x3

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, La3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v2, v1}, La3i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, v2

    check-cast p1, Lhy5;

    new-instance v2, La3i;

    move-object v5, v4

    check-cast v5, Ltd6;

    move-object v6, v3

    check-cast v6, Ls36;

    move-object v7, v0

    check-cast v7, Lu09;

    const/4 v3, 0x2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, La3i;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, La3i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v0, v2

    check-cast p1, Lhy5;

    new-instance v2, La3i;

    move-object v5, v4

    check-cast v5, Lwmh;

    move-object v6, v3

    check-cast v6, Ltd6;

    move-object v7, v0

    check-cast v7, Lumh;

    const/4 v3, 0x1

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, La3i;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, La3i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    move-object v0, v2

    check-cast p1, Lhy5;

    new-instance v2, La3i;

    move-object v5, v4

    check-cast v5, Lc3i;

    move-object v6, v3

    check-cast v6, Ly40;

    move-object v7, v0

    check-cast v7, Lo0c;

    const/4 v3, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, La3i;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, La3i;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, v6, La3i;->e:B

    const/4 v1, 0x6

    const/4 v7, 0x3

    const/4 v2, 0x0

    sget-object v8, Lw5m;->a:Lw5m;

    iget-object v3, v6, La3i;->h:Ljava/lang/Object;

    iget-object v9, v6, La3i;->j:Ljava/lang/Object;

    iget-object v4, v6, La3i;->i:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lf46;->a:Lf46;

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, v6, La3i;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Llnl;

    iget-object v0, v0, Llnl;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->d()Lu36;

    move-result-object v0

    check-cast v4, Ljava/lang/String;

    check-cast v9, Lur9;

    new-instance v1, Lb1j;

    const/16 v2, 0x1b

    invoke-direct {v1, v4, v9, v2}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-byte v11, v6, La3i;->f:B

    invoke-static {v0, v1, v6}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_3

    :goto_0
    check-cast v0, Ljava/net/InetSocketAddress;

    check-cast v3, Lwmh;

    iget-object v1, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/AsynchronousSocketChannel;

    iput-byte v12, v6, La3i;->f:B

    invoke-static {v1, v0, v6}, Ltep;->a(Ljava/nio/channels/AsynchronousSocketChannel;Ljava/net/InetSocketAddress;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    :cond_3
    move-object v8, v10

    :cond_4
    :goto_1
    return-object v8

    :pswitch_0
    check-cast v4, Landroid/net/http/SslCertificate;

    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Ldne;

    iget-byte v7, v6, La3i;->f:B

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    if-eq v7, v11, :cond_6

    if-ne v7, v12, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v13

    goto/16 :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Ldne;->d:Lu36;

    new-instance v7, Luqc;

    const/16 v13, 0xd

    invoke-direct {v7, v0, v4, v8, v13}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-byte v11, v6, La3i;->f:B

    invoke-static {v5, v7, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_c

    :goto_2
    check-cast v5, Llye;

    iget-object v7, v5, Llye;->a:Ljava/lang/Object;

    check-cast v7, Lhq6;

    iget-object v5, v5, Llye;->b:Ljava/lang/Object;

    check-cast v5, Ljava/security/cert/X509Certificate;

    if-eqz v5, :cond_b

    sget v13, Ldne;->i:I

    iget-object v0, v0, Ldne;->h:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyj;

    new-instance v13, Lrhh;

    check-cast v3, Low2;

    iget-object v14, v3, Low2;->c:Ljava/lang/String;

    iget v3, v3, Low2;->b:I

    invoke-direct {v13, v14, v3, v5}, Lrhh;-><init>(Ljava/lang/String;ILjava/security/cert/X509Certificate;)V

    check-cast v9, Ljava/lang/String;

    new-instance v3, Lhqc;

    invoke-direct {v3, v7, v4, v9, v1}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-byte v12, v6, La3i;->f:B

    iget-object v1, v0, Lpyj;->d:Ljava/util/HashMap;

    iget-object v4, v0, Lpyj;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpc5;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lpc5;->i()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpc5;

    :cond_9
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Les6;

    if-eqz v4, :cond_a

    invoke-interface {v4, v6}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v4, v0, Lpyj;->a:Lmva;

    new-instance v14, Lssf;

    const/16 v15, 0x17

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    move-object/from16 v0, v18

    invoke-static {v4, v3, v12, v14, v11}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lrja;->s(Lhy5;)Ljava/lang/Object;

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

    check-cast v14, Ls9c;

    move-object v15, v4

    check-cast v15, Lk7d;

    iget-byte v0, v6, La3i;->f:B

    if-eqz v0, :cond_10

    if-eq v0, v11, :cond_f

    if-eq v0, v12, :cond_e

    if-ne v0, v7, :cond_d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    goto/16 :goto_8

    :cond_d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Lswc;

    iget-wide v1, v14, Ls9c;->a:J

    iget-wide v3, v14, Ls9c;->c:J

    invoke-virtual {v15}, Lev;->o()Laz4;

    move-result-object v5

    check-cast v5, Lhji;

    move-object/from16 v17, v8

    invoke-virtual {v5}, Lhji;->h()J

    move-result-wide v7

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-byte v11, v6, La3i;->f:B

    invoke-virtual/range {v0 .. v6}, Lswc;->Q(JJLjava/lang/Long;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_12

    :goto_6
    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Lswc;

    iget-wide v1, v15, Lk7d;->f:J

    iget-wide v3, v15, Lk7d;->g:J

    sget-object v5, Lucc;->e:Lucc;

    iput-byte v12, v6, La3i;->f:B

    invoke-virtual/range {v0 .. v6}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_12

    :goto_7
    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Lswc;

    check-cast v9, Lpcc;

    iget-object v1, v14, Ls9c;->h:Lze0;

    iget-object v2, v15, Lev;->e:Lfv;

    if-eqz v2, :cond_11

    move-object v13, v2

    :cond_11
    iget-object v2, v13, Lfv;->L:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldji;

    invoke-static {v1, v2}, Lsz8;->N(Lze0;Ldji;)Ltf0;

    move-result-object v1

    const/4 v2, 0x3

    iput-byte v2, v6, La3i;->f:B

    invoke-virtual {v0, v9, v1, v6}, Lswc;->I(Lpcc;Ltf0;Lhy5;)Ljava/lang/Object;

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
    check-cast v3, Ltd6;

    iget-byte v0, v6, La3i;->f:B

    if-eqz v0, :cond_17

    if-eq v0, v11, :cond_16

    if-eq v0, v12, :cond_15

    const/4 v1, 0x3

    if-ne v0, v1, :cond_14

    iget-object v10, v6, La3i;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    :goto_a
    move-object v10, v13

    goto :goto_d

    :cond_15
    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Lcc6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v11, v6, La3i;->f:B

    invoke-virtual {v3, v11, v6}, Ltd6;->h(ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1b

    :goto_b
    check-cast v0, Lcc6;

    check-cast v4, Ls36;

    new-instance v1, Lyn4;

    check-cast v9, Lu09;

    const/16 v5, 0x19

    invoke-direct {v1, v9, v0, v13, v5}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v0, v6, La3i;->g:Ljava/lang/Object;

    iput-byte v12, v6, La3i;->f:B

    invoke-static {v4, v1, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_1b

    :goto_c
    iget-object v4, v0, Lcc6;->b:Ljava/lang/Object;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_18
    iget v4, v0, Lcc6;->c:I

    if-ne v2, v4, :cond_1a

    iget-object v0, v0, Lcc6;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v1, v6, La3i;->g:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v6, La3i;->f:B

    invoke-virtual {v3, v1, v11, v6}, Ltd6;->i(Ljava/lang/Object;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1b

    :cond_19
    move-object v10, v1

    goto :goto_d

    :cond_1a
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    :goto_d
    return-object v10

    :pswitch_3
    move-object/from16 v17, v8

    check-cast v9, Lumh;

    check-cast v3, Lwmh;

    check-cast v4, Ltd6;

    iget-byte v0, v6, La3i;->f:B

    if-eqz v0, :cond_1f

    if-eq v0, v11, :cond_1e

    if-eq v0, v12, :cond_1d

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1c

    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    move-object v9, v0

    check-cast v9, Lumh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_1c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_12

    :cond_1d
    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lumh;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1e
    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lwmh;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_e

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, v6, La3i;->g:Ljava/lang/Object;

    iput-byte v11, v6, La3i;->f:B

    iget-object v0, v4, Ltd6;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc8;

    new-instance v2, Luh2;

    const/4 v5, 0x3

    invoke-direct {v2, v5, v13, v1}, Luh2;-><init>(ILhy5;B)V

    invoke-virtual {v0, v2, v6}, Lnc8;->a(Luh2;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_20

    move-object v1, v3

    :goto_e
    iput-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ltd6;->c()Llrj;

    move-result-object v0

    iput-object v9, v6, La3i;->g:Ljava/lang/Object;

    iput-byte v12, v6, La3i;->f:B

    invoke-virtual {v0}, Llrj;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v10, :cond_20

    move-object v1, v9

    :goto_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lumh;->a:I
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_11

    :catch_0
    iget-object v0, v3, Lwmh;->a:Ljava/lang/Object;

    iput-object v9, v6, La3i;->g:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v6, La3i;->f:B

    invoke-virtual {v4, v0, v11, v6}, Ltd6;->i(Ljava/lang/Object;ZLjy5;)Ljava/lang/Object;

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

    iput v0, v9, Lumh;->a:I

    :goto_11
    move-object/from16 v8, v17

    :goto_12
    return-object v8

    :pswitch_4
    move-object/from16 v17, v8

    check-cast v4, Ly40;

    check-cast v3, Lc3i;

    iget-byte v0, v6, La3i;->f:B

    if-eqz v0, :cond_24

    if-eq v0, v11, :cond_23

    if-ne v0, v12, :cond_22

    iget-object v0, v6, La3i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_16

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lc3i;->m()Lvnc;

    move-result-object v0

    iput-byte v11, v6, La3i;->f:B

    const-string v1, "SELECT * FROM messages WHERE media_type in ("

    invoke-static {v0, v1}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v4, Ly40;->c:I

    invoke-static {v5, v1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v5, ") AND attaches IS NOT NULL AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lvnc;->a:Ln1i;

    new-instance v7, Lne;

    const/16 v8, 0x10

    invoke-direct {v7, v1, v4, v0, v8}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v5, v11, v2, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    check-cast v1, Lcdc;

    iget-object v5, v1, Lcdc;->n:Ltf0;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ltf0;->x()Lfh0;

    move-result-object v5

    goto :goto_15

    :cond_26
    move-object v5, v13

    :goto_15
    if-eqz v5, :cond_28

    move-object v7, v9

    check-cast v7, Lo0c;

    invoke-virtual {v7, v5}, Lo0c;->accept(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfh0;->c()Ltf0;

    move-result-object v5

    invoke-virtual {v3}, Lc3i;->m()Lvnc;

    move-result-object v7

    new-instance v8, Lh8m;

    iget-wide v14, v1, Lcdc;->a:J

    invoke-static {v5}, Lsz8;->y(Ltf0;)I

    move-result v1

    invoke-direct {v8, v14, v15, v5, v1}, Lh8m;-><init>(JLtf0;I)V

    iput-object v0, v6, La3i;->g:Ljava/lang/Object;

    iput-byte v12, v6, La3i;->f:B

    iget-object v1, v7, Lvnc;->a:Ln1i;

    new-instance v5, Linc;

    invoke-direct {v5, v7, v8, v2}, Linc;-><init>(Lvnc;Lh8m;B)V

    invoke-static {v6, v1, v2, v11, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    new-instance v5, Lv1i;

    invoke-direct {v5, v13, v1, v11, v13}, Lv1i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILwl6;)V

    const-string v7, "RoomMessagesDatabase"

    invoke-static {v7, v1, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
