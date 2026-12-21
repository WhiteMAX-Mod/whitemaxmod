.class public final Ljj8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lvmh;

.field public h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ls36;

.field public final synthetic l:Lnfg;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLvmh;Ls36;Lnfg;Ljava/lang/Object;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljj8;->e:B

    .line 22
    iput-wide p1, p0, Ljj8;->i:J

    iput-wide p3, p0, Ljj8;->j:J

    iput-object p5, p0, Ljj8;->g:Lvmh;

    iput-object p6, p0, Ljj8;->k:Ls36;

    iput-object p7, p0, Ljj8;->l:Lnfg;

    iput-object p8, p0, Ljj8;->m:Ljava/lang/Object;

    invoke-direct {p0, v0, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lvmh;JJJLs36;Lnfg;Ljava/lang/Object;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljj8;->e:B

    iput-object p1, p0, Ljj8;->g:Lvmh;

    iput-wide p2, p0, Ljj8;->h:J

    iput-wide p4, p0, Ljj8;->i:J

    iput-wide p6, p0, Ljj8;->j:J

    iput-object p8, p0, Ljj8;->k:Ls36;

    iput-object p9, p0, Ljj8;->l:Lnfg;

    iput-object p10, p0, Ljj8;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lvmh;JJLs36;JLnfg;Ljava/lang/Object;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljj8;->e:B

    .line 23
    iput-object p1, p0, Ljj8;->g:Lvmh;

    iput-wide p2, p0, Ljj8;->h:J

    iput-wide p4, p0, Ljj8;->i:J

    iput-object p6, p0, Ljj8;->k:Ls36;

    iput-wide p7, p0, Ljj8;->j:J

    iput-object p9, p0, Ljj8;->l:Lnfg;

    iput-object p10, p0, Ljj8;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljj8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljj8;

    invoke-virtual {p0, v1}, Ljj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljj8;

    invoke-virtual {p0, v1}, Ljj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljj8;

    invoke-virtual {p0, v1}, Ljj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 13

    iget-byte p2, p0, Ljj8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Ljj8;

    iget-object v7, p0, Ljj8;->l:Lnfg;

    iget-object v8, p0, Ljj8;->m:Ljava/lang/Object;

    iget-wide v1, p0, Ljj8;->i:J

    iget-wide v3, p0, Ljj8;->j:J

    iget-object v5, p0, Ljj8;->g:Lvmh;

    iget-object v6, p0, Ljj8;->k:Ls36;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Ljj8;-><init>(JJLvmh;Ls36;Lnfg;Ljava/lang/Object;Lhy5;)V

    return-object v0

    :pswitch_0
    move-object v12, p1

    new-instance v1, Ljj8;

    iget-wide v3, p0, Ljj8;->h:J

    iget-object v10, p0, Ljj8;->l:Lnfg;

    iget-object v11, p0, Ljj8;->m:Ljava/lang/Object;

    iget-object v2, p0, Ljj8;->g:Lvmh;

    iget-wide v5, p0, Ljj8;->i:J

    iget-wide v7, p0, Ljj8;->j:J

    iget-object v9, p0, Ljj8;->k:Ls36;

    invoke-direct/range {v1 .. v12}, Ljj8;-><init>(Lvmh;JJJLs36;Lnfg;Ljava/lang/Object;Lhy5;)V

    return-object v1

    :pswitch_1
    move-object v12, p1

    new-instance v1, Ljj8;

    iget-wide v3, p0, Ljj8;->h:J

    iget-object v10, p0, Ljj8;->l:Lnfg;

    iget-object v11, p0, Ljj8;->m:Ljava/lang/Object;

    iget-object v2, p0, Ljj8;->g:Lvmh;

    iget-wide v5, p0, Ljj8;->i:J

    iget-object v7, p0, Ljj8;->k:Ls36;

    iget-wide v8, p0, Ljj8;->j:J

    invoke-direct/range {v1 .. v12}, Ljj8;-><init>(Lvmh;JJLs36;JLnfg;Ljava/lang/Object;Lhy5;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljj8;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Ljj8;->m:Ljava/lang/Object;

    iget-object v4, v0, Ljj8;->l:Lnfg;

    iget-object v5, v0, Ljj8;->k:Ls36;

    iget-object v6, v0, Ljj8;->g:Lvmh;

    iget-wide v7, v0, Ljj8;->j:J

    iget-wide v9, v0, Ljj8;->i:J

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lf46;->a:Lf46;

    sget-object v13, Lrb7;->b:Lrb7;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Ljj8;->f:B

    if-eqz v1, :cond_2

    if-eq v1, v14, :cond_1

    const/4 v9, 0x2

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-wide v9, v0, Ljj8;->h:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    invoke-static {v14, v15, v13}, Lrk4;->P(JLrb7;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljb7;->j(J)J

    move-result-wide v14

    sub-long/2addr v9, v14

    iput-wide v14, v0, Ljj8;->h:J

    const/4 v11, 0x1

    iput-byte v11, v0, Ljj8;->f:B

    invoke-static {v9, v10, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_3

    move-wide v9, v14

    :goto_0
    iget-wide v14, v6, Lvmh;->a:J

    cmp-long v7, v7, v14

    if-nez v7, :cond_4

    sget-object v7, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {v7, v8, v13}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->j(J)J

    move-result-wide v7

    iput-wide v7, v6, Lvmh;->a:J

    new-instance v6, Lti8;

    const/4 v7, 0x3

    const/4 v1, 0x0

    invoke-direct {v6, v4, v3, v1, v7}, Lti8;-><init>(Lnfg;Ljava/lang/Object;Lhy5;B)V

    iput-wide v9, v0, Ljj8;->h:J

    const/4 v9, 0x2

    iput-byte v9, v0, Ljj8;->f:B

    invoke-static {v5, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    :cond_3
    move-object v2, v12

    :cond_4
    :goto_1
    return-object v2

    :pswitch_0
    iget-byte v14, v0, Ljj8;->f:B

    if-eqz v14, :cond_7

    const/4 v15, 0x1

    if-eq v14, v15, :cond_6

    const/4 v15, 0x2

    if-ne v14, v15, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    goto :goto_3

    :cond_5
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v14, v6, Lvmh;->a:J

    move-object/from16 v16, v2

    iget-wide v1, v0, Ljj8;->h:J

    sub-long/2addr v14, v1

    const/4 v11, 0x1

    iput-byte v11, v0, Ljj8;->f:B

    invoke-static {v14, v15, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_8

    :goto_2
    iget-wide v1, v6, Lvmh;->a:J

    cmp-long v1, v9, v1

    if-nez v1, :cond_9

    sget-object v1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2, v13}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->j(J)J

    move-result-wide v1

    add-long/2addr v1, v7

    iput-wide v1, v6, Lvmh;->a:J

    new-instance v1, Lti8;

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-direct {v2, v4, v3, v1, v9}, Lti8;-><init>(Lnfg;Ljava/lang/Object;Lhy5;B)V

    iput-byte v9, v0, Ljj8;->f:B

    invoke-static {v5, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    :cond_8
    move-object v2, v12

    goto :goto_4

    :cond_9
    :goto_3
    move-object/from16 v2, v16

    :goto_4
    return-object v2

    :pswitch_1
    move-object/from16 v16, v2

    iget-byte v2, v0, Ljj8;->f:B

    if-eqz v2, :cond_c

    const/4 v15, 0x1

    if-eq v2, v15, :cond_b

    const/4 v15, 0x2

    if-ne v2, v15, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v14, v6, Lvmh;->a:J

    iget-wide v1, v0, Ljj8;->h:J

    sub-long/2addr v14, v1

    const/4 v11, 0x1

    iput-byte v11, v0, Ljj8;->f:B

    invoke-static {v14, v15, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_d

    :goto_5
    iget-wide v1, v6, Lvmh;->a:J

    cmp-long v1, v9, v1

    if-nez v1, :cond_f

    new-instance v1, Lti8;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v3, v2, v11}, Lti8;-><init>(Lnfg;Ljava/lang/Object;Lhy5;B)V

    const/4 v9, 0x2

    iput-byte v9, v0, Ljj8;->f:B

    invoke-static {v5, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    :cond_d
    move-object v2, v12

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1, v13}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    add-long/2addr v0, v7

    iput-wide v0, v6, Lvmh;->a:J

    :cond_f
    move-object/from16 v2, v16

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
