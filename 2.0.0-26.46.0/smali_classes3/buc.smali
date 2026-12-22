.class public final Lbuc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lduc;JJLfmc;Ljava/lang/Long;Lw16;B)V
    .locals 1

    iput-byte p9, p0, Lbuc;->e:B

    const/4 v0, 0x1

    packed-switch p9, :pswitch_data_0

    sget-object p9, Ldjc;->b:Ljava/util/List;

    iput-object p1, p0, Lbuc;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lbuc;->h:J

    iput-wide p4, p0, Lbuc;->i:J

    iput-object p6, p0, Lbuc;->j:Ljava/lang/Object;

    iput-object p7, p0, Lbuc;->k:Ljava/lang/Long;

    invoke-direct {p0, v0, p8}, Lgdl;-><init>(ILw16;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lbuc;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lbuc;->h:J

    iput-wide p4, p0, Lbuc;->i:J

    iput-object p6, p0, Lbuc;->j:Ljava/lang/Object;

    iput-object p7, p0, Lbuc;->k:Ljava/lang/Long;

    invoke-direct {p0, v0, p8}, Lgdl;-><init>(ILw16;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Luai;JJZLw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbuc;->e:B

    .line 36
    iput-object p1, p0, Lbuc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbuc;->k:Ljava/lang/Long;

    iput-object p3, p0, Lbuc;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lbuc;->h:J

    iput-wide p6, p0, Lbuc;->i:J

    iput-boolean p8, p0, Lbuc;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbuc;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Lbuc;->j:Ljava/lang/Object;

    iget-object v4, v0, Lbuc;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lw16;

    new-instance v5, Lbuc;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    move-object v8, v3

    check-cast v8, Luai;

    iget-wide v11, v0, Lbuc;->i:J

    iget-boolean v13, v0, Lbuc;->f:Z

    iget-object v7, v0, Lbuc;->k:Ljava/lang/Long;

    iget-wide v9, v0, Lbuc;->h:J

    invoke-direct/range {v5 .. v14}, Lbuc;-><init>(Ljava/util/List;Ljava/lang/Long;Luai;JJZLw16;)V

    invoke-virtual {v5, v2}, Lbuc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lw16;

    new-instance v6, Lbuc;

    move-object v7, v4

    check-cast v7, Lduc;

    move-object v12, v3

    check-cast v12, Lfmc;

    iget-object v13, v0, Lbuc;->k:Ljava/lang/Long;

    const/4 v15, 0x1

    iget-wide v8, v0, Lbuc;->h:J

    iget-wide v10, v0, Lbuc;->i:J

    invoke-direct/range {v6 .. v15}, Lbuc;-><init>(Lduc;JJLfmc;Ljava/lang/Long;Lw16;B)V

    invoke-virtual {v6, v2}, Lbuc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, Lw16;

    move-object v1, v3

    new-instance v3, Lbuc;

    check-cast v4, Lduc;

    move-object v9, v1

    check-cast v9, Lfmc;

    sget-object v1, Ldjc;->b:Ljava/util/List;

    iget-object v10, v0, Lbuc;->k:Ljava/lang/Long;

    const/4 v12, 0x0

    iget-wide v5, v0, Lbuc;->h:J

    iget-wide v7, v0, Lbuc;->i:J

    invoke-direct/range {v3 .. v12}, Lbuc;-><init>(Lduc;JJLfmc;Ljava/lang/Long;Lw16;B)V

    invoke-virtual {v3, v2}, Lbuc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget-byte v0, v7, Lbuc;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v7, Lbuc;->j:Ljava/lang/Object;

    iget-object v5, v7, Lbuc;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    move-object v8, v4

    check-cast v8, Luai;

    iget-boolean v15, v7, Lbuc;->f:Z

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lbgc;

    iget-object v1, v7, Lbuc;->k:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v2, v4, v9

    if-ltz v2, :cond_0

    move-object v14, v1

    goto :goto_1

    :cond_0
    move-object v14, v3

    :goto_1
    const/16 v16, 0x10

    iget-wide v9, v7, Lbuc;->h:J

    iget-wide v12, v7, Lbuc;->i:J

    invoke-static/range {v8 .. v16}, Luai;->o(Luai;JLbgc;JLjava/lang/Long;ZI)J

    goto :goto_0

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-boolean v0, v7, Lbuc;->f:Z

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, Lduc;

    move-object v5, v4

    check-cast v5, Lfmc;

    iput-boolean v2, v7, Lbuc;->f:Z

    iget-wide v1, v7, Lbuc;->h:J

    iget-wide v3, v7, Lbuc;->i:J

    iget-object v6, v7, Lbuc;->k:Ljava/lang/Long;

    invoke-static/range {v0 .. v7}, Lduc;->q(Lduc;JJLfmc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v0, v9

    :cond_4
    :goto_2
    return-object v0

    :pswitch_1
    iget-boolean v0, v7, Lbuc;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, Lduc;

    move-object v5, v4

    check-cast v5, Lfmc;

    sget-object v6, Ldjc;->e:Ldjc;

    iput-boolean v2, v7, Lbuc;->f:Z

    iget-wide v1, v7, Lbuc;->h:J

    iget-wide v3, v7, Lbuc;->i:J

    move-object v8, v7

    iget-object v7, v8, Lbuc;->k:Ljava/lang/Long;

    invoke-static/range {v0 .. v8}, Lduc;->p(Lduc;JJLfmc;Ldjc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    move-object v0, v9

    :cond_7
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
