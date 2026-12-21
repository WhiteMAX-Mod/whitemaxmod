.class public final Llg4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:B

.field public h:J

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Llg4;->e:B

    iput-object p1, p0, Llg4;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ld89;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llg4;->e:B

    iput-object p1, p0, Llg4;->j:Ljava/lang/Object;

    iput-object p2, p0, Llg4;->k:Ljava/lang/Object;

    iput-wide p3, p0, Llg4;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llg4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llg4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg4;

    invoke-virtual {p0, v1}, Llg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llg4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg4;

    invoke-virtual {p0, v1}, Llg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llg4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg4;

    invoke-virtual {p0, v1}, Llg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Llg4;->e:B

    iget-object v1, p0, Llg4;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Llg4;

    check-cast v1, Lqn9;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Llg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_0
    new-instance v2, Llg4;

    iget-object p2, p0, Llg4;->j:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Ld89;

    iget-wide v5, p0, Llg4;->h:J

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Llg4;-><init>(Ljava/lang/String;Ld89;JLhy5;)V

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance p0, Llg4;

    check-cast v1, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Llg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Llg4;->j:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget-byte v0, v5, Llg4;->e:B

    const/4 v6, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbn7;->a:Lbn7;

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v11, v5, Llg4;->g:B

    const-string v12, " ("

    const-string v13, "  oneMe: "

    const-string v14, "ms)"

    if-eqz v11, :cond_3

    if-eq v11, v7, :cond_2

    if-eq v11, v8, :cond_1

    if-ne v11, v6, :cond_0

    iget-wide v0, v5, Llg4;->h:J

    iget-boolean v2, v5, Llg4;->f:Z

    iget-object v3, v5, Llg4;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move v3, v2

    move-wide v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-wide v0, v5, Llg4;->h:J

    iget-boolean v2, v5, Llg4;->f:Z

    iget-object v3, v5, Llg4;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move v3, v2

    move-wide v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_2
    iget-wide v2, v5, Llg4;->h:J

    iget-boolean v11, v5, Llg4;->f:Z

    iget-object v15, v5, Llg4;->j:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v5, Llg4;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v2, Lqn9;

    sget v6, Lqn9;->o:I

    iget-object v2, v2, Lqn9;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxbk;

    invoke-interface {v2}, Lxbk;->g()Lc3h;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, -0x1

    goto :goto_0

    :cond_4
    sget-object v6, Lon9;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    :goto_0
    if-ne v2, v7, :cond_5

    sget-object v2, Ld3h;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Ld3h;->f:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v11, Ld3h;->h:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    filled-new-array {v2, v6, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v2, Ld3h;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    iget-object v6, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v6, Lqn9;

    iget-object v6, v6, Lqn9;->b:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_6

    invoke-virtual {v11, v4}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    const-string v3, "checking "

    const-string v1, " push host(s)..."

    invoke-static {v15, v3, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v4, v6, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v11, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v11, Lqn9;

    new-instance v9, Lzu8;

    invoke-direct {v9, v11, v15, v8}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v5, Llg4;->i:Ljava/lang/Object;

    iput-object v15, v5, Llg4;->j:Ljava/lang/Object;

    iput-boolean v3, v5, Llg4;->f:Z

    iput-wide v1, v5, Llg4;->h:J

    iput-byte v7, v5, Llg4;->g:B

    invoke-static {v0, v9, v5}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v10, :cond_d

    move v11, v3

    move-wide v2, v1

    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v2, v17, v2

    iget-object v9, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v9, Lqn9;

    iget-object v9, v9, Lqn9;->b:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v8, "  push: "

    move-object/from16 p1, v6

    const-string v6, " -> reachable="

    invoke-static {v8, v15, v6, v1, v12}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v2, v3, v14, v6}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v9, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move-object/from16 p1, v6

    :goto_4
    if-eqz v1, :cond_8

    iget-object v1, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v1, Lqn9;

    iget-object v1, v1, Lqn9;->b:Ljava/lang/String;

    const-string v2, "  push: at least one reachable, skipping rest"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 v6, p1

    move v3, v11

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto :goto_2

    :cond_9
    :goto_5
    iget-object v1, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v1, Lqn9;

    sget v2, Lqn9;->o:I

    iget-object v1, v1, Lqn9;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/messages/utils/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v1, Lqn9;

    iget-object v1, v1, Lqn9;->b:Ljava/lang/String;

    const-string v2, "checking oneMe host..."

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v6, Lqn9;

    new-instance v7, Lhk6;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v8}, Lhk6;-><init>(Ljava/lang/Object;B)V

    const-string v6, "api2.oneme.ru"

    iput-object v6, v5, Llg4;->i:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Llg4;->j:Ljava/lang/Object;

    iput-boolean v3, v5, Llg4;->f:Z

    iput-wide v1, v5, Llg4;->h:J

    const/4 v8, 0x2

    iput-byte v8, v5, Llg4;->g:B

    invoke-static {v0, v7, v5}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_d

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v7, Lqn9;

    iget-object v7, v7, Lqn9;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const-string v1, " -> dns=true ("

    invoke-static {v8, v9, v13, v6, v1}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v7, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const-string v11, " -> dns=false ("

    invoke-static {v8, v9, v13, v6, v11}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "ms), trying socket fallback..."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v7, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lqn9;

    iput-object v6, v5, Llg4;->i:Ljava/lang/Object;

    iput-boolean v3, v5, Llg4;->f:Z

    iput-wide v1, v5, Llg4;->h:J

    const/4 v7, 0x3

    iput-byte v7, v5, Llg4;->g:B

    invoke-virtual {v0, v6, v5}, Lqn9;->b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :cond_d
    move-object v9, v10

    goto :goto_9

    :cond_e
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lqn9;

    iget-object v0, v0, Lqn9;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v1

    const-string v1, " -> socket="

    invoke-static {v13, v6, v1, v7, v12}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9, v10, v14, v1}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v8, v4, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    new-instance v9, Lnn9;

    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lqn9;

    iget-object v0, v0, Lqn9;->a:La8l;

    invoke-virtual {v0}, La8l;->Z0()J

    move-result-wide v0

    invoke-direct {v9, v0, v1, v3, v7}, Lnn9;-><init>(JZZ)V

    :goto_9
    return-object v9

    :pswitch_0
    iget-wide v0, v5, Llg4;->h:J

    iget-object v3, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v3, Ld89;

    iget-object v4, v3, Ld89;->c:Lvsa;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v5, Llg4;->g:B

    const-string v8, "all.chat.folder"

    if-eqz v7, :cond_13

    const/4 v9, 0x1

    if-eq v7, v9, :cond_12

    const/4 v9, 0x2

    if-ne v7, v9, :cond_10

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :cond_10
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_12
    iget-boolean v2, v5, Llg4;->f:Z

    iget-object v7, v5, Llg4;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Llg4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    move-object v7, v8

    goto :goto_a

    :cond_14
    move-object v7, v2

    :goto_a
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "chat.channel.folder"

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_b

    :cond_15
    const/4 v2, 0x1

    :goto_b
    iput-object v7, v5, Llg4;->i:Ljava/lang/Object;

    iput-boolean v2, v5, Llg4;->f:Z

    const/4 v9, 0x1

    iput-byte v9, v5, Llg4;->g:B

    invoke-virtual {v3, v0, v1, v5, v7}, Ld89;->b(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_17

    :goto_c
    check-cast v9, Lzo3;

    if-eqz v9, :cond_16

    new-instance v0, Leod;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    invoke-direct {v0, v7, v9, v1}, Leod;-><init>(Ljava/lang/String;Lzo3;Laz4;)V

    move-object v9, v0

    goto :goto_e

    :cond_16
    if-nez v2, :cond_11

    const/4 v9, 0x0

    iput-object v9, v5, Llg4;->i:Ljava/lang/Object;

    iput-boolean v2, v5, Llg4;->f:Z

    const/4 v9, 0x2

    iput-byte v9, v5, Llg4;->g:B

    invoke-virtual {v3, v0, v1, v5, v8}, Ld89;->b(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :cond_17
    move-object v9, v6

    goto :goto_e

    :cond_18
    :goto_d
    check-cast v0, Lzo3;

    if-eqz v0, :cond_11

    new-instance v9, Leod;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    invoke-direct {v9, v8, v0, v1}, Leod;-><init>(Ljava/lang/String;Lzo3;Laz4;)V

    :goto_e
    return-object v9

    :pswitch_1
    move v7, v6

    iget-object v0, v5, Llg4;->j:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le46;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v0, v5, Llg4;->g:B

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v9, 0x2

    if-ne v0, v9, :cond_19

    iget-boolean v0, v5, Llg4;->f:Z

    iget-wide v1, v5, Llg4;->h:J

    iget-object v3, v5, Llg4;->i:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v13, 0x2

    goto/16 :goto_14

    :cond_19
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_1a
    iget-wide v1, v5, Llg4;->h:J

    iget-object v0, v5, Llg4;->i:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "chat_shortcut_chat_local_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    :try_start_1
    new-instance v8, Lze;

    const/4 v10, 0x0

    const/4 v14, 0x6

    invoke-direct/range {v8 .. v14}, Lze;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;JB)V

    const/4 v9, 0x0

    iput-object v9, v5, Llg4;->j:Ljava/lang/Object;

    iput-object v9, v5, Llg4;->i:Ljava/lang/Object;

    iput-wide v12, v5, Llg4;->h:J

    const/4 v9, 0x1

    iput-byte v9, v5, Llg4;->g:B

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v8, v5}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v6, :cond_22

    move-wide v1, v12

    :goto_f
    move-object v10, v0

    :goto_10
    move-wide v8, v1

    goto :goto_12

    :catchall_1
    move-exception v0

    move-wide v1, v12

    :goto_11
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v3

    goto :goto_10

    :goto_12
    invoke-static {v10}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    const-string v2, "ChatShortcutGuardWidget"

    if-eqz v1, :cond_1c

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1e

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "Timed out waiting for chats to load, chatLocalId="

    invoke-static {v8, v9, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1c
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1d

    const-string v1, "Failed to check chat shortcut"

    invoke-static {v2, v1, v0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1d
    throw v0

    :cond_1e
    :goto_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v10, Lkyh;

    if-nez v1, :cond_1f

    move-object v0, v10

    :cond_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->e:Ldva;

    sget-object v2, Lq17;->a:Lyp6;

    sget-object v2, Lcgb;->a:Ltf9;

    iget-object v3, v2, Ltf9;->e:Ltf9;

    iget-object v2, v5, Ljy5;->b:Ls36;

    invoke-virtual {v3, v2}, Ltf9;->P0(Ls36;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v4, v0, Lzva;->c:Ldva;

    sget-object v12, Ldva;->a:Ldva;

    if-eq v4, v12, :cond_20

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_21

    move-wide/from16 v19, v8

    move-object v3, v10

    const/4 v13, 0x2

    goto :goto_15

    :cond_20
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/4 v4, 0x0

    new-instance v12, Lfho;

    const/16 v13, 0x1a

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, Lfho;-><init>(BI)V

    iput-object v4, v5, Llg4;->j:Ljava/lang/Object;

    iput-object v10, v5, Llg4;->i:Ljava/lang/Object;

    iput-wide v8, v5, Llg4;->h:J

    iput-boolean v11, v5, Llg4;->f:Z

    const/4 v13, 0x2

    iput-byte v13, v5, Llg4;->g:B

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lbap;->c(Lzva;Ldva;ZLtf9;Le09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_23

    :cond_22
    move-object v9, v6

    goto/16 :goto_1a

    :cond_23
    move-wide v1, v8

    move-object v3, v10

    move v0, v11

    :goto_14
    move v11, v0

    move-wide/from16 v19, v1

    :goto_15
    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    const/4 v9, 0x1

    iput-boolean v9, v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->d:Z

    iget-object v0, v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lsjj;

    instance-of v0, v3, Lkyh;

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_16

    :cond_24
    move-object v0, v3

    :goto_16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move v6, v9

    goto :goto_17

    :cond_25
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_26

    move v6, v7

    goto :goto_17

    :cond_26
    move v6, v13

    :goto_17
    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "chat_shortcut_is_chat_already_opened"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    move/from16 v25, v13

    goto :goto_18

    :cond_27
    move/from16 v25, v9

    :goto_18
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llxi;->c(I)F

    move-result v24

    const/16 v27, 0x10

    const/16 v26, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x1

    invoke-static/range {v21 .. v27}, Lsjj;->b(Lsjj;IIFIII)V

    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    if-eqz v11, :cond_28

    invoke-virtual {v0}, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->A1()V

    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v18, Lu12;->j:Lu12;

    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object v1

    const/16 v28, 0x0

    const/16 v29, 0x1ffc

    const-string v21, "local"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v29}, Lu12;->g0(Lu12;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ld74;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v9, 0x0

    invoke-static {v1, v2, v9, v0, v3}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_19

    :cond_28
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    iget-object v1, v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->a:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbe;

    invoke-virtual {v1}, Lhbe;->h()Lgbe;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lgbe;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "?"

    invoke-static {v3, v4}, Lzwk;->B1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":chats"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v2}, Lgbe;->b()Lw3b;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw3b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Lhbe;->k()Z

    :cond_29
    iget-object v0, v5, Llg4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f11033e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808a7

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v2, Lzp;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->A1()V

    :cond_2a
    :goto_19
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_1a
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
