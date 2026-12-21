.class public final Loe6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:J

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh7n;JLhy5;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Loe6;->e:B

    iput-object p1, p0, Loe6;->j:Ljava/lang/Object;

    iput-wide p2, p0, Loe6;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Loe6;->e:B

    iput-object p1, p0, Loe6;->i:Ljava/lang/Object;

    iput-object p2, p0, Loe6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lxi7;JJLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loe6;->e:B

    .line 16
    iput-object p1, p0, Loe6;->j:Ljava/lang/Object;

    iput-wide p2, p0, Loe6;->g:J

    iput-wide p4, p0, Loe6;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzo3;Lg98;JJLhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Loe6;->e:B

    iput-object p1, p0, Loe6;->i:Ljava/lang/Object;

    iput-object p2, p0, Loe6;->j:Ljava/lang/Object;

    iput-wide p3, p0, Loe6;->g:J

    iput-wide p5, p0, Loe6;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loe6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Loe6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loe6;

    invoke-virtual {p0, v1}, Loe6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loe6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loe6;

    invoke-virtual {p0, v1}, Loe6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Loe6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loe6;

    invoke-virtual {p0, v1}, Loe6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Loe6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loe6;

    invoke-virtual {p0, v1}, Loe6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Loe6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loe6;

    invoke-virtual {p0, v1}, Loe6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Loe6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loe6;

    invoke-virtual {p0, v1}, Loe6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Loe6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Loe6;

    invoke-virtual {p0, v1}, Loe6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte p2, p0, Loe6;->e:B

    iget-object v0, p0, Loe6;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Loe6;

    move-object v2, v0

    check-cast v2, Lfqg;

    iget-wide v3, p0, Loe6;->h:J

    const/4 v6, 0x6

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Loe6;-><init>(Lh7n;JLhy5;B)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance p1, Loe6;

    iget-object p0, p0, Loe6;->i:Ljava/lang/Object;

    check-cast p0, Lgxc;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v0, v5, p2}, Loe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_1
    move-object v5, p1

    new-instance v2, Loe6;

    move-object v3, v0

    check-cast v3, Lbtc;

    move-object v6, v5

    iget-wide v4, p0, Loe6;->h:J

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Loe6;-><init>(Lh7n;JLhy5;B)V

    return-object v2

    :pswitch_2
    move-object v5, p1

    new-instance v2, Loe6;

    iget-object p1, p0, Loe6;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lzo3;

    move-object v4, v0

    check-cast v4, Lg98;

    move-object v8, v5

    iget-wide v5, p0, Loe6;->g:J

    move-object v9, v8

    iget-wide v7, p0, Loe6;->h:J

    invoke-direct/range {v2 .. v9}, Loe6;-><init>(Lzo3;Lg98;JJLhy5;)V

    return-object v2

    :pswitch_3
    move-object v5, p1

    new-instance p1, Loe6;

    iget-object p0, p0, Loe6;->i:Ljava/lang/Object;

    check-cast p0, Lxu7;

    check-cast v0, Lvmh;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v0, v5, p2}, Loe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_4
    move-object v5, p1

    new-instance v2, Loe6;

    move-object v3, v0

    check-cast v3, Lxi7;

    move-object v6, v5

    iget-wide v4, p0, Loe6;->g:J

    move-object v8, v6

    iget-wide v6, p0, Loe6;->h:J

    invoke-direct/range {v2 .. v8}, Loe6;-><init>(Lxi7;JJLhy5;)V

    return-object v2

    :pswitch_5
    move-object v5, p1

    new-instance p1, Loe6;

    iget-object p0, p0, Loe6;->i:Ljava/lang/Object;

    check-cast p0, Lqe6;

    check-cast v0, Lvbp;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, v5, p2}, Loe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget-byte v0, v5, Loe6;->e:B

    const/4 v4, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Loe6;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfqg;

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v0, v5, Loe6;->f:B

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v0, Lhy5;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iget-wide v6, v5, Loe6;->g:J

    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v0, Lfqg;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v6, v5, Loe6;->h:J

    :try_start_2
    iget-object v0, v1, Lfqg;->n:Lu3k;

    sget-object v11, Lfb4;->a:Lfb4;

    iput-object v1, v5, Loe6;->i:Ljava/lang/Object;

    iput-wide v6, v5, Loe6;->g:J

    iput-byte v9, v5, Loe6;->f:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v11}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_4

    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lfqg;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu3;

    invoke-static {v6, v7}, Lkdb;->b(J)Lqed;

    move-result-object v6

    iput-object v10, v5, Loe6;->i:Ljava/lang/Object;

    iput-byte v8, v5, Loe6;->f:B

    invoke-virtual {v0, v6, v5}, Lpu3;->a(Lqed;Lu4l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v3, :cond_4

    :goto_1
    move-object v6, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v6}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lfqg;->n:Lu3k;

    sget-object v1, Lgb4;->a:Lgb4;

    iput-object v6, v5, Loe6;->i:Ljava/lang/Object;

    iput-byte v4, v5, Loe6;->f:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v2, v3, :cond_5

    :cond_4
    move-object v10, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object v10, v2

    :goto_4
    return-object v10

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v3, Lehi;->b:Lehi;

    sget-object v11, Lw5m;->a:Lw5m;

    sget-object v12, Lk8b;->d:Lk8b;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v14, v5, Loe6;->f:B

    packed-switch v14, :pswitch_data_1

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_1
    iget-wide v0, v5, Loe6;->h:J

    iget-wide v6, v5, Loe6;->g:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v14, v6

    move-wide v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    move-object v10, v11

    goto/16 :goto_10

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v7, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v7, Lgxc;

    iget-object v7, v7, Lgxc;->m:Ljava/lang/String;

    iget-object v14, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v14, Lone/me/messages/list/loader/MessageModel;

    sget-object v15, Lr1i;->e:Lqee;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v12}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v14}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v16, 0x0

    const-string v1, "onUnreadScrollButtonClicked, current messageModel="

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v12, v7, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_7
    const-wide/16 v16, 0x0

    :goto_6
    iget-object v1, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v1, Lgxc;

    iget-object v1, v1, Lgxc;->d:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_8

    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    const-string v1, "onUnreadScrollButtonClicked: can\'t scroll because chat is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lzo3;->z()J

    move-result-wide v14

    invoke-virtual {v1}, Lzo3;->x()J

    move-result-wide v6

    iget-object v2, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v2, Lgxc;

    iget-object v2, v2, Lgxc;->a:Lluc;

    iget-object v2, v2, Lluc;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    const/16 v23, 0x2

    if-eqz v2, :cond_a

    iget-object v1, v0, Lgxc;->e:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvoc;

    iget-object v1, v1, Lvoc;->a:Ljava/util/List;

    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lone/me/messages/list/loader/MessageModel;->c:J

    move-wide/from16 v20, v1

    goto :goto_7

    :cond_9
    move-wide/from16 v20, v16

    :goto_7
    iput-wide v14, v5, Loe6;->g:J

    iput-wide v6, v5, Loe6;->h:J

    iput-byte v9, v5, Loe6;->f:B

    move/from16 v24, v23

    const-wide/16 v22, 0x0

    const/16 v25, 0x2

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, Lgxc;->f(Lgxc;JJII)V

    if-ne v11, v13, :cond_6

    goto/16 :goto_f

    :cond_a
    iget-boolean v2, v0, Lgxc;->u:Z

    if-eqz v2, :cond_c

    iget-object v0, v0, Lgxc;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly94;

    iget-wide v1, v1, Lzo3;->a:J

    iput-wide v14, v5, Loe6;->g:J

    iput-wide v6, v5, Loe6;->h:J

    iput-byte v8, v5, Loe6;->f:B

    invoke-virtual {v0}, Ly94;->f()Lp84;

    move-result-object v0

    iget-object v0, v0, Lp84;->a:Ln1i;

    new-instance v8, Loz2;

    const/16 v10, 0xc

    invoke-direct {v8, v1, v2, v10}, Loz2;-><init>(JB)V

    const/4 v2, 0x0

    invoke-static {v5, v0, v9, v2, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_21

    :goto_8
    check-cast v0, Ljava/lang/Long;

    iget-object v1, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v1, Lgxc;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v14, v5, Loe6;->g:J

    iput-wide v6, v5, Loe6;->h:J

    iput-byte v4, v5, Loe6;->f:B

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v0, v1

    move-wide v1, v8

    invoke-static/range {v0 .. v6}, Lgxc;->e(Lgxc;JLehi;ZLu4l;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    goto/16 :goto_f

    :cond_b
    move-object v0, v1

    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v12}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "no displayed pins - skip scroll"

    const/4 v3, 0x0

    invoke-virtual {v1, v12, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_c
    iget-object v0, v0, Lgxc;->a:Lluc;

    iget-object v0, v0, Lluc;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v0}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lzo3;->b:Lys3;

    iget-wide v1, v0, Lys3;->j:J

    cmp-long v0, v1, v16

    iget-object v4, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v4, Lgxc;

    if-eqz v0, :cond_d

    iput-wide v14, v5, Loe6;->g:J

    iput-wide v6, v5, Loe6;->h:J

    const/4 v0, 0x4

    iput-byte v0, v5, Loe6;->f:B

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Lgxc;->e(Lgxc;JLehi;ZLu4l;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    goto/16 :goto_f

    :cond_d
    move-object v0, v4

    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v12}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "empty last message - skip scroll"

    const/4 v3, 0x0

    invoke-virtual {v1, v12, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_e
    cmp-long v0, v14, v6

    if-gez v0, :cond_17

    iget-object v0, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    move-object v4, v3

    iget-wide v2, v0, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v2, v2, v14

    if-gez v2, :cond_18

    iget-object v2, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v2, Lgxc;

    iput-wide v14, v5, Loe6;->g:J

    iput-wide v6, v5, Loe6;->h:J

    const/4 v3, 0x6

    iput-byte v3, v5, Loe6;->f:B

    iget-object v3, v2, Lgxc;->e:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvoc;

    iget-object v4, v3, Lvoc;->a:Ljava/util/List;

    invoke-interface {v3, v14, v15}, Lxoc;->g(J)I

    move-result v3

    if-gez v3, :cond_f

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int/2addr v3, v9

    :cond_f
    invoke-static {v3, v4}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    if-nez v3, :cond_11

    iget-object v0, v2, Lgxc;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v12}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "onUnreadScrollButtonClicked: message with ts=selfReadMark is not loaded, load around it"

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v2, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lxwc;

    const/4 v3, 0x0

    invoke-direct {v1, v14, v15, v3}, Lxwc;-><init>(JB)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v2, Lgxc;->g:Lfqc;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_11
    iget-wide v4, v3, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-wide v8, v0, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_13

    iget-object v0, v2, Lgxc;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v12}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUnreadScrollButtonClicked: message with ts=selfReadMark is loaded and is last on screen, \n                                |scroll to lastMessageTime="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const/16 v24, 0xe

    const/16 v23, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v18, v2

    move-wide/from16 v19, v6

    invoke-static/range {v18 .. v24}, Lgxc;->f(Lgxc;JJII)V

    goto :goto_a

    :cond_13
    move-wide v4, v6

    invoke-virtual {v1}, Lzo3;->R()Z

    move-result v0

    iget-object v1, v2, Lgxc;->m:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v0, :cond_15

    if-eqz v6, :cond_14

    invoke-virtual {v6, v12}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "onUnreadScrollButtonClicked: message with lastMessageTime > selfReadMark and hasNewMessages, scroll to lastMessageTime"

    const/4 v3, 0x0

    invoke-virtual {v6, v12, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const-wide/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v18, v2

    move-wide/from16 v19, v4

    invoke-static/range {v18 .. v24}, Lgxc;->f(Lgxc;JJII)V

    goto :goto_a

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6, v12}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "onUnreadScrollButtonClicked: message with ts=selfReadMark is loaded, scroll to it"

    const/4 v4, 0x0

    invoke-virtual {v6, v12, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    :goto_9
    iget-object v0, v2, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lsz3;

    const/16 v5, 0x9

    invoke-direct {v1, v5}, Lsz3;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v2, Lgxc;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v14, v2, Lgxc;->y:Lthi;

    iget-wide v0, v3, Lone/me/messages/list/loader/MessageModel;->c:J

    const-wide/16 v18, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    move-wide v15, v0

    invoke-static/range {v14 .. v20}, Lthi;->k(Lthi;JLehi;JI)V

    :goto_a
    if-ne v11, v13, :cond_6

    goto/16 :goto_f

    :cond_17
    move-object v4, v3

    :cond_18
    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    iget-object v1, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iput-wide v14, v5, Loe6;->g:J

    iput-wide v6, v5, Loe6;->h:J

    const/4 v3, 0x5

    iput-byte v3, v5, Loe6;->f:B

    iget-object v3, v0, Lgxc;->e:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvoc;

    iget-object v3, v3, Lvoc;->a:Ljava/util/List;

    invoke-static {v3}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    if-eqz v3, :cond_1a

    iget-object v5, v0, Lgxc;->e:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvoc;

    invoke-interface {v5, v6, v7}, Lxoc;->g(J)I

    move-result v5

    if-ltz v5, :cond_19

    move v2, v9

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    :goto_b
    iget-wide v8, v3, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_1a

    if-nez v2, :cond_1b

    :cond_1a
    move-wide v8, v6

    :cond_1b
    cmp-long v2, v8, v6

    if-eqz v2, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v1, v0, Lgxc;->m:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v12}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "onUnreadScrollButtonClicked: \n                        |scroll to checkedTime:"

    const-string v10, ", \n                        |selfReadMark="

    invoke-static {v8, v9, v5, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", \n                        |lastMessageTime="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "\n                        |"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v12, v1, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1c
    const/4 v6, 0x0

    :goto_c
    iget-wide v1, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v3, v0, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lsz3;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lsz3;-><init>(B)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v3, v0, Lgxc;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-wide v5, v1

    iget-object v1, v0, Lgxc;->y:Lthi;

    const/4 v7, 0x4

    move-wide v2, v8

    invoke-static/range {v1 .. v7}, Lthi;->k(Lthi;JLehi;JI)V

    goto :goto_e

    :cond_1d
    move-object v3, v4

    iget-wide v1, v1, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v1, v6, v1

    iget-object v2, v0, Lgxc;->m:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-nez v1, :cond_1f

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v12}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "onUnreadScrollButtonClicked: current message have same time with lastMessage, scroll to it"

    const/4 v5, 0x0

    invoke-virtual {v4, v12, v2, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1e
    const/4 v5, 0x0

    :goto_d
    iget-object v1, v0, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lsz3;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lsz3;-><init>(B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v1, v0, Lgxc;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lgxc;->y:Lthi;

    move-wide/from16 v19, v6

    const/4 v7, 0x4

    const-wide/16 v5, -0x1

    move-object v4, v3

    move-wide/from16 v2, v19

    invoke-static/range {v1 .. v7}, Lthi;->k(Lthi;JLehi;JI)V

    goto :goto_e

    :cond_1f
    if-eqz v4, :cond_20

    invoke-virtual {v4, v12}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "onUnreadScrollButtonClicked: selfReadMark="

    const-string v3, " >= lastMessageTime="

    invoke-static {v14, v15, v1, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v12, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    const-wide/16 v21, 0x0

    const/16 v24, 0x2

    move-object/from16 v18, v0

    move-wide/from16 v19, v6

    invoke-static/range {v18 .. v24}, Lgxc;->f(Lgxc;JJII)V

    :goto_e
    if-ne v11, v13, :cond_6

    :cond_21
    :goto_f
    move-object v10, v13

    :goto_10
    return-object v10

    :pswitch_4
    move-object v3, v10

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v6, v5, Loe6;->f:B

    const v10, 0x7f110337

    const/4 v13, 0x0

    if-eqz v6, :cond_24

    if-eq v6, v9, :cond_23

    if-ne v6, v8, :cond_22

    iget-wide v1, v5, Loe6;->g:J

    iget-object v3, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v3, Lehk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v6, v1

    move-object/from16 v2, p1

    goto/16 :goto_14

    :cond_22
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto/16 :goto_16

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_11

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v3, Lbtc;

    sget-object v6, Lbtc;->G3:[Ljqa;

    invoke-virtual {v3}, Lbtc;->x1()Ldc5;

    move-result-object v3

    iget-wide v6, v5, Loe6;->h:J

    iput-byte v9, v5, Loe6;->f:B

    invoke-interface {v3, v6, v7, v5}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_28

    :goto_11
    check-cast v3, Lpcc;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lpcc;->x()Lehk;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v6, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v6, Lbtc;

    iget-object v6, v6, Lbtc;->q:Laz4;

    check-cast v6, Lhji;

    invoke-virtual {v6}, Lhji;->h()J

    move-result-wide v6

    iget-wide v11, v3, Lehk;->d:J

    cmp-long v11, v6, v11

    if-gtz v11, :cond_25

    iget-object v11, v3, Lehk;->c:Ljava/lang/String;

    if-eqz v11, :cond_25

    const/4 v11, 0x0

    goto :goto_12

    :cond_25
    move v11, v9

    :goto_12
    iget-object v12, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v12, Lbtc;

    if-eqz v11, :cond_27

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v12, v1, v13}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :cond_26
    :goto_13
    move-object v10, v0

    goto/16 :goto_16

    :cond_27
    iget-object v11, v12, Lbtc;->c2:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lnqj;

    iget-object v15, v3, Lehk;->a:Lkok;

    iget-wide v11, v3, Lehk;->b:J

    new-array v9, v9, [J

    const/4 v2, 0x0

    aput-wide v11, v9, v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lh7a;

    const/16 v12, 0x13

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, Lh7a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lnai;

    invoke-direct {v2, v11}, Lnai;-><init>(Lu09;)V

    new-instance v9, Lm71;

    const/4 v11, 0x6

    invoke-direct {v9, v2, v11}, Lm71;-><init>(Lhi8;B)V

    sget-object v2, Ljb7;->b:Lu01;

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {v4, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v11

    invoke-static {v9, v11, v12}, Lzra;->m0(Lhi8;J)Lq00;

    move-result-object v2

    new-instance v4, Ltza;

    iget-object v9, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v9, Lbtc;

    const/16 v11, 0xa

    invoke-direct {v4, v9, v13, v11}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v9, Li3;

    const/16 v11, 0xf

    invoke-direct {v9, v2, v4, v11}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v5, Loe6;->i:Ljava/lang/Object;

    iput-wide v6, v5, Loe6;->g:J

    iput-byte v8, v5, Loe6;->f:B

    invoke-static {v9, v5}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    :cond_28
    move-object v10, v1

    goto/16 :goto_16

    :cond_29
    :goto_14
    check-cast v2, Lcbf;

    if-nez v2, :cond_2b

    iget-object v1, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2a

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2a

    iget-object v6, v3, Lehk;->a:Lkok;

    invoke-virtual {v6}, Lkok;->a()J

    move-result-wide v6

    iget-wide v8, v3, Lehk;->b:J

    const-string v3, "getStoriesByStoryId for owner="

    const-string v11, " story="

    invoke-static {v6, v7, v3, v11}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " is null"

    invoke-static {v8, v9, v6, v3}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v1, v3, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v1, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v1, Lbtc;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    sget-object v3, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1, v2, v13}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_13

    :cond_2b
    iget-object v1, v2, Lcbf;->b:Ljava/util/Map;

    iget-wide v8, v3, Lehk;->b:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonk;

    if-eqz v1, :cond_2c

    iget-wide v8, v1, Lonk;->d:J

    iget v1, v1, Lonk;->e:I

    int-to-long v1, v1

    add-long/2addr v8, v1

    goto :goto_15

    :cond_2c
    move-wide v8, v6

    :goto_15
    cmp-long v1, v6, v8

    if-ltz v1, :cond_2d

    iget-object v1, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v1, Lbtc;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    sget-object v3, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1, v2, v13}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_13

    :cond_2d
    iget-object v1, v3, Lehk;->a:Lkok;

    invoke-virtual {v1}, Lkok;->a()J

    move-result-wide v1

    iget-wide v3, v3, Lehk;->b:J

    iget-object v5, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v5, Lbtc;

    iget-object v5, v5, Lbtc;->m3:Lwt7;

    const-string v6, ":stories/viewer?owner_id="

    const-string v7, "&owner_type=user&story_id="

    invoke-static {v1, v2, v6, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&type=story"

    invoke-static {v3, v4, v2, v1}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v5}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto/16 :goto_13

    :goto_16
    return-object v10

    :pswitch_5
    move-object v3, v10

    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v0, Lzo3;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Loe6;->f:B

    if-eqz v2, :cond_30

    if-eq v2, v9, :cond_2f

    if-ne v2, v8, :cond_2e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_2e
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_19

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_30
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v2, v0, Lf85;

    iget-object v3, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v3, Lg98;

    if-eqz v2, :cond_31

    iget-object v2, v3, Lg98;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    new-instance v10, Lys5;

    iget-wide v11, v5, Loe6;->g:J

    check-cast v0, Lf85;

    iget-object v0, v0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v3, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v6, v5, Loe6;->h:J

    move-wide v15, v3

    move-wide/from16 v17, v6

    invoke-direct/range {v10 .. v18}, Lys5;-><init>(JJJJ)V

    iput-byte v9, v5, Loe6;->f:B

    invoke-static {v2, v10, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_32

    :goto_17
    move-object v10, v0

    check-cast v10, Lfa8;

    goto :goto_19

    :cond_31
    iget-object v2, v3, Lg98;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    new-instance v9, Lys5;

    iget-wide v10, v5, Loe6;->g:J

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v12

    iget-wide v14, v5, Loe6;->h:J

    invoke-direct/range {v9 .. v15}, Lys5;-><init>(JJJ)V

    iput-byte v8, v5, Loe6;->f:B

    invoke-static {v2, v9, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    :cond_32
    move-object v10, v1

    goto :goto_19

    :cond_33
    :goto_18
    move-object v10, v0

    check-cast v10, Lfa8;

    :goto_19
    return-object v10

    :pswitch_6
    move-object v3, v10

    sget-object v1, Lni1;->a:Lcjp;

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v0, v5, Loe6;->f:B

    const-string v10, "CallAnalyticsEVC"

    if-eqz v0, :cond_37

    if-eq v0, v9, :cond_36

    if-ne v0, v8, :cond_35

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_34
    move-object v10, v4

    goto/16 :goto_1f

    :cond_35
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto/16 :goto_1f

    :cond_36
    iget-wide v11, v5, Loe6;->h:J

    iget-wide v13, v5, Loe6;->g:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v0, Lxu7;

    iget-wide v11, v0, Lxu7;->e:J

    sub-long v15, v11, v13

    iget-object v0, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v0, Lvmh;

    iget-wide v11, v0, Lvmh;->a:J

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v20}, Lcja;->v(JJJ)J

    move-result-wide v11

    sget-object v0, Lni1;->b:Lyp1;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lyp1;->c:Lanp;

    goto :goto_1a

    :cond_38
    move-object v0, v1

    :goto_1a
    const-string v3, "schedule next upload pass in "

    const-string v7, " ms"

    invoke-static {v11, v12, v3, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v10, v3}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {v11, v12, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    iput-wide v13, v5, Loe6;->g:J

    iput-wide v11, v5, Loe6;->h:J

    iput-byte v9, v5, Loe6;->f:B

    invoke-static {v2, v3, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3e

    :goto_1b
    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v0, Lxu7;

    iput-wide v13, v5, Loe6;->g:J

    iput-wide v11, v5, Loe6;->h:J

    iput-byte v8, v5, Loe6;->f:B

    sget-object v2, Lxu7;->j:Lth9;

    :try_start_3
    iget-object v2, v0, Lxu7;->g:La13;

    iget-boolean v2, v2, La13;->b:Z

    if-nez v2, :cond_3a

    sget-object v2, Lni1;->b:Lyp1;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lyp1;->c:Lanp;

    goto :goto_1c

    :cond_39
    move-object v2, v1

    :goto_1c
    const-string v3, "Call is not idle, postpone upload"

    invoke-interface {v2, v10, v3}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_1d

    :cond_3a
    move v15, v9

    :goto_1d
    if-eqz v15, :cond_3b

    iget-object v0, v0, Lxu7;->a:Landroid/content/Context;

    invoke-static {v0}, Lw5p;->c(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3b
    move-object v2, v4

    goto :goto_1e

    :catchall_1
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v2, Lni1;->b:Lyp1;

    if-eqz v2, :cond_3c

    iget-object v1, v2, Lyp1;->c:Lanp;

    :cond_3c
    const-string v2, "upload schedule failed"

    invoke-interface {v1, v10, v2, v0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    if-ne v4, v6, :cond_34

    :cond_3e
    move-object v10, v6

    :goto_1f
    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_7
    move-object v3, v10

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v0, v5, Loe6;->f:B

    const/4 v11, 0x0

    if-eqz v0, :cond_41

    if-eq v0, v9, :cond_40

    if-ne v0, v8, :cond_3f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_3f
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto/16 :goto_23

    :cond_40
    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    check-cast v0, Lhy5;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v0, p1

    goto :goto_20

    :cond_41
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v0, Lxi7;

    iget-wide v13, v5, Loe6;->g:J

    :try_start_5
    sget-object v2, Lxi7;->d2:[Ljqa;

    iget-object v0, v0, Lxi7;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ld3b;

    iput-object v11, v5, Loe6;->i:Ljava/lang/Object;

    iput-byte v9, v5, Loe6;->f:B

    iget-object v0, v12, Ld3b;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v10, Lze;

    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-direct/range {v10 .. v16}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    invoke-static {v0, v10, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v1, :cond_42

    goto :goto_21

    :catchall_2
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :cond_42
    :goto_20
    iget-object v2, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v2, Lxi7;

    iget-wide v3, v5, Loe6;->h:J

    iget-wide v6, v5, Loe6;->g:J

    instance-of v9, v0, Lkyh;

    if-nez v9, :cond_43

    move-object v9, v0

    check-cast v9, Lysk;

    iget-wide v12, v2, Lxi7;->u1:J

    cmp-long v3, v12, v3

    if-nez v3, :cond_43

    iget-object v2, v2, Lxi7;->r1:Lu3k;

    new-instance v3, Ll6k;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v3, v4, v9}, Ll6k;-><init>(Ljava/lang/Long;Lysk;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_43
    iget-object v2, v5, Loe6;->j:Ljava/lang/Object;

    check-cast v2, Lxi7;

    iget-wide v3, v5, Loe6;->h:J

    iget-wide v6, v5, Loe6;->g:J

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_45

    iget-wide v10, v2, Lxi7;->u1:J

    cmp-long v3, v10, v3

    if-nez v3, :cond_45

    iget-object v3, v2, Lxi7;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_44

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_44

    const-string v11, "Error during loading stickerpost"

    invoke-virtual {v4, v10, v3, v11, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    iput-object v0, v5, Loe6;->i:Ljava/lang/Object;

    iput-byte v8, v5, Loe6;->f:B

    invoke-virtual {v2, v6, v7, v9, v5}, Lxi7;->f1(JLjava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    :goto_21
    move-object v10, v1

    goto :goto_23

    :cond_45
    :goto_22
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_23
    return-object v10

    :catch_2
    move-exception v0

    throw v0

    :pswitch_8
    move-object v3, v10

    const-wide/16 v16, 0x0

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v5, Loe6;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvbp;

    iget-object v0, v5, Loe6;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqe6;

    iget-object v10, v6, Lqe6;->b:Lcq1;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v0, v5, Loe6;->f:B

    const-string v12, "CallAnalyticsDbHelper"

    if-eqz v0, :cond_48

    if-eq v0, v9, :cond_47

    if-ne v0, v8, :cond_46

    iget-wide v2, v5, Loe6;->h:J

    iget-wide v5, v5, Loe6;->g:J

    :try_start_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    goto/16 :goto_28

    :cond_46
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto/16 :goto_2a

    :cond_47
    :try_start_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_29

    :cond_48
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget v0, Lqe6;->j:I

    invoke-virtual {v6, v2}, Lqe6;->g(Lvbp;)Z

    move-result v0

    if-nez v0, :cond_4b

    :try_start_8
    iput-byte v9, v5, Loe6;->f:B

    invoke-virtual {v6, v2, v5}, Lqe6;->a(Lvbp;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v0, v11, :cond_4b

    goto :goto_26

    :catchall_4
    move-exception v0

    instance-of v3, v0, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v3, :cond_49

    const-string v3, "No space left on device, drop oldest events"

    invoke-interface {v10, v12, v3, v0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lqe6;->G()J

    move-result-wide v13

    invoke-virtual {v2}, Lvbp;->d()Ljava/lang/String;

    move-result-object v0

    iget v3, v6, Lqe6;->e:I

    invoke-virtual {v6, v3, v0}, Lqe6;->E(ILjava/lang/String;)V

    invoke-virtual {v6}, Lqe6;->G()J

    move-result-wide v15

    :goto_24
    move-wide v8, v15

    goto :goto_25

    :cond_49
    instance-of v3, v0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-eqz v3, :cond_4a

    sget v3, Lqe6;->j:I

    invoke-virtual {v6}, Lqe6;->G()J

    move-result-wide v13

    const-string v3, "Database corrupt, drop it"

    invoke-interface {v10, v12, v3, v0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lqe6;->C()V

    invoke-virtual {v6}, Lqe6;->G()J

    move-result-wide v15

    goto :goto_24

    :cond_4a
    move-wide/from16 v8, v16

    move-wide v13, v8

    :goto_25
    :try_start_9
    iput-wide v13, v5, Loe6;->g:J

    iput-wide v8, v5, Loe6;->h:J

    const/4 v3, 0x2

    iput-byte v3, v5, Loe6;->f:B

    sget v0, Lqe6;->j:I

    invoke-virtual {v6, v2, v5}, Lqe6;->a(Lvbp;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v0, v11, :cond_4b

    :goto_26
    move-object v10, v11

    goto :goto_2a

    :goto_27
    move-wide v2, v8

    move-wide v5, v13

    goto :goto_28

    :catchall_5
    move-exception v0

    goto :goto_27

    :goto_28
    new-instance v7, Lhn4;

    const-string v8, "Can\'t append after drop. File size before frop "

    const-string v9, ", after drop "

    invoke-static {v5, v6, v8, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2, v0, v4}, Lhn4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    const-string v0, "Append after drop failed"

    invoke-interface {v10, v12, v0, v7}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    :goto_29
    move-object v10, v1

    :goto_2a
    return-object v10

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
