.class public final Lc74;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll74;JLjava/lang/String;JJZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc74;->e:B

    iput-object p1, p0, Lc74;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lc74;->g:J

    iput-object p4, p0, Lc74;->i:Ljava/lang/String;

    iput-wide p5, p0, Lc74;->h:J

    iput-wide p7, p0, Lc74;->j:J

    iput-boolean p9, p0, Lc74;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lpki;JJLjava/lang/String;JZLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc74;->e:B

    .line 20
    iput-object p1, p0, Lc74;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lc74;->g:J

    iput-wide p4, p0, Lc74;->h:J

    iput-object p6, p0, Lc74;->i:Ljava/lang/String;

    iput-wide p7, p0, Lc74;->j:J

    iput-boolean p9, p0, Lc74;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc74;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc74;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc74;

    invoke-virtual {p0, v1}, Lc74;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc74;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc74;

    invoke-virtual {p0, v1}, Lc74;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 13

    iget-byte p2, p0, Lc74;->e:B

    iget-object v0, p0, Lc74;->l:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lc74;

    move-object v2, v0

    check-cast v2, Lpki;

    iget-wide v8, p0, Lc74;->j:J

    iget-boolean v10, p0, Lc74;->k:Z

    iget-wide v3, p0, Lc74;->g:J

    iget-wide v5, p0, Lc74;->h:J

    iget-object v7, p0, Lc74;->i:Ljava/lang/String;

    move-object v11, p1

    invoke-direct/range {v1 .. v11}, Lc74;-><init>(Lpki;JJLjava/lang/String;JZLw16;)V

    return-object v1

    :pswitch_0
    move-object v11, p1

    new-instance v2, Lc74;

    move-object v3, v0

    check-cast v3, Ll74;

    iget-wide v9, p0, Lc74;->j:J

    move-object v12, v11

    iget-boolean v11, p0, Lc74;->k:Z

    iget-wide v4, p0, Lc74;->g:J

    iget-object v6, p0, Lc74;->i:Ljava/lang/String;

    iget-wide v7, p0, Lc74;->h:J

    invoke-direct/range {v2 .. v12}, Lc74;-><init>(Ll74;JLjava/lang/String;JJZLw16;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Lc74;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v6, Lpem;->a:Lpem;

    sget-object v0, Lreb;->d:Lreb;

    sget-object v7, La86;->a:La86;

    iget-boolean v4, v5, Lc74;->f:Z

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_1

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v6

    goto/16 :goto_1

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lc74;->l:Ljava/lang/Object;

    check-cast v1, Lpki;

    iget-object v1, v1, Lpki;->a:Ljava/lang/String;

    iget-wide v8, v5, Lc74;->h:J

    iget-object v4, v5, Lc74;->i:Ljava/lang/String;

    iget-wide v10, v5, Lc74;->j:J

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v0}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "Save new position:"

    const-string v14, " for video:"

    invoke-static {v8, v9, v13, v14, v4}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " in msg:"

    invoke-static {v10, v11, v8, v4}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-wide v8, v5, Lc74;->g:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-eqz v1, :cond_0

    iget-wide v12, v5, Lc74;->h:J

    cmp-long v1, v12, v8

    if-ltz v1, :cond_5

    iget-object v1, v5, Lc74;->l:Ljava/lang/Object;

    check-cast v1, Lpki;

    iget-object v1, v1, Lpki;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "Can\'t save this startTime:"

    const-string v15, " because it\'s more or equals with duration:"

    invoke-static {v12, v13, v14, v15}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ". Reset initPos."

    invoke-static {v8, v9, v13, v12}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v0, v1, v8, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-wide v13, v10

    goto :goto_0

    :cond_5
    move-wide v13, v12

    :goto_0
    iget-object v0, v5, Lc74;->l:Ljava/lang/Object;

    check-cast v0, Lpki;

    iget-object v0, v0, Lpki;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2n;

    iget-object v1, v5, Lc74;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc2n;->a(Ljava/lang/String;)La2n;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v5, Lc74;->l:Ljava/lang/Object;

    check-cast v1, Lpki;

    iget-object v1, v1, Lpki;->a:Ljava/lang/String;

    const-string v3, "Save new position. VideoContent in cache exist"

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lc74;->l:Ljava/lang/Object;

    check-cast v1, Lpki;

    iget-object v1, v1, Lpki;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2n;

    iget-object v3, v5, Lc74;->i:Ljava/lang/String;

    invoke-interface {v0, v13, v14}, La2n;->e(J)La2n;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lc2n;->b(Ljava/lang/String;La2n;)V

    :cond_6
    iget-object v0, v5, Lc74;->l:Ljava/lang/Object;

    check-cast v0, Lpki;

    iget-object v0, v0, Lpki;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iget-wide v3, v5, Lc74;->j:J

    move-wide v8, v3

    iget-object v3, v5, Lc74;->i:Ljava/lang/String;

    iget-wide v10, v5, Lc74;->g:J

    iget-boolean v1, v5, Lc74;->k:Z

    new-instance v4, Loki;

    move/from16 v17, v1

    move-object v12, v4

    move-wide v15, v10

    invoke-direct/range {v12 .. v17}, Loki;-><init>(JJZ)V

    iput-boolean v2, v5, Lc74;->f:Z

    move-wide v1, v8

    invoke-virtual/range {v0 .. v5}, La3d;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    move-object v3, v7

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v10, La86;->a:La86;

    iget-boolean v0, v5, Lc74;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lc74;->l:Ljava/lang/Object;

    check-cast v0, Ll74;

    sget-object v1, Ll74;->I1:[Lpwa;

    iget-object v0, v0, Ll74;->x:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpki;

    iget-wide v3, v5, Lc74;->g:J

    move-wide v6, v3

    iget-object v3, v5, Lc74;->i:Ljava/lang/String;

    iget-wide v8, v5, Lc74;->h:J

    move-wide v11, v6

    iget-wide v6, v5, Lc74;->j:J

    move-wide v13, v8

    iget-boolean v8, v5, Lc74;->k:Z

    iput-boolean v2, v5, Lc74;->f:Z

    move-object v9, v5

    move-wide v1, v11

    move-wide v4, v13

    invoke-virtual/range {v0 .. v9}, Lpki;->a(JLjava/lang/String;JJZLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    move-object v3, v10

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v3, Lpem;->a:Lpem;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
