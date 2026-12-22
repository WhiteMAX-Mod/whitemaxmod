.class public final Lxn3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p6, p0, Lxn3;->e:B

    iput-object p1, p0, Lxn3;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lxn3;->g:J

    iput-object p4, p0, Lxn3;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lr0e;JLw16;B)V
    .locals 0

    .line 13
    iput-byte p6, p0, Lxn3;->e:B

    iput-object p1, p0, Lxn3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lxn3;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lxn3;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lxn3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lxn3;->i:Ljava/lang/Object;

    iget-object v3, p0, Lxn3;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lw16;

    new-instance v4, Lxn3;

    move-object v5, v3

    check-cast v5, Lm2e;

    move-object v6, v2

    check-cast v6, Lr0e;

    iget-wide v7, p0, Lxn3;->g:J

    const/4 v10, 0x5

    invoke-direct/range {v4 .. v10}, Lxn3;-><init>(Ljava/lang/Object;Lr0e;JLw16;B)V

    invoke-virtual {v4, v1}, Lxn3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Lw16;

    move-object v0, v2

    new-instance v2, Lxn3;

    check-cast v3, Lduc;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x4

    iget-wide v4, p0, Lxn3;->g:J

    invoke-direct/range {v2 .. v8}, Lxn3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-virtual {v2, v1}, Lxn3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v2, Lxn3;

    check-cast v3, Lua8;

    move-object v4, v0

    check-cast v4, Lr0e;

    iget-wide v5, p0, Lxn3;->g:J

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, Lxn3;-><init>(Ljava/lang/Object;Lr0e;JLw16;B)V

    invoke-virtual {v2, v1}, Lxn3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v2, Lxn3;

    check-cast v3, Ljd4;

    move-object v6, v0

    check-cast v6, [J

    const/4 v8, 0x2

    iget-wide v4, p0, Lxn3;->g:J

    invoke-direct/range {v2 .. v8}, Lxn3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-virtual {v2, v1}, Lxn3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v2, Lxn3;

    check-cast v3, Lbc4;

    move-object v6, v0

    check-cast v6, [J

    const/4 v8, 0x1

    iget-wide v4, p0, Lxn3;->g:J

    invoke-direct/range {v2 .. v8}, Lxn3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-virtual {v2, v1}, Lxn3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v2, Lxn3;

    check-cast v3, Lyn3;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    iget-wide v4, p0, Lxn3;->g:J

    invoke-direct/range {v2 .. v8}, Lxn3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-virtual {v2, v1}, Lxn3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxn3;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-wide v3, v0, Lxn3;->g:J

    iget-object v5, v0, Lxn3;->i:Ljava/lang/Object;

    iget-object v6, v0, Lxn3;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lxn3;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, Lm2e;

    check-cast v5, Lr0e;

    iput-boolean v10, v0, Lxn3;->f:Z

    invoke-static {v6, v5, v3, v4, v0}, Lm2e;->e(Lm2e;Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v0, v9

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    iget-boolean v1, v0, Lxn3;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v10, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, Lduc;

    check-cast v5, Ljava/util/List;

    iput-boolean v10, v0, Lxn3;->f:Z

    invoke-static {v6, v3, v4, v5, v0}, Lduc;->h(Lduc;JLjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v2, v9

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    iget-boolean v1, v0, Lxn3;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v10, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, Lua8;

    check-cast v5, Lr0e;

    iput-boolean v10, v0, Lxn3;->f:Z

    invoke-static {v6, v5, v3, v4, v0}, Lua8;->c(Lua8;Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    move-object v0, v9

    :cond_8
    :goto_2
    return-object v0

    :pswitch_2
    iget-boolean v1, v0, Lxn3;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_9

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, Ljd4;

    invoke-virtual {v6}, Ljd4;->f()Lbc4;

    move-result-object v12

    move-object v15, v5

    check-cast v15, [J

    iput-boolean v10, v0, Lxn3;->f:Z

    iget-object v1, v12, Lbc4;->a:Lf9i;

    new-instance v11, Lxn3;

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-wide v13, v0, Lxn3;->g:J

    invoke-direct/range {v11 .. v17}, Lxn3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v0, v11, v1}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    move-object v0, v2

    :cond_b
    if-ne v0, v9, :cond_c

    move-object v2, v9

    :cond_c
    :goto_3
    return-object v2

    :pswitch_3
    iget-boolean v1, v0, Lxn3;->f:Z

    if-eqz v1, :cond_e

    if-ne v1, v10, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, Lbc4;

    check-cast v5, [J

    iput-boolean v10, v0, Lxn3;->f:Z

    invoke-static {v6, v3, v4, v5, v0}, Lbc4;->h(Lbc4;J[JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    move-object v2, v9

    :cond_f
    :goto_4
    return-object v2

    :pswitch_4
    iget-boolean v1, v0, Lxn3;->f:Z

    if-eqz v1, :cond_11

    if-ne v1, v10, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, Lyn3;

    check-cast v5, Ljava/util/List;

    iput-boolean v10, v0, Lxn3;->f:Z

    invoke-static {v6, v3, v4, v5, v0}, Lyn3;->b(Lyn3;JLjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    move-object v2, v9

    :cond_12
    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
