.class public final Ls22;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:Z

.field public final synthetic h:J

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfw5;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls22;->e:B

    .line 20
    iput-object p1, p0, Ls22;->j:Ljava/lang/Object;

    iput-wide p2, p0, Ls22;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;Lhy5;B)V
    .locals 0

    .line 18
    iput-byte p8, p0, Ls22;->e:B

    iput-object p1, p0, Ls22;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ls22;->f:J

    iput-wide p4, p0, Ls22;->h:J

    iput-object p6, p0, Ls22;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;JLhy5;B)V
    .locals 0

    .line 19
    iput-byte p8, p0, Ls22;->e:B

    iput-object p1, p0, Ls22;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ls22;->f:J

    iput-object p4, p0, Ls22;->j:Ljava/lang/Object;

    iput-wide p5, p0, Ls22;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/pinbars/pinnedmessage/b;Lzo3;JJLhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ls22;->e:B

    iput-object p1, p0, Ls22;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls22;->j:Ljava/lang/Object;

    iput-wide p3, p0, Ls22;->f:J

    iput-wide p5, p0, Ls22;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lqbb;Lgbb;JLhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ls22;->e:B

    .line 17
    iput-object p1, p0, Ls22;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls22;->j:Ljava/lang/Object;

    iput-wide p3, p0, Ls22;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lt59;JJLhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls22;->e:B

    .line 16
    iput-object p1, p0, Ls22;->j:Ljava/lang/Object;

    iput-wide p2, p0, Ls22;->f:J

    iput-wide p4, p0, Ls22;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls22;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-virtual {p0, v1}, Ls22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-virtual {p0, v1}, Ls22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ls22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-virtual {p0, v1}, Ls22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ls22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-virtual {p0, v1}, Ls22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ls22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-virtual {p0, v1}, Ls22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ls22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-virtual {p0, v1}, Ls22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ls22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-virtual {p0, v1}, Ls22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Ls22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-virtual {p0, v1}, Ls22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    iget-byte v0, p0, Ls22;->e:B

    iget-object v1, p0, Ls22;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ls22;

    iget-object p2, p0, Ls22;->i:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lfvi;

    iget-wide v4, p0, Ls22;->f:J

    move-object v8, v1

    check-cast v8, Lnah;

    const/4 v10, 0x7

    iget-wide v6, p0, Ls22;->h:J

    move-object v9, p1

    invoke-direct/range {v2 .. v10}, Ls22;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_0
    move-object v10, p1

    new-instance v3, Ls22;

    iget-object p1, p0, Ls22;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/pinbars/pinnedmessage/b;

    move-object v5, v1

    check-cast v5, Lzo3;

    iget-wide v6, p0, Ls22;->f:J

    iget-wide v8, p0, Ls22;->h:J

    invoke-direct/range {v3 .. v10}, Ls22;-><init>(Lone/me/pinbars/pinnedmessage/b;Lzo3;JJLhy5;)V

    return-object v3

    :pswitch_1
    move-object v10, p1

    new-instance v3, Ls22;

    iget-object p1, p0, Ls22;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lswc;

    iget-wide v5, p0, Ls22;->f:J

    move-object v7, v1

    check-cast v7, Lggc;

    iget-wide v8, p0, Ls22;->h:J

    const/4 v11, 0x5

    invoke-direct/range {v3 .. v11}, Ls22;-><init>(Ljava/lang/Object;JLjava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_2
    move-object v10, p1

    new-instance v3, Ls22;

    iget-object p1, p0, Ls22;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbtc;

    iget-wide v5, p0, Ls22;->f:J

    move-object v7, v1

    check-cast v7, Ljed;

    iget-wide v8, p0, Ls22;->h:J

    const/4 v11, 0x4

    invoke-direct/range {v3 .. v11}, Ls22;-><init>(Ljava/lang/Object;JLjava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_3
    move-object v10, p1

    new-instance v3, Ls22;

    iget-object p1, p0, Ls22;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqbb;

    move-object v5, v1

    check-cast v5, Lgbb;

    iget-wide v6, p0, Ls22;->h:J

    move-object v8, v10

    invoke-direct/range {v3 .. v8}, Ls22;-><init>(Lqbb;Lgbb;JLhy5;)V

    return-object v3

    :pswitch_4
    move-object v10, p1

    new-instance v3, Ls22;

    move-object v4, v1

    check-cast v4, Lt59;

    iget-wide v5, p0, Ls22;->f:J

    iget-wide v7, p0, Ls22;->h:J

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Ls22;-><init>(Lt59;JJLhy5;)V

    iput-object p2, v3, Ls22;->i:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    move-object v10, p1

    new-instance p1, Ls22;

    check-cast v1, Lfw5;

    iget-wide v2, p0, Ls22;->h:J

    invoke-direct {p1, v1, v2, v3, v10}, Ls22;-><init>(Lfw5;JLhy5;)V

    return-object p1

    :pswitch_6
    move-object v10, p1

    new-instance v3, Ls22;

    iget-object p1, p0, Ls22;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt22;

    iget-wide v5, p0, Ls22;->f:J

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    const/4 v11, 0x0

    iget-wide v7, p0, Ls22;->h:J

    invoke-direct/range {v3 .. v11}, Ls22;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget-byte v0, v7, Ls22;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v0, v7, Ls22;->g:Z

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v0, Lfvi;

    iget-wide v3, v7, Ls22;->f:J

    move-wide v5, v3

    iget-wide v3, v7, Ls22;->h:J

    iget-object v1, v7, Ls22;->j:Ljava/lang/Object;

    check-cast v1, Lnah;

    move-wide v9, v5

    sget-object v6, Legc;->b:Legc;

    iput-boolean v2, v7, Ls22;->g:Z

    move-object v5, v1

    move-wide v1, v9

    invoke-virtual/range {v0 .. v7}, Lfvi;->a(JJLnah;Legc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v3, v8

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v7, Ls22;->g:Z

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/pinbars/pinnedmessage/b;

    iget-object v1, v1, Lone/me/pinbars/pinnedmessage/b;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ln74;

    iget-object v1, v7, Ls22;->j:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-wide v8, v1, Lzo3;->a:J

    move-wide v10, v8

    iget-wide v8, v7, Ls22;->f:J

    move-wide v12, v10

    iget-wide v10, v7, Ls22;->h:J

    iput-boolean v2, v7, Ls22;->g:Z

    move-wide v6, v12

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Ln74;->b(JJJZ)Lw5m;

    if-ne v0, v4, :cond_5

    move-object v3, v4

    goto :goto_3

    :cond_5
    :goto_2
    move-object v3, v0

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, v7, Ls22;->g:Z

    if-eqz v4, :cond_7

    if-ne v4, v2, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Ls22;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lswc;

    iget-wide v10, v7, Ls22;->f:J

    iget-object v1, v7, Ls22;->j:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lggc;

    iget-wide v13, v7, Ls22;->h:J

    new-instance v8, Lfwc;

    invoke-direct/range {v8 .. v14}, Lfwc;-><init>(Lswc;JLggc;J)V

    iput-boolean v2, v7, Ls22;->g:Z

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-static {v1, v8, v7}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_5
    return-object v3

    :pswitch_2
    iget-object v0, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v0, Lbtc;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v7, Ls22;->g:Z

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v5, Lbtc;->H3:J

    iput-boolean v2, v7, Ls22;->g:Z

    invoke-static {v5, v6, v7}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    move-object v3, v4

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lbtc;->G3:[Ljqa;

    iget-object v1, v0, Lbtc;->P1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg3g;

    iget-wide v2, v7, Ls22;->f:J

    iget-object v4, v7, Ls22;->j:Ljava/lang/Object;

    check-cast v4, Ljed;

    iget-object v1, v1, Lg3g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lbtc;->J1()Lxi1;

    move-result-object v0

    new-instance v1, Laam;

    iget-wide v2, v7, Ls22;->h:J

    iget-wide v4, v7, Ls22;->f:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v3, Lw5m;->a:Lw5m;

    :goto_7
    return-object v3

    :pswitch_3
    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v5, Lrb7;->b:Lrb7;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v6, v7, Ls22;->g:Z

    if-eqz v6, :cond_d

    if-ne v6, v2, :cond_c

    iget-wide v1, v7, Ls22;->f:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_c
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-static {v8, v9, v5}, Lrk4;->P(JLrb7;)J

    move-result-wide v8

    iget-object v1, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v1, Lqbb;

    iget-object v1, v1, Lqbb;->a:Ljava/lang/String;

    iget-wide v10, v7, Ls22;->h:J

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v8, v9, v10, v11}, Ljb7;->u(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "process "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v4, v1, v10, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :try_start_1
    iget-object v1, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v1, Lqbb;

    iget-object v1, v1, Lqbb;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libb;

    iget-object v6, v7, Ls22;->j:Ljava/lang/Object;

    check-cast v6, Lgbb;

    iput-wide v8, v7, Ls22;->f:J

    iput-boolean v2, v7, Ls22;->g:Z

    invoke-virtual {v1, v6, v7}, Libb;->a(Lgbb;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v1, v0, :cond_f

    move-object v3, v0

    goto :goto_b

    :cond_f
    move-wide v1, v8

    :goto_8
    :try_start_2
    iget-object v0, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v0, Lqbb;

    iget-object v0, v0, Lqbb;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llbb;

    invoke-virtual {v0}, Llbb;->b()V
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-wide v1, v8

    :goto_9
    iget-object v6, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v6, Lqbb;

    iget-object v6, v6, Lqbb;->a:Ljava/lang/String;

    const-string v8, "Fail logout"

    invoke-static {v6, v8, v0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v0, Lqbb;

    iget-object v0, v0, Lqbb;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Ljb7;->u(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "process finish "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_b
    return-object v3

    :pswitch_4
    iget-object v0, v7, Ls22;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, v7, Ls22;->g:Z

    if-eqz v4, :cond_12

    if-ne v4, v2, :cond_11

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_c

    :cond_11
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Ls22;->j:Ljava/lang/Object;

    check-cast v1, Lt59;

    iget-object v1, v1, Lt59;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    iget-wide v4, v7, Ls22;->f:J

    invoke-virtual {v1, v4, v5}, Lfw5;->j(J)Lpdh;

    move-result-object v1

    new-instance v8, Loj8;

    iget-wide v10, v7, Ls22;->f:J

    iget-object v4, v7, Ls22;->j:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lt59;

    iget-wide v13, v7, Ls22;->h:J

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Loj8;-><init>(Le46;JLt59;JLhy5;)V

    invoke-static {v1, v8}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object v1

    iget-wide v4, v7, Ls22;->h:J

    invoke-static {v4, v5}, Ljb7;->j(J)J

    move-result-wide v4

    new-instance v6, Li9;

    const/4 v8, 0x2

    const/16 v9, 0xf

    invoke-direct {v6, v8, v3, v9}, Li9;-><init>(ILhy5;B)V

    invoke-static {v1, v4, v5, v6}, Lsg6;->v(Lhi8;JLu09;)Li3;

    move-result-object v1

    iput-object v3, v7, Ls22;->i:Ljava/lang/Object;

    iput-boolean v2, v7, Ls22;->g:Z

    invoke-static {v1, v7}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_13

    :goto_c
    check-cast v1, Lmyh;

    iget-object v0, v1, Lmyh;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_14

    :cond_13
    move-object v3, v0

    :cond_14
    :goto_d
    return-object v3

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, v7, Ls22;->g:Z

    if-eqz v4, :cond_16

    if-ne v4, v2, :cond_15

    iget-wide v1, v7, Ls22;->f:J

    iget-object v0, v7, Ls22;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfw5;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_15
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Ls22;->j:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lfw5;

    iget-wide v4, v7, Ls22;->h:J

    :try_start_4
    new-instance v1, Lzw0;

    const/16 v6, 0xd

    invoke-direct {v1, v3, v6}, Lzw0;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v7, Ls22;->i:Ljava/lang/Object;

    iput-wide v4, v7, Ls22;->f:J

    iput-boolean v2, v7, Ls22;->g:Z

    invoke-virtual {v3, v4, v5, v1, v7}, Lfw5;->a(JLg09;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v0, :cond_17

    move-object v3, v0

    goto :goto_10

    :catchall_1
    move-exception v0

    move-wide v1, v4

    :goto_e
    iget-object v3, v3, Lfw5;->h:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_17

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "updateContactsLastSearchClickTimeAsync fail #"

    invoke-static {v1, v2, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_f
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_10
    return-object v3

    :catch_2
    move-exception v0

    throw v0

    :pswitch_6
    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v7, Ls22;->g:Z

    if-eqz v5, :cond_19

    if-ne v5, v2, :cond_18

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_18
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v1, Lt22;

    iget-object v1, v1, Lt22;->j:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v8, Lze;

    iget-object v5, v7, Ls22;->i:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lt22;

    iget-wide v10, v7, Ls22;->f:J

    iget-object v5, v7, Ls22;->j:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/lang/Long;

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v8 .. v14}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    iput-boolean v2, v7, Ls22;->g:Z

    invoke-static {v1, v8, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    move-object v3, v4

    goto/16 :goto_13

    :cond_1a
    :goto_11
    check-cast v1, Ljava/lang/Long;

    const-string v2, "CallHistoryNav"

    if-eqz v1, :cond_1c

    iget-object v4, v7, Ls22;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-wide v5, v7, Ls22;->f:J

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_1b

    invoke-virtual {v8, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1b

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "nav: openMessage by resolved localId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " (from serverId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "), chatLocalId="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v0, v2, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v0, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v0, Lt22;

    iget-object v0, v0, Lt22;->v:Lwt7;

    new-instance v2, Lx12;

    iget-wide v3, v7, Ls22;->f:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lx12;-><init>(JJ)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1c
    iget-wide v4, v7, Ls22;->h:J

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    iget-object v6, v7, Ls22;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-wide v8, v7, Ls22;->f:J

    if-lez v1, :cond_1e

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_1d

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "nav: openMessageByTime="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " (serverId="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " not found locally), chatLocalId="

    invoke-static {v8, v9, v4, v10}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v0, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v0, Lt22;

    iget-object v0, v0, Lt22;->v:Lwt7;

    new-instance v1, Ly12;

    iget-wide v2, v7, Ls22;->f:J

    iget-wide v4, v7, Ls22;->h:J

    invoke-direct {v1, v2, v3, v4, v5}, Ly12;-><init>(JJ)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "nav: openChat fallback (serverId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " not found, no time), chatLocalId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v0, v7, Ls22;->i:Ljava/lang/Object;

    check-cast v0, Lt22;

    iget-object v0, v0, Lt22;->v:Lwt7;

    new-instance v1, Lw12;

    iget-wide v2, v7, Ls22;->f:J

    invoke-direct {v1, v2, v3}, Lw12;-><init>(J)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_12
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_13
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
