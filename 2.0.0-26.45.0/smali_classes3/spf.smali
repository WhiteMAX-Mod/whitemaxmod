.class public final Lspf;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Lqof;

.field public final i:[J

.field public final j:I

.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLqof;[JIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lspf;->f:J

    iput-wide p5, p0, Lspf;->g:J

    iput-object p7, p0, Lspf;->h:Lqof;

    iput-object p8, p0, Lspf;->i:[J

    iput p9, p0, Lspf;->j:I

    iput-boolean p10, p0, Lspf;->k:Z

    const-class p1, Lspf;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspf;->l:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJJLqof;[JIZI)V
    .locals 0

    .line 24
    invoke-direct/range {p0 .. p10}, Lspf;-><init>(JJJLqof;[JIZ)V

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lk8b;->d:Lk8b;

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    instance-of v6, v2, Lopf;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lopf;

    iget v7, v6, Lopf;->i:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lopf;->i:I

    goto :goto_0

    :cond_0
    new-instance v6, Lopf;

    invoke-direct {v6, v0, v2}, Lopf;-><init>(Lspf;Ljy5;)V

    :goto_0
    iget-object v2, v6, Lopf;->g:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lopf;->i:I

    const-string v9, "pinned.invalid.operation"

    const-string v10, "handleError: "

    const/4 v11, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v6, Lopf;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    iget-object v1, v6, Lopf;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, v6, Lopf;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Lopf;->e:Ljava/lang/String;

    iget-object v8, v6, Lopf;->d:Lhal;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v6, Lopf;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Lopf;->e:Ljava/lang/String;

    iget-object v8, v6, Lopf;->d:Lhal;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v6, Lopf;->e:Ljava/lang/String;

    iget-object v8, v6, Lopf;->d:Lhal;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v8

    move-object v8, v1

    move-object/from16 v1, v24

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lhal;->b:Ljava/lang/String;

    invoke-static {v2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v0, v0, Lspf;->l:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, ", retry later"

    invoke-static {v10, v2, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_1
    iput-object v1, v6, Lopf;->d:Lhal;

    iput-object v2, v6, Lopf;->e:Ljava/lang/String;

    const/4 v8, 0x1

    iput v8, v6, Lopf;->i:I

    invoke-virtual {v0, v6}, Lspf;->y(Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_a

    move-object/from16 v24, v8

    move-object v8, v2

    move-object/from16 v2, v24

    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-static {v8, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, Lspf;->l:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v12, :cond_4

    if-eqz v14, :cond_2

    invoke-virtual {v14, v3}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, ", treat as confirmed"

    invoke-static {v10, v8, v12}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v3, v13, v12, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lev;->n()Ly94;

    move-result-object v16

    iget-wide v12, v0, Lspf;->f:J

    iget-object v3, v0, Lspf;->h:Lqof;

    iget-object v14, v0, Lspf;->i:[J

    iget v15, v0, Lspf;->j:I

    iput-object v1, v6, Lopf;->d:Lhal;

    iput-object v8, v6, Lopf;->e:Ljava/lang/String;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lopf;->f:Ljava/util/List;

    const/4 v11, 0x2

    iput v11, v6, Lopf;->i:I

    invoke-virtual/range {v16 .. v16}, Ly94;->g()Lbe6;

    move-result-object v11

    move/from16 v21, v15

    new-instance v15, Lw84;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v3

    move-wide/from16 v17, v12

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v23}, Lw84;-><init>(Ly94;JLqof;[JILhy5;B)V

    invoke-virtual {v11, v6, v15}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_3

    move-object v3, v5

    :cond_3
    if-eq v3, v7, :cond_a

    move-object v3, v8

    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_2

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", revert "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v14, v4, v13, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v3, "pinned.invalid.request"

    invoke-static {v8, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lspf;->l:Ljava/lang/String;

    new-instance v11, Lone/me/sdk/tasks/chat/PinnedMessagesUpdateException;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "invalid request: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lone/me/sdk/tasks/chat/PinnedMessagesUpdateException;-><init>(Ljava/lang/String;)V

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v4}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "handleError: report invalid request"

    invoke-virtual {v12, v4, v3, v13, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lev;->n()Ly94;

    move-result-object v15

    iget-wide v11, v0, Lspf;->f:J

    iget-object v3, v0, Lspf;->h:Lqof;

    iget-object v13, v0, Lspf;->i:[J

    iget v14, v0, Lspf;->j:I

    iput-object v1, v6, Lopf;->d:Lhal;

    iput-object v8, v6, Lopf;->e:Ljava/lang/String;

    move-object/from16 v23, v1

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lopf;->f:Ljava/util/List;

    const/4 v1, 0x3

    iput v1, v6, Lopf;->i:I

    invoke-virtual {v15}, Ly94;->g()Lbe6;

    move-result-object v1

    move/from16 v20, v14

    new-instance v14, Lw84;

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v18, v3

    move-wide/from16 v16, v11

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v22}, Lw84;-><init>(Ly94;JLqof;[JILhy5;B)V

    invoke-virtual {v1, v6, v14}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    move-object v1, v5

    :cond_7
    if-eq v1, v7, :cond_a

    move-object v1, v2

    move-object v3, v8

    move-object/from16 v8, v23

    :goto_2
    invoke-static {v3, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v8, v6, Lopf;->d:Lhal;

    iput-object v3, v6, Lopf;->e:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v6, Lopf;->f:Ljava/util/List;

    const/4 v2, 0x4

    iput v2, v6, Lopf;->i:I

    invoke-virtual {v0, v6}, Lspf;->w(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_a

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lspf;->l:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " on retry, no error to show for "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v8, v4, v2, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    move-object v15, v8

    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v2

    new-instance v8, Ltpf;

    iget-wide v9, v0, Lspf;->f:J

    iget-object v11, v0, Lspf;->h:Lqof;

    iget v12, v0, Lspf;->j:I

    iget-wide v13, v0, Lev;->a:J

    invoke-direct/range {v8 .. v15}, Ltpf;-><init>(JLqof;IJLhal;)V

    invoke-virtual {v2, v8}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    iput-object v11, v6, Lopf;->d:Lhal;

    iput-object v11, v6, Lopf;->e:Ljava/lang/String;

    iput-object v11, v6, Lopf;->f:Ljava/util/List;

    const/4 v2, 0x5

    iput v2, v6, Lopf;->i:I

    invoke-virtual {v0, v1, v6}, Lspf;->x(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_a

    :goto_6
    iput-object v11, v6, Lopf;->d:Lhal;

    iput-object v11, v6, Lopf;->e:Ljava/lang/String;

    iput-object v11, v6, Lopf;->f:Ljava/util/List;

    const/4 v1, 0x6

    iput v1, v6, Lopf;->i:I

    invoke-virtual {v0, v6}, Lspf;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :cond_a
    return-object v7

    :cond_b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmpf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmpf;

    iget v1, v0, Lmpf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmpf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmpf;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lmpf;-><init>(Lspf;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmpf;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lmpf;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->m()Lbs3;

    move-result-object p1

    iget-wide v5, p0, Lspf;->f:J

    iput v4, v0, Lmpf;->f:I

    invoke-virtual {p1, v5, v6, v0}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    if-nez p1, :cond_5

    iget-object p1, p0, Lspf;->l:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, p0, Lspf;->f:J

    const-string p0, "beforeExecute: no chat "

    const-string v2, ", remove"

    invoke-static {v4, v5, p0, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lvef;->c:Lvef;

    return-object p0

    :cond_5
    iget-object p1, p1, Lzo3;->b:Lys3;

    invoke-virtual {p1}, Lys3;->h()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lspf;->l:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v4, p0, Lspf;->f:J

    const-string p0, "beforeExecute: chat "

    const-string v2, " is not synced with server, skip"

    invoke-static {v4, v5, p0, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lvef;->b:Lvef;

    return-object p0

    :cond_7
    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljpf;

    invoke-virtual {p0, p1, p2}, Lspf;->v(Ljpf;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->q1:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lfel;

    invoke-direct {v0}, Lfel;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lfel;->b:J

    iget-wide v1, p0, Lspf;->f:J

    iput-wide v1, v0, Lfel;->c:J

    iget-wide v1, p0, Lspf;->g:J

    iput-wide v1, v0, Lfel;->d:J

    iget-object v1, p0, Lspf;->h:Lqof;

    iget-byte v1, v1, Lqof;->a:B

    iput v1, v0, Lfel;->e:I

    iget-object v1, p0, Lspf;->i:[J

    iput-object v1, v0, Lfel;->f:[J

    iget v1, p0, Lspf;->j:I

    iput v1, v0, Lfel;->g:I

    iget-boolean p0, p0, Lspf;->k:Z

    iput-boolean p0, v0, Lfel;->h:Z

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lnpf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnpf;

    iget v1, v0, Lnpf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnpf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnpf;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lnpf;-><init>(Lspf;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lnpf;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lnpf;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->m()Lbs3;

    move-result-object p1

    iget-wide v5, p0, Lspf;->f:J

    iput v4, v0, Lnpf;->f:I

    invoke-virtual {p1, v5, v6, v0}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    if-nez p1, :cond_5

    iget-object p1, p0, Lspf;->l:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, p0, Lspf;->f:J

    const-string p0, "createRequest: no chat "

    invoke-static {v4, v5, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    new-instance v0, Lys5;

    invoke-static {p1}, Luhd;->P0(Lzo3;)Lhv3;

    move-result-object p1

    iget-object v1, p0, Lspf;->h:Lqof;

    iget-object v2, p0, Lspf;->i:[J

    iget v3, p0, Lspf;->j:I

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lipf;->c(II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3, v4}, Lipf;->c(II)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-boolean p0, p0, Lspf;->k:Z

    sget-object v3, Lcqe;->j2:Lcqe;

    const/16 v5, 0x1b

    invoke-direct {v0, v3, v5}, Lys5;-><init>(Lcqe;B)V

    const-string v3, "chatId"

    invoke-virtual {p1}, Lhv3;->a()Ljhb;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    iget-byte p1, v1, Lqof;->a:B

    int-to-short p1, p1

    iget-object v1, v0, Lsal;->a:Lu40;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string v3, "action"

    invoke-virtual {v1, v3, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, v2

    if-eqz p1, :cond_8

    const-string p1, "messageIds"

    invoke-virtual {v0, p1, v2}, Lsal;->e(Ljava/lang/String;[J)V

    :cond_8
    if-eqz v4, :cond_9

    const-string p1, "forMe"

    invoke-virtual {v0, p1, v4}, Lsal;->a(Ljava/lang/String;Z)V

    :cond_9
    if-nez p0, :cond_a

    const-string p1, "notify"

    invoke-virtual {v0, p1, p0}, Lsal;->a(Ljava/lang/String;Z)V

    :cond_a
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PinnedMessagesUpdateApiTask{requestId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lspf;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatServerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lspf;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspf;->h:Lqof;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageServerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspf;->i:[J

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lipf;

    iget v2, p0, Lspf;->j:I

    invoke-direct {v1, v2}, Lipf;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lspf;->k:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lhlh;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljpf;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lppf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lppf;

    iget v3, v2, Lppf;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lppf;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lppf;

    invoke-direct {v2, v0, v1}, Lppf;-><init>(Lspf;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lppf;->f:Ljava/lang/Object;

    iget v3, v2, Lppf;->h:I

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v2, Lppf;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v3, v2, Lppf;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v3, v2, Lppf;->d:Ljpf;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lppf;->d:Ljpf;

    iput v7, v2, Lppf;->h:I

    invoke-virtual {v0, v2}, Lspf;->y(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_6

    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lev;->n()Ly94;

    move-result-object v11

    iget-object v14, v1, Ljpf;->d:Llpf;

    iput-object v8, v2, Lppf;->d:Ljpf;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lppf;->e:Ljava/util/List;

    iput v6, v2, Lppf;->h:I

    invoke-virtual {v11}, Ly94;->g()Lbe6;

    move-result-object v1

    new-instance v10, Lx84;

    const/16 v18, 0x0

    iget-wide v12, v0, Lspf;->f:J

    iget-object v15, v0, Lspf;->h:Lqof;

    iget-object v6, v0, Lspf;->i:[J

    iget v7, v0, Lspf;->j:I

    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-direct/range {v10 .. v18}, Lx84;-><init>(Ly94;JLlpf;Lqof;[JILhy5;)V

    invoke-virtual {v1, v2, v10}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_5

    move-object v1, v4

    :cond_5
    if-eq v1, v9, :cond_6

    :goto_2
    iput-object v8, v2, Lppf;->d:Ljpf;

    iput-object v8, v2, Lppf;->e:Ljava/util/List;

    iput v5, v2, Lppf;->h:I

    invoke-virtual {v0, v3, v2}, Lspf;->x(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    return-object v4
.end method

.method public final w(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqpf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqpf;

    iget v1, v0, Lqpf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqpf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqpf;

    invoke-direct {v0, p0, p1}, Lqpf;-><init>(Lspf;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lqpf;->d:Ljava/lang/Object;

    iget v1, v0, Lqpf;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iput v2, v0, Lqpf;->f:I

    iget-wide v3, p0, Lev;->a:J

    sget-object p0, Lxef;->q1:Lxef;

    invoke-virtual {p1, v3, v4, v0, p0}, Ladl;->j(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lecl;

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    iget p1, p1, Lecl;->c:I

    goto :goto_2

    :cond_4
    move p1, p0

    :goto_2
    if-gtz p1, :cond_5

    move v2, p0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lrpf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrpf;

    iget v1, v0, Lrpf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrpf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrpf;

    invoke-direct {v0, p0, p2}, Lrpf;-><init>(Lspf;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lrpf;->d:Ljava/lang/Object;

    iget v1, v0, Lrpf;->f:I

    iget-wide v2, p0, Lspf;->f:J

    const/4 v4, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iget-object p1, p0, Lspf;->i:[J

    array-length p2, p1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_3

    move-object v4, p2

    :cond_3
    invoke-virtual {v4}, Lfv;->g()Lswc;

    move-result-object p2

    iput v6, v0, Lrpf;->f:I

    invoke-virtual {p2, v2, v3, p1, v0}, Lswc;->A(J[JLhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    :cond_5
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance p2, Lbam;

    invoke-direct {p2, v2, v3, p1}, Lbam;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_6
    return-object v5
.end method

.method public final y(Ljy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lspf;->h:Lqof;

    sget-object v1, Lqof;->d:Lqof;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lev;->n()Ly94;

    move-result-object v0

    invoke-virtual {v0}, Ly94;->f()Lp84;

    move-result-object v0

    iget-object v0, v0, Lp84;->a:Ln1i;

    new-instance v1, Loz2;

    const/16 v2, 0xd

    iget-wide v3, p0, Lspf;->f:J

    invoke-direct {v1, v3, v4, v2}, Loz2;-><init>(JB)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, p0, v2, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
