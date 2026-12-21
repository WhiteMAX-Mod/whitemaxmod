.class public final Lpe1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:J

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p7, p0, Lpe1;->e:B

    iput-wide p1, p0, Lpe1;->g:J

    iput-object p3, p0, Lpe1;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpe1;->i:Ljava/lang/Object;

    iput-object p5, p0, Lpe1;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lbtc;JLjava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpe1;->e:B

    .line 15
    iput-object p1, p0, Lpe1;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lpe1;->g:J

    iput-object p4, p0, Lpe1;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lh7n;JLhy5;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lpe1;->e:B

    iput-object p1, p0, Lpe1;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lpe1;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lpe1;->e:B

    iput-object p1, p0, Lpe1;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lpe1;->g:J

    iput-object p4, p0, Lpe1;->i:Ljava/lang/Object;

    iput-object p5, p0, Lpe1;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lpdh;Lhy5;Ltp3;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpe1;->e:B

    .line 16
    iput-object p1, p0, Lpe1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lpe1;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lpe1;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lprn;Ljava/lang/String;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lpe1;->e:B

    .line 18
    iput-object p1, p0, Lpe1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lpe1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lpe1;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpe1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpe1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe1;

    invoke-virtual {p0, v1}, Lpe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpe1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe1;

    invoke-virtual {p0, v1}, Lpe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpe1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe1;

    invoke-virtual {p0, v1}, Lpe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpe1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe1;

    invoke-virtual {p0, v1}, Lpe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpe1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe1;

    invoke-virtual {p0, v1}, Lpe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpe1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe1;

    invoke-virtual {p0, v1}, Lpe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpe1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe1;

    invoke-virtual {p0, v1}, Lpe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpe1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe1;

    invoke-virtual {p0, v1}, Lpe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpe1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe1;

    invoke-virtual {p0, v1}, Lpe1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 11

    iget-byte v0, p0, Lpe1;->e:B

    iget-object v1, p0, Lpe1;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lpe1;

    iget-object v0, p0, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object p0, p0, Lpe1;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p2, v0, p0, v1, p1}, Lpe1;-><init>(Lprn;Ljava/lang/String;Ljava/lang/String;Lhy5;)V

    return-object p2

    :pswitch_0
    new-instance v2, Lpe1;

    iget-object p2, p0, Lpe1;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lk4n;

    iget-wide v4, p0, Lpe1;->g:J

    iget-object p0, p0, Lpe1;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x7

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Lpe1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_1
    move-object v9, p1

    new-instance v3, Lpe1;

    iget-object p1, p0, Lpe1;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lft6;

    iget-wide v5, p0, Lpe1;->g:J

    iget-object p0, p0, Lpe1;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkw4;

    move-object v8, v1

    check-cast v8, Lhxh;

    const/4 v10, 0x6

    invoke-direct/range {v3 .. v10}, Lpe1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_2
    move-object v9, p1

    new-instance v3, Lpe1;

    move-object v4, v1

    check-cast v4, Loek;

    iget-wide v5, p0, Lpe1;->g:J

    const/4 v8, 0x5

    move-object v7, v9

    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Lh7n;JLhy5;B)V

    return-object v3

    :pswitch_3
    move-object v9, p1

    new-instance v3, Lpe1;

    iget-wide v4, p0, Lpe1;->g:J

    iget-object p1, p0, Lpe1;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lone/me/android/notifications/NotificationsImagesProvider;

    iget-object p0, p0, Lpe1;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/net/Uri;

    move-object v8, v1

    check-cast v8, Lopj;

    const/4 v10, 0x4

    invoke-direct/range {v3 .. v10}, Lpe1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_4
    move-object v9, p1

    new-instance v3, Lpe1;

    iget-object p1, p0, Lpe1;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbtc;

    iget-wide v5, p0, Lpe1;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Lbtc;JLjava/lang/String;Lhy5;)V

    return-object v3

    :pswitch_5
    move-object v9, p1

    new-instance v3, Lpe1;

    iget-wide v4, p0, Lpe1;->g:J

    iget-object p1, p0, Lpe1;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcm8;

    iget-object p0, p0, Lpe1;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldim;

    move-object v8, v1

    check-cast v8, Lae5;

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Lpe1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_6
    move-object v9, p1

    new-instance v3, Lpe1;

    iget-object p1, p0, Lpe1;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpdh;

    move-object v6, v1

    check-cast v6, Ltp3;

    iget-wide v7, p0, Lpe1;->g:J

    move-object v5, v9

    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Lpdh;Lhy5;Ltp3;J)V

    iput-object p2, v3, Lpe1;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    move-object v9, p1

    new-instance v3, Lpe1;

    move-object v4, v1

    check-cast v4, Lve1;

    iget-wide v5, p0, Lpe1;->g:J

    const/4 v8, 0x0

    move-object v7, v9

    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Lh7n;JLhy5;B)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 28

    move-object/from16 v5, p0

    iget-byte v0, v5, Lpe1;->e:B

    const/16 v6, 0x1d

    const/4 v7, 0x3

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v10, Lw5m;->a:Lw5m;

    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lpe1;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v0, v5, Lpe1;->g:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-wide v12, v0, Lprn;->c:J

    iget-object v4, v0, Lprn;->m:Lz79;

    iget-object v14, v0, Lprn;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    packed-switch v14, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_f

    :pswitch_0
    iget-object v14, v0, Lprn;->e:Ljava/lang/Long;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v0, Lprn;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    invoke-virtual {v0, v14, v15}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v1

    if-nez v1, :cond_4

    :cond_3
    :pswitch_1
    move-object v0, v9

    :cond_4
    iget-object v1, v5, Lpe1;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v14, Lfmd;

    iget-object v2, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v2, Lprn;

    iget-object v2, v2, Lprn;->j:Liwn;

    const-class v17, Liwn;

    const-string v18, "onWebappUrlReceived"

    const-string v19, "onWebappUrlReceived(Ljava/lang/Integer;)V"

    const/16 v20, 0x0

    const/16 v21, 0x1d

    const/4 v15, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-wide v12, v5, Lpe1;->g:J

    iput-boolean v3, v5, Lpe1;->f:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    new-instance v1, Lejn;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move-object v2, v9

    :cond_6
    sget-object v3, Lcqe;->A3:Lcqe;

    invoke-direct {v1, v3}, Lsal;-><init>(Lcqe;)V

    const-string v3, "botId"

    invoke-virtual {v1, v12, v13, v3}, Lsal;->f(JLjava/lang/String;)V

    if-eqz v0, :cond_7

    const-string v3, "chatId"

    iget-object v15, v1, Lsal;->a:Lu40;

    invoke-virtual {v15, v3, v0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_8

    const-string v0, "startParam"

    invoke-virtual {v1, v0, v2}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, Lz79;->a:Lx71;

    invoke-virtual {v0}, Lx71;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v4

    move-wide v2, v12

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, Lz79;->b(Lejn;JLfmd;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p0

    goto :goto_1

    :cond_9
    move-object v0, v4

    move-wide v2, v12

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, Lz79;->a(Lejn;JLfmd;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v11, :cond_a

    move-object v9, v11

    goto/16 :goto_f

    :cond_a
    move-wide v12, v2

    :goto_2
    check-cast v0, Lu79;

    if-eqz v0, :cond_22

    instance-of v1, v0, Lt79;

    if-eqz v1, :cond_1b

    check-cast v0, Lt79;

    iget-object v1, v0, Lt79;->a:Ly1d;

    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object v2, v1, Ly1d;->c:Ljava/lang/String;

    iput-object v2, v0, Lprn;->s1:Ljava/lang/String;

    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object v2, v0, Lprn;->w1:Lu3k;

    :cond_b
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lshm;

    new-instance v3, Lshm;

    iget-object v4, v1, Ly1d;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v8}, Lshm;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object v0, v0, Lprn;->n1:Lu3k;

    iget-object v2, v1, Ly1d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lpe1;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->p:Lvr7;

    new-instance v3, Ly1;

    invoke-direct {v3, v2, v8}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_c
    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v4, v4, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_d
    move-object v2, v9

    :goto_3
    check-cast v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    if-nez v2, :cond_e

    sget-object v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->c:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    :cond_e
    :goto_4
    move-object v15, v2

    goto :goto_5

    :cond_f
    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object v2, v0, Lprn;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    goto :goto_4

    :goto_5
    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object v14, v1, Ly1d;->a:Ljava/lang/String;

    const-string v1, "Required value was null."

    sget-object v2, Lqcn;->c:Lqcn;

    sget-object v3, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v4, v0, Lprn;->e:Ljava/lang/Long;

    if-ne v15, v3, :cond_11

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_6

    :cond_10
    const-wide/16 v1, 0x2

    :goto_6
    new-instance v3, Lrcn;

    invoke-direct {v3, v1, v2}, Lrcn;-><init>(J)V

    move-object/from16 v16, v3

    goto/16 :goto_a

    :cond_11
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lprn;->r:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    invoke-virtual {v5, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lzo3;->e0()Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Locn;

    invoke-virtual {v3}, Lzo3;->v()Lyn5;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7

    :cond_12
    move-object v3, v9

    :goto_7
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Locn;-><init>(J)V

    :cond_13
    :goto_8
    move-object/from16 v16, v2

    goto :goto_a

    :cond_14
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    invoke-virtual {v3}, Lzo3;->k0()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Lpcn;

    invoke-virtual {v3}, Lzo3;->v()Lyn5;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_9

    :cond_16
    move-object v3, v9

    :goto_9
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lpcn;-><init>(J)V

    goto :goto_8

    :cond_17
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v2, Lmcn;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lmcn;-><init>(J)V

    goto :goto_8

    :cond_19
    new-instance v2, Lncn;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lncn;-><init>(J)V

    goto :goto_8

    :goto_a
    new-instance v11, Lucn;

    invoke-direct/range {v11 .. v16}, Lucn;-><init>(JLjava/lang/String;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Lscn;)V

    move-object v1, v11

    iget-object v2, v0, Lprn;->t:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltcn;

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-wide v13, v12

    const/4 v12, 0x1

    invoke-virtual/range {v11 .. v17}, Ltcn;->a(IJLjava/lang/String;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Lscn;)V

    iget-object v2, v0, Lprn;->J:Llma;

    iget-object v2, v2, Llma;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqma;

    invoke-interface {v3, v1}, Lqma;->g(Lucn;)V

    goto :goto_b

    :cond_1a
    iput-object v1, v0, Lprn;->G:Lucn;

    :goto_c
    move-object v9, v10

    goto/16 :goto_f

    :cond_1b
    instance-of v1, v0, Ls79;

    if-eqz v1, :cond_22

    iget-object v1, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v1, Lprn;

    iget-object v1, v1, Lprn;->j:Liwn;

    check-cast v0, Ls79;

    iget-object v2, v0, Ls79;->a:Lzkn;

    if-eqz v2, :cond_1c

    iget-byte v2, v2, Lzkn;->a:B

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_d

    :cond_1c
    move-object v3, v9

    :goto_d
    iget-object v2, v0, Ls79;->b:Ljava/lang/String;

    iget-object v0, v0, Ls79;->c:Ljava/lang/Integer;

    iget-object v4, v1, Lwrj;->j:Ljava/lang/String;

    if-nez v4, :cond_1d

    iget-object v0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-eqz v1, :cond_21

    const-string v2, "Invoked \'no_url_error\', but traceId is null or empty!"

    invoke-virtual {v1, v7, v0, v2, v9}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1d
    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v8, "no_url_reason"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v8, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v2, :cond_1f

    const-string v3, "request_error_code"

    invoke-virtual {v7, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "request_attempts"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v0

    sget-object v2, Lhwn;->f:Lhwn;

    new-instance v3, Lykb;

    invoke-direct {v3, v2, v9, v6}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v2, 0x8

    invoke-static {v1, v3, v4, v0, v2}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_21
    :goto_e
    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lprn;

    invoke-virtual {v0}, Lprn;->n1()V

    goto :goto_c

    :cond_22
    invoke-static {}, Llwh;->n()V

    :goto_f
    return-object v9

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lpe1;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v3, :cond_23

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v1, Lk4n;

    iget-wide v6, v5, Lpe1;->g:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lh4n;

    iget-object v6, v5, Lpe1;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v5, Lpe1;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-direct {v4, v6, v7}, Lh4n;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iput-boolean v3, v5, Lpe1;->f:Z

    invoke-virtual {v1, v2, v4, v5}, Leag;->u(Ljava/lang/Object;Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v9, v0

    goto :goto_11

    :cond_25
    :goto_10
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_11
    return-object v9

    :pswitch_3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v27
    if-nez v27, :wm_allow_sw_1
    sget-object v27, Lw5m;->a:Lw5m;
    return-object v27
    :wm_allow_sw_1
    sget-object v0, Lw5m;->a:Lw5m;

    iget-wide v13, v5, Lpe1;->g:J

    iget-object v4, v5, Lpe1;->h:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lft6;

    iget-object v4, v5, Lpe1;->i:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lkw4;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v7, v5, Lpe1;->f:Z

    if-eqz v7, :cond_27

    if-ne v7, v3, :cond_26

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_18

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v7, "supportedCodecsLastUpdate"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v12, Lft6;->d:Ljava/lang/Object;

    check-cast v10, Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/SharedPreferences;

    invoke-interface {v10, v7, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sub-long v1, v13, v1

    sget-object v7, Ln2l;->a:Ljava/util/Map;

    const-wide v15, 0x9a7ec800L

    cmp-long v1, v1, v15

    if-gez v1, :cond_28

    move-object/from16 v20, v0

    goto/16 :goto_17

    :cond_28
    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v8}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    array-length v10, v1

    move v15, v8

    :goto_12
    if-ge v15, v10, :cond_2e

    aget-object v8, v1, v15

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    array-length v6, v9

    if-eqz v6, :cond_2d

    array-length v6, v9

    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v6, :cond_2c

    move/from16 v21, v0

    aget-object v0, v9, v21

    move-object/from16 p1, v1

    sget-object v1, Ln2l;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v22, v6

    if-nez v1, :cond_29

    move-object/from16 v25, v8

    goto :goto_15

    :cond_29
    const-string v6, "codec_name"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "codec_implementation"

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mime_type"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_encoder"

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    const-string v1, "profiles"

    iget-object v6, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-object/from16 v23, v0

    array-length v0, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_14
    if-ge v6, v0, :cond_2a

    move/from16 v26, v0

    aget-object v0, v24, v6

    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    add-int/2addr v8, v0

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v26

    goto :goto_14

    :cond_2a
    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "instance_count"

    invoke-virtual/range {v23 .. v23}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2b

    const-string v0, "is_hardware"

    invoke-static/range {v25 .. v25}, Lp4;->t(Landroid/media/MediaCodecInfo;)Z

    move-result v6

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2b
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_15
    add-int/lit8 v0, v21, 0x1

    move-object/from16 v1, p1

    move/from16 v6, v22

    move-object/from16 v8, v25

    goto :goto_13

    :cond_2c
    move-object/from16 p1, v1

    goto :goto_16

    :cond_2d
    move-object/from16 p1, v1

    move-object/from16 v20, v0

    :goto_16
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v20

    move-object/from16 v1, p1

    goto/16 :goto_12

    :cond_2e
    move-object/from16 v20, v0

    const-string v0, "codecs"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "SupportedCodecsStatistics"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Sending supported codecs "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lpe1;->j:Ljava/lang/Object;

    check-cast v0, Lhxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh7a;

    const/16 v3, 0xd

    const/4 v6, 0x0

    invoke-direct {v1, v0, v2, v6, v3}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lnai;

    invoke-direct {v2, v1}, Lnai;-><init>(Lu09;)V

    iget-object v0, v0, Lhxh;->c:Lkw4;

    invoke-static {v2, v0}, Lezh;->g(Lhi8;Lk8h;)Li3;

    move-result-object v0

    sget-object v1, Lao6;->c:Lao6;

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    new-instance v1, Lljh;

    const/16 v2, 0x17

    invoke-direct {v1, v11, v6, v2}, Lljh;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Li3;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v1, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v10, Ld94;

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, Ld94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lpe1;->f:Z

    invoke-virtual {v2, v10, v5}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    move-object v9, v4

    goto :goto_18

    :cond_2f
    :goto_17
    move-object/from16 v9, v20

    :goto_18
    return-object v9

    :pswitch_4
    move v0, v3

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpe1;->f:Z

    if-eqz v2, :cond_31

    if-ne v2, v0, :cond_30

    iget-object v0, v5, Lpe1;->i:Ljava/lang/Object;

    check-cast v0, Loek;

    iget-object v1, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v1, Loek;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_19

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1c

    :cond_31
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lpe1;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Loek;

    iget-wide v3, v5, Lpe1;->g:J

    :try_start_1
    iget-object v0, v2, Loek;->c:Lxdk;

    iput-object v2, v5, Lpe1;->h:Ljava/lang/Object;

    iput-object v2, v5, Lpe1;->i:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lpe1;->f:Z

    invoke-virtual {v0, v3, v4, v5}, Lxdk;->b(JLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_32

    move-object v9, v1

    goto :goto_1c

    :cond_32
    move-object v1, v2

    :goto_19
    :try_start_2
    check-cast v0, Ludk;

    sget-object v3, Loek;->m:[Ljqa;

    invoke-virtual {v2, v0}, Loek;->c1(Ludk;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto :goto_1a

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_1a
    iget-object v2, v1, Loek;->f:Ljava/lang/String;

    const-string v3, "loadNextPage failed"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Loek;->g:Lu3k;

    :cond_33
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcek;

    const/4 v8, 0x7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x3

    invoke-static/range {v2 .. v8}, Lcek;->a(Lcek;Ljava/util/ArrayList;JIII)Lcek;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :goto_1b
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v9

    :catch_0
    move-exception v0

    throw v0

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lpe1;->f:Z

    if-eqz v1, :cond_35

    const/4 v6, 0x1

    if-ne v1, v6, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1d

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1d

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v1, Lbyd;->a:J

    sget-object v3, Ljb7;->b:Lu01;

    iget-wide v6, v5, Lpe1;->g:J

    sget-wide v3, Lbyd;->b:J

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcja;->v(JJJ)J

    move-result-wide v3

    sget-object v6, Lrb7;->d:Lrb7;

    invoke-static {v3, v4, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljb7;->u(JJ)J

    move-result-wide v1

    new-instance v6, Lx1a;

    iget-object v3, v5, Lpe1;->h:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lone/me/android/notifications/NotificationsImagesProvider;

    iget-object v3, v5, Lpe1;->i:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/net/Uri;

    iget-object v3, v5, Lpe1;->j:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lopj;

    const/16 v12, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    const/4 v3, 0x1

    iput-boolean v3, v5, Lpe1;->f:Z

    invoke-static {v1, v2, v6, v5}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_36

    move-object v0, v1

    :cond_36
    :goto_1d
    return-object v0

    :pswitch_6
    iget-wide v3, v5, Lpe1;->g:J

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v6, v5, Lpe1;->i:Ljava/lang/Object;

    check-cast v6, Lbtc;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v5, Lpe1;->f:Z

    if-eqz v8, :cond_38

    const/4 v9, 0x1

    if-ne v8, v9, :cond_37

    iget-object v3, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v3

    move-object/from16 v3, p1

    goto :goto_1e

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v4}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v8

    if-eqz v8, :cond_3a

    iput-object v8, v5, Lpe1;->h:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v5, Lpe1;->f:Z

    invoke-virtual {v6, v3, v4, v5}, Lbtc;->u1(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_39

    move-object v9, v7

    goto/16 :goto_23

    :cond_39
    :goto_1e
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_3a
    :goto_1f
    move-object v9, v0

    goto/16 :goto_23

    :cond_3b
    iget-object v4, v5, Lpe1;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_40

    sget-object v4, Lbtc;->G3:[Ljqa;

    invoke-virtual {v6}, Lbtc;->C1()Lfxf;

    move-result-object v4

    iget-object v4, v4, Lfxf;->S5:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x162

    aget-object v5, v5, v7

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v9, Lsx5;

    const v5, 0x7f1102b5

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v5, 0x7f0806e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_3c

    const v4, 0x7f04038d

    goto :goto_20

    :cond_3c
    const v4, 0x7f040394

    :goto_20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x24

    const v10, 0x7f0903c7

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-ltz v5, :cond_3d

    check-cast v7, Lsx5;

    iget v7, v7, Lsx5;->a:I

    const v10, 0x7f0903c6

    if-eq v7, v10, :cond_3f

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_3d
    invoke-static {}, Lz25;->j0()V

    const/16 v18, 0x0

    throw v18

    :cond_3e
    const/4 v5, -0x1

    :cond_3f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object v3, v4

    :cond_40
    iget-object v4, v6, Lbtc;->i3:Lwt7;

    new-instance v5, Lflj;

    iget-object v7, v6, Lbtc;->d:Lo54;

    invoke-virtual {v7}, Lo54;->g()Z

    move-result v7

    if-eqz v7, :cond_41

    iget-object v7, v6, Lbtc;->l2:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    if-eqz v7, :cond_41

    iget-object v9, v7, Lzo3;->b:Lys3;

    invoke-virtual {v7}, Lzo3;->k0()Z

    move-result v10

    if-nez v10, :cond_41

    invoke-virtual {v7}, Lzo3;->g0()Z

    move-result v7

    if-nez v7, :cond_41

    iget-wide v10, v8, Lone/me/messages/list/loader/MessageModel;->b:J

    cmp-long v1, v10, v1

    if-eqz v1, :cond_41

    invoke-virtual {v9}, Lys3;->b()I

    move-result v1

    invoke-virtual {v6}, Lbtc;->C1()Lfxf;

    move-result-object v2

    iget-object v2, v2, Lfxf;->T:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x26

    aget-object v6, v6, v7

    invoke-virtual {v2, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_41

    invoke-virtual {v9}, Lys3;->b()I

    move-result v1

    const/4 v6, 0x1

    if-le v1, v6, :cond_41

    const/4 v1, 0x1

    goto :goto_22

    :cond_41
    const/4 v1, 0x0

    :goto_22
    invoke-direct {v5, v8, v3, v1}, Lflj;-><init>(Lone/me/messages/list/loader/MessageModel;Ljava/util/Collection;Z)V

    invoke-virtual {v4, v5}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :goto_23
    return-object v9

    :pswitch_7
    const-string v0, "CXCP"

    iget-wide v1, v5, Lpe1;->g:J

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lpe1;->f:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_43

    if-ne v4, v6, :cond_42

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_25

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v6, v5, Lpe1;->f:Z

    invoke-static {v1, v2, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_44

    move-object v9, v3

    goto :goto_25

    :cond_44
    :goto_24
    invoke-static {v7, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_45

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "triggerAutoCancel: auto-canceling after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lcm8;

    iget-object v1, v5, Lpe1;->i:Ljava/lang/Object;

    check-cast v1, Ldim;

    iget-object v2, v5, Lpe1;->j:Ljava/lang/Object;

    check-cast v2, Lae5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Cancelled by cancelFocusAndMetering()"

    new-instance v4, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lae5;->n0(Ljava/lang/Throwable;)Z

    iget-object v0, v0, Lcm8;->c:Lm3k;

    iget-object v2, v0, Lm3k;->d:Ljava/lang/Object;

    monitor-enter v2

    const/4 v6, 0x0

    :try_start_3
    iput-object v6, v0, Lm3k;->l:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    invoke-virtual {v0}, Lm3k;->f()Lae5;

    invoke-interface {v1}, Ldim;->l()Les6;

    sget-object v9, Lw5m;->a:Lw5m;

    :goto_25
    return-object v9

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_8
    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpe1;->f:Z

    if-eqz v2, :cond_47

    const/4 v6, 0x1

    if-ne v2, v6, :cond_46

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_27

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lpe1;->i:Ljava/lang/Object;

    check-cast v2, Lpdh;

    new-instance v3, Lsp3;

    iget-object v4, v5, Lpe1;->j:Ljava/lang/Object;

    check-cast v4, Ltp3;

    iget-wide v6, v5, Lpe1;->g:J

    invoke-direct {v3, v0, v4, v6, v7}, Lsp3;-><init>(Lii8;Ltp3;J)V

    const/4 v6, 0x0

    iput-object v6, v5, Lpe1;->h:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lpe1;->f:Z

    iget-object v0, v2, Lpdh;->a:Llfd;

    invoke-interface {v0, v3, v5}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    move-object v9, v1

    goto :goto_27

    :cond_48
    :goto_26
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_27
    return-object v9

    :pswitch_9
    move-object v6, v9

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lpe1;->f:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_4a

    const/4 v9, 0x1

    if-ne v1, v9, :cond_49

    iget-object v0, v5, Lpe1;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lve1;

    iget-object v0, v5, Lpe1;->h:Ljava/lang/Object;

    check-cast v0, Lve1;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v8, v1

    move-object/from16 v1, p1

    goto :goto_28

    :catchall_3
    move-exception v0

    goto :goto_29

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    move-object v9, v6

    goto :goto_2b

    :cond_4a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpe1;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lve1;

    iget-wide v9, v5, Lpe1;->g:J

    :try_start_5
    sget-object v1, Lve1;->y:[Ljqa;

    iget-object v1, v8, Lve1;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v7, Loe1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Loe1;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object v8, v5, Lpe1;->h:Ljava/lang/Object;

    iput-object v8, v5, Lpe1;->i:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lpe1;->f:Z

    invoke-static {v1, v7, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    move-object v9, v0

    goto :goto_2b

    :cond_4b
    move-object v0, v8

    :goto_28
    check-cast v1, Ljvk;

    if-eqz v1, :cond_4c

    iget-object v2, v0, Lve1;->o:Lu3k;

    iget-object v0, v0, Lve1;->i:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlk;

    invoke-static {v1, v0}, Lve1;->f1(Ljvk;Ldlk;)Ljvk;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2a

    :catchall_4
    move-exception v0

    move-object v1, v8

    :goto_29
    iget-object v2, v1, Lve1;->c:Ljava/lang/String;

    iget-object v1, v1, Lve1;->o:Lu3k;

    const-string v3, "loadDetailedStats failed"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljvk;

    if-nez v0, :cond_4c

    sget-object v0, Lkvk;->a:Lkvk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4c
    :goto_2a
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_2b
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
