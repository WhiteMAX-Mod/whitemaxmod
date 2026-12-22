.class public final Ltj4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:B

.field public h:J

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ltj4;->e:B

    iput-object p1, p0, Ltj4;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltd9;JLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltj4;->e:B

    iput-object p1, p0, Ltj4;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltj4;->k:Ljava/lang/Object;

    iput-wide p3, p0, Ltj4;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltj4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltj4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltj4;

    invoke-virtual {p0, v1}, Ltj4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltj4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltj4;

    invoke-virtual {p0, v1}, Ltj4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltj4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltj4;

    invoke-virtual {p0, v1}, Ltj4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    iget-byte v0, p0, Ltj4;->e:B

    iget-object v1, p0, Ltj4;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltj4;

    check-cast v1, Lmt9;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Ltj4;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_0
    new-instance v2, Ltj4;

    iget-object p2, p0, Ltj4;->j:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Ltd9;

    iget-wide v5, p0, Ltj4;->h:J

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ltj4;-><init>(Ljava/lang/String;Ltd9;JLw16;)V

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance p0, Ltj4;

    check-cast v1, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Ltj4;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltj4;->j:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    iget-byte v0, v5, Ltj4;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lor7;->a:Lor7;

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, La86;->a:La86;

    iget-byte v10, v5, Ltj4;->g:B

    const-string v11, " ("

    const-string v12, "  oneMe: "

    const-string v13, "ms)"

    if-eqz v10, :cond_3

    if-eq v10, v6, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v8, :cond_0

    iget-wide v0, v5, Ltj4;->h:J

    iget-boolean v2, v5, Ltj4;->f:Z

    iget-object v4, v5, Ltj4;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-wide v0, v5, Ltj4;->h:J

    iget-boolean v2, v5, Ltj4;->f:Z

    iget-object v7, v5, Ltj4;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v8, v0

    move-object v1, v7

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_2
    iget-wide v1, v5, Ltj4;->h:J

    iget-boolean v10, v5, Ltj4;->f:Z

    iget-object v14, v5, Ltj4;->j:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v5, Ltj4;->i:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v31, v1

    move v2, v10

    move-wide/from16 v9, v31

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v1, Lmt9;

    sget v10, Lmt9;->o:I

    iget-object v1, v1, Lmt9;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjk;

    invoke-interface {v1}, Lpjk;->g()Leah;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    sget-object v10, Lkt9;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v10, v1

    :goto_0
    if-ne v1, v6, :cond_5

    sget-object v1, Lfah;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v10, Lfah;->f:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v14, Lfah;->h:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    filled-new-array {v1, v10, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_5
    sget-object v1, Lfah;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v10, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v10, Lmt9;

    iget-object v10, v10, Lmt9;->b:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_6

    invoke-virtual {v14, v3}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    const-string v2, "checking "

    const-string v7, " push host(s)..."

    invoke-static {v15, v2, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v3, v10, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v1, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v1, Lmt9;

    new-instance v7, Lf09;

    invoke-direct {v7, v1, v14, v8}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v15, v5, Ltj4;->i:Ljava/lang/Object;

    iput-object v14, v5, Ltj4;->j:Ljava/lang/Object;

    iput-boolean v2, v5, Ltj4;->f:Z

    iput-wide v9, v5, Ltj4;->h:J

    iput-byte v6, v5, Ltj4;->g:B

    invoke-static {v0, v7, v5}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_d

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v9, v18, v9

    iget-object v7, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v7, Lmt9;

    iget-object v7, v7, Lmt9;->b:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v8, "  push: "

    move/from16 v16, v2

    const-string v2, " -> reachable="

    invoke-static {v8, v14, v2, v1, v11}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v10, v13, v2}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v6, v3, v7, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move/from16 v16, v2

    :goto_4
    if-eqz v1, :cond_8

    iget-object v1, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v1, Lmt9;

    iget-object v1, v1, Lmt9;->b:Ljava/lang/String;

    const-string v2, "  push: at least one reachable, skipping rest"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    move/from16 v2, v16

    const/4 v6, 0x1

    const/4 v8, 0x3

    goto :goto_2

    :cond_9
    :goto_5
    iget-object v1, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v1, Lmt9;

    sget v6, Lmt9;->o:I

    iget-object v1, v1, Lmt9;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/messages/utils/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v1, Lmt9;

    iget-object v1, v1, Lmt9;->b:Ljava/lang/String;

    const-string v6, "checking oneMe host..."

    invoke-static {v1, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v1, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v1, Lmt9;

    new-instance v6, Lmb6;

    const/16 v10, 0x1b

    invoke-direct {v6, v1, v10}, Lmb6;-><init>(Ljava/lang/Object;B)V

    const-string v1, "api2.oneme.ru"

    iput-object v1, v5, Ltj4;->i:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v5, Ltj4;->j:Ljava/lang/Object;

    iput-boolean v2, v5, Ltj4;->f:Z

    iput-wide v8, v5, Ltj4;->h:J

    const/4 v10, 0x2

    iput-byte v10, v5, Ltj4;->g:B

    invoke-static {v0, v6, v5}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_d

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v6, Lmt9;

    iget-object v6, v6, Lmt9;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-string v4, " -> dns=true ("

    invoke-static {v10, v11, v12, v1, v4}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v6, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v8

    const-string v10, " -> dns=false ("

    invoke-static {v14, v15, v12, v1, v10}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v14, "ms), trying socket fallback..."

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v6, v10, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lmt9;

    iput-object v1, v5, Ltj4;->i:Ljava/lang/Object;

    iput-boolean v2, v5, Ltj4;->f:Z

    iput-wide v8, v5, Ltj4;->h:J

    const/4 v6, 0x3

    iput-byte v6, v5, Ltj4;->g:B

    invoke-virtual {v0, v1, v5}, Lmt9;->b(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :cond_d
    move-object v9, v4

    goto :goto_9

    :cond_e
    move-object v4, v1

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lmt9;

    iget-object v0, v0, Lmt9;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v8

    const-string v8, " -> socket="

    invoke-static {v12, v4, v8, v6, v11}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v14, v15, v13, v4}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v0, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    new-instance v9, Ljt9;

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lmt9;

    iget-object v0, v0, Lmt9;->a:Lc35;

    invoke-interface {v0}, Lc35;->P0()J

    move-result-wide v0

    invoke-direct {v9, v0, v1, v2, v6}, Ljt9;-><init>(JZZ)V

    :goto_9
    return-object v9

    :pswitch_0
    iget-wide v2, v5, Ltj4;->h:J

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Ltd9;

    iget-object v4, v0, Ltd9;->c:Lbza;

    sget-object v6, La86;->a:La86;

    iget-byte v8, v5, Ltj4;->g:B

    const-string v9, "all.chat.folder"

    if-eqz v8, :cond_13

    const/4 v10, 0x1

    if-eq v8, v10, :cond_12

    const/4 v10, 0x2

    if-ne v8, v10, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :cond_10
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_12
    iget-boolean v1, v5, Ltj4;->f:Z

    iget-object v8, v5, Ltj4;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ltj4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    move-object v8, v9

    goto :goto_a

    :cond_14
    move-object v8, v1

    :goto_a
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "chat.channel.folder"

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    const/4 v1, 0x1

    :goto_b
    iput-object v8, v5, Ltj4;->i:Ljava/lang/Object;

    iput-boolean v1, v5, Ltj4;->f:Z

    const/4 v10, 0x1

    iput-byte v10, v5, Ltj4;->g:B

    invoke-virtual {v0, v2, v3, v5, v8}, Ltd9;->b(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_17

    :goto_c
    check-cast v10, Ljs3;

    if-eqz v10, :cond_16

    new-instance v9, Loud;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    invoke-direct {v9, v8, v10, v0}, Loud;-><init>(Ljava/lang/String;Ljs3;Lo25;)V

    goto :goto_e

    :cond_16
    if-nez v1, :cond_11

    const/4 v7, 0x0

    iput-object v7, v5, Ltj4;->i:Ljava/lang/Object;

    iput-boolean v1, v5, Ltj4;->f:Z

    const/4 v10, 0x2

    iput-byte v10, v5, Ltj4;->g:B

    invoke-virtual {v0, v2, v3, v5, v9}, Ltd9;->b(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :cond_17
    move-object v9, v6

    goto :goto_e

    :cond_18
    :goto_d
    check-cast v0, Ljs3;

    if-eqz v0, :cond_11

    new-instance v1, Loud;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    invoke-direct {v1, v9, v0, v2}, Loud;-><init>(Ljava/lang/String;Ljs3;Lo25;)V

    move-object v9, v1

    :goto_e
    return-object v9

    :pswitch_1
    move v6, v8

    iget-object v0, v5, Ltj4;->j:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lz76;

    sget-object v15, La86;->a:La86;

    iget-byte v0, v5, Ltj4;->g:B

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1a

    const/4 v10, 0x2

    if-ne v0, v10, :cond_19

    iget-boolean v0, v5, Ltj4;->f:Z

    iget-wide v1, v5, Ltj4;->h:J

    iget-object v3, v5, Ltj4;->i:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v12, 0x2

    goto/16 :goto_14

    :cond_19
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_1a
    iget-wide v1, v5, Ltj4;->h:J

    iget-object v0, v5, Ltj4;->i:Ljava/lang/Object;

    check-cast v0, Lz76;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "chat_shortcut_chat_local_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    :try_start_1
    new-instance v8, Lmf;

    const/4 v10, 0x0

    const/4 v14, 0x7

    invoke-direct/range {v8 .. v14}, Lmf;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;JB)V

    const/4 v7, 0x0

    iput-object v7, v5, Ltj4;->j:Ljava/lang/Object;

    iput-object v7, v5, Ltj4;->i:Ljava/lang/Object;

    iput-wide v12, v5, Ltj4;->h:J

    const/4 v10, 0x1

    iput-byte v10, v5, Ltj4;->g:B

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v8, v5}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v15, :cond_22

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
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v3

    goto :goto_10

    :goto_12
    invoke-static {v10}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    const-string v2, "ChatShortcutGuardWidget"

    if-eqz v1, :cond_1c

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1e

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "Timed out waiting for chats to load, chatLocalId="

    invoke-static {v8, v9, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v2, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1c
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1d

    const-string v1, "Failed to check chat shortcut"

    invoke-static {v2, v1, v0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1d
    throw v0

    :cond_1e
    :goto_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v10, Lu5i;

    if-nez v1, :cond_1f

    move-object v0, v10

    :cond_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->e:Lh1b;

    sget-object v2, Lv57;->a:Lut6;

    sget-object v2, Lkmb;->a:Lll9;

    iget-object v3, v2, Lll9;->e:Lll9;

    iget-object v2, v5, Ly16;->b:Ln76;

    invoke-virtual {v3, v2}, Lll9;->Q0(Ln76;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v4, v0, Lc2b;->c:Lh1b;

    sget-object v12, Lh1b;->a:Lh1b;

    if-eq v4, v12, :cond_20

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_21

    move-wide/from16 v20, v8

    move-object v3, v10

    const/4 v12, 0x2

    goto :goto_15

    :cond_20
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/4 v7, 0x0

    new-instance v4, Lpqo;

    const/16 v12, 0x1a

    const/4 v13, 0x0

    invoke-direct {v4, v12, v13}, Lpqo;-><init>(BI)V

    iput-object v7, v5, Ltj4;->j:Ljava/lang/Object;

    iput-object v10, v5, Ltj4;->i:Ljava/lang/Object;

    iput-wide v8, v5, Ltj4;->h:J

    iput-boolean v11, v5, Ltj4;->f:Z

    const/4 v12, 0x2

    iput-byte v12, v5, Ltj4;->g:B

    invoke-static/range {v0 .. v5}, Ljkp;->d(Lc2b;Lh1b;ZLll9;Lt59;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_23

    :cond_22
    move-object v9, v15

    goto/16 :goto_1a

    :cond_23
    move-wide v1, v8

    move-object v3, v10

    move v0, v11

    :goto_14
    move v11, v0

    move-wide/from16 v20, v1

    :goto_15
    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    const/4 v10, 0x1

    iput-boolean v10, v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->d:Z

    iget-object v0, v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljrj;

    instance-of v0, v3, Lu5i;

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_16

    :cond_24
    move-object v0, v3

    :goto_16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move v8, v10

    goto :goto_17

    :cond_25
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_26

    move v8, v6

    goto :goto_17

    :cond_26
    move v8, v12

    :goto_17
    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "chat_shortcut_is_chat_already_opened"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    move/from16 v17, v12

    goto :goto_18

    :cond_27
    move/from16 v17, v10

    :goto_18
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lv1j;->c(I)F

    move-result v16

    const/16 v19, 0x10

    const/16 v18, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-static/range {v13 .. v19}, Ljrj;->b(Ljrj;IIFIII)V

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    if-eqz v11, :cond_28

    invoke-virtual {v0}, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->A1()V

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v19, Ly32;->f:Ly32;

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object v1

    const/16 v29, 0x0

    const/16 v30, 0x1ffc

    const-string v22, "local"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v19 .. v30}, Ly32;->h0(Ly32;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lqa4;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v0, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_19

    :cond_28
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    iget-object v1, v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->a:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lloe;

    invoke-virtual {v1}, Lloe;->h()Lkoe;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lkoe;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "?"

    invoke-static {v3, v4}, Lj5l;->L1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":chats"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v2}, Lkoe;->b()Laab;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-virtual {v2, v0}, Laab;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Lloe;->k()Z

    :cond_29
    iget-object v0, v5, Ltj4;->k:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f110350

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808bd

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v2, Loq;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->A1()V

    :cond_2a
    :goto_19
    sget-object v9, Lpem;->a:Lpem;

    :goto_1a
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
