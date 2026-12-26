.class public final Lsn8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:Lsoj;

.field public final synthetic j:Lnmg;


# direct methods
.method public synthetic constructor <init>(JLsoj;Lnmg;Lw16;B)V
    .locals 0

    iput-byte p6, p0, Lsn8;->e:B

    iput-wide p1, p0, Lsn8;->h:J

    iput-object p3, p0, Lsn8;->i:Lsoj;

    iput-object p4, p0, Lsn8;->j:Lnmg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsn8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsn8;

    invoke-virtual {p0, v1}, Lsn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsn8;

    invoke-virtual {p0, v1}, Lsn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsn8;

    invoke-virtual {p0, v1}, Lsn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Lsn8;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lsn8;

    iget-object v5, p0, Lsn8;->j:Lnmg;

    const/4 v7, 0x2

    iget-wide v2, p0, Lsn8;->h:J

    iget-object v4, p0, Lsn8;->i:Lsoj;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lsn8;-><init>(JLsoj;Lnmg;Lw16;B)V

    iput-object p2, v1, Lsn8;->g:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lsn8;

    iget-object v6, p0, Lsn8;->j:Lnmg;

    const/4 v8, 0x1

    iget-wide v3, p0, Lsn8;->h:J

    iget-object v5, p0, Lsn8;->i:Lsoj;

    invoke-direct/range {v2 .. v8}, Lsn8;-><init>(JLsoj;Lnmg;Lw16;B)V

    iput-object p2, v2, Lsn8;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance v2, Lsn8;

    iget-object v6, p0, Lsn8;->j:Lnmg;

    const/4 v8, 0x0

    iget-wide v3, p0, Lsn8;->h:J

    iget-object v5, p0, Lsn8;->i:Lsoj;

    invoke-direct/range {v2 .. v8}, Lsn8;-><init>(JLsoj;Lnmg;Lw16;B)V

    iput-object p2, v2, Lsn8;->g:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsn8;->e:B

    iget-object v2, v0, Lsn8;->i:Lsoj;

    iget-wide v3, v0, Lsn8;->h:J

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lpem;->a:Lpem;

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsn8;->g:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lz76;

    iget-boolean v1, v0, Lsn8;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v12

    new-instance v11, Lxth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lyth;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v16 .. v16}, Lz76;->d()Ln76;

    move-result-object v17

    new-instance v10, Lio8;

    iget-object v14, v0, Lsn8;->j:Lnmg;

    const/16 v18, 0x1

    invoke-direct/range {v10 .. v18}, Lio8;-><init>(Lxth;JLnmg;Lyth;Lz76;Ln76;B)V

    iput-object v9, v0, Lsn8;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lsn8;->f:Z

    invoke-virtual {v2, v10, v0}, Lsoj;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v6, v7

    :goto_0
    return-object v6

    :pswitch_0
    iget-object v1, v0, Lsn8;->g:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lz76;

    iget-boolean v1, v0, Lsn8;->f:Z

    if-eqz v1, :cond_3

    if-ne v1, v8, :cond_2

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v12

    new-instance v11, Lxth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v1, Lcg7;->b:Lcg7;

    invoke-static {v3, v4, v1}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    add-long/2addr v3, v12

    iput-wide v3, v11, Lxth;->a:J

    new-instance v15, Lyth;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v16 .. v16}, Lz76;->d()Ln76;

    move-result-object v17

    new-instance v10, Lio8;

    iget-object v14, v0, Lsn8;->j:Lnmg;

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lio8;-><init>(Lxth;JLnmg;Lyth;Lz76;Ln76;B)V

    iput-object v9, v0, Lsn8;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lsn8;->f:Z

    invoke-virtual {v2, v10, v0}, Lsoj;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v6, v7

    :goto_1
    return-object v6

    :pswitch_1
    iget-object v1, v0, Lsn8;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lz76;

    iget-boolean v1, v0, Lsn8;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v13

    new-instance v11, Lyth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, Lz76;->d()Ln76;

    move-result-object v15

    new-instance v10, Lrn8;

    iget-object v1, v0, Lsn8;->j:Lnmg;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lrn8;-><init>(Lyth;Lz76;JLn76;Lnmg;)V

    iput-object v9, v0, Lsn8;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lsn8;->f:Z

    invoke-virtual {v2, v10, v0}, Lsoj;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v6, v7

    :goto_2
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
