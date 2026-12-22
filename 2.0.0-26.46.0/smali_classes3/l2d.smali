.class public final Ll2d;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Lyic;

.field public f:B

.field public final synthetic g:La3d;

.field public final synthetic h:J

.field public final synthetic i:Lbgc;


# direct methods
.method public constructor <init>(La3d;JLbgc;Lw16;)V
    .locals 0

    iput-object p1, p0, Ll2d;->g:La3d;

    iput-wide p2, p0, Ll2d;->h:J

    iput-object p4, p0, Ll2d;->i:Lbgc;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lw16;

    new-instance v0, Ll2d;

    iget-wide v2, p0, Ll2d;->h:J

    iget-object v4, p0, Ll2d;->i:Lbgc;

    iget-object v1, p0, Ll2d;->g:La3d;

    invoke-direct/range {v0 .. v5}, Ll2d;-><init>(La3d;JLbgc;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Ll2d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Ll2d;->g:La3d;

    iget-object v6, v0, La3d;->a:Leuc;

    iget-byte v1, v5, Ll2d;->f:B

    const-wide/16 v7, 0x0

    iget-object v13, v5, Ll2d;->i:Lbgc;

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v1, v5, Ll2d;->e:Lyic;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v0

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, v5, Ll2d;->e:Lyic;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v0

    goto/16 :goto_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v0

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v3, v13, Lbgc;->a:J

    const/4 v1, 0x1

    iput-byte v1, v5, Ll2d;->f:B

    iget-wide v1, v5, Ll2d;->h:J

    invoke-virtual/range {v0 .. v5}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    move-object v3, v10

    goto/16 :goto_4

    :cond_0
    :goto_0
    check-cast v1, Lyic;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-wide v1, v13, Lbgc;->f:J

    cmp-long v3, v1, v7

    if-nez v3, :cond_2

    invoke-virtual {v0}, La3d;->s()J

    move-result-wide v14

    check-cast v6, Luai;

    invoke-virtual {v6}, Luai;->h()Lui6;

    move-result-object v1

    new-instance v9, Lm9i;

    iget-wide v11, v5, Ll2d;->h:J

    const/16 v16, 0x0

    move-object v3, v10

    move-object v10, v6

    invoke-direct/range {v9 .. v16}, Lm9i;-><init>(Luai;JLbgc;JLjava/lang/Long;)V

    invoke-virtual {v1, v9}, Lui6;->a(Lt59;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v4, 0x2

    iput-byte v4, v5, Ll2d;->f:B

    invoke-virtual {v0, v1, v2, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    return-object v0

    :cond_2
    move-object v3, v10

    const/4 v4, 0x3

    iput-byte v4, v5, Ll2d;->f:B

    move-object v4, v0

    move-object v0, v6

    check-cast v0, Luai;

    move-object v11, v3

    move-object v10, v4

    iget-wide v3, v5, Ll2d;->h:J

    invoke-virtual/range {v0 .. v5}, Luai;->s(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_3

    :goto_1
    move-object v12, v0

    check-cast v12, Lyic;

    if-eqz v12, :cond_5

    iget-wide v0, v12, Lyic;->b:J

    cmp-long v0, v0, v7

    if-nez v0, :cond_5

    iget-object v0, v10, La3d;->a:Leuc;

    sget-object v1, Ldjc;->b:Ljava/util/List;

    invoke-virtual {v10}, La3d;->s()J

    move-result-wide v1

    iput-object v12, v5, Ll2d;->e:Lyic;

    const/4 v3, 0x4

    iput-byte v3, v5, Ll2d;->f:B

    move-wide v2, v1

    iget-object v1, v5, Ll2d;->i:Lbgc;

    move-wide v6, v2

    iget-wide v2, v5, Ll2d;->h:J

    move-wide v4, v6

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Leuc;->a(Leuc;Lbgc;JJLgnc;Ly16;I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v7

    if-eq v0, v11, :cond_3

    move-object v1, v12

    :goto_2
    iget-object v0, v13, Lbgc;->h:Lsf0;

    iget-object v2, v10, La3d;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrqi;

    invoke-static {v0, v2}, Lhgd;->z(Lsf0;Lrqi;)Lmg0;

    move-result-object v0

    iput-object v1, v5, Ll2d;->e:Lyic;

    const/4 v2, 0x5

    iput-byte v2, v5, Ll2d;->f:B

    invoke-virtual {v10, v1, v0, v5}, La3d;->J(Lyic;Lmg0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_3

    :goto_3
    iget-wide v0, v1, Ll31;->a:J

    iput-object v9, v5, Ll2d;->e:Lyic;

    const/4 v2, 0x6

    iput-byte v2, v5, Ll2d;->f:B

    invoke-virtual {v10, v0, v1, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :cond_3
    move-object v3, v11

    goto :goto_4

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {v10}, La3d;->s()J

    move-result-wide v14

    check-cast v6, Luai;

    invoke-virtual {v6}, Luai;->h()Lui6;

    move-result-object v0

    move-object v1, v9

    new-instance v9, Lm9i;

    move-object v3, v11

    iget-wide v11, v5, Ll2d;->h:J

    const/16 v16, 0x0

    move-object v4, v10

    move-object v10, v6

    invoke-direct/range {v9 .. v16}, Lm9i;-><init>(Luai;JLbgc;JLjava/lang/Long;)V

    invoke-virtual {v0, v9}, Lui6;->a(Lt59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v1, v5, Ll2d;->e:Lyic;

    const/4 v0, 0x7

    iput-byte v0, v5, Ll2d;->f:B

    invoke-virtual {v4, v6, v7, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :cond_6
    :goto_4
    return-object v3

    :cond_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
