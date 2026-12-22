.class public final Lqrc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Z

.field public final synthetic h:Ljs3;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltrc;Ljs3;JIZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqrc;->e:B

    iput-object p1, p0, Lqrc;->k:Ljava/lang/Object;

    iput-object p2, p0, Lqrc;->h:Ljs3;

    iput-wide p3, p0, Lqrc;->i:J

    iput-byte p5, p0, Lqrc;->f:B

    iput-boolean p6, p0, Lqrc;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLokh;Ljs3;JZLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqrc;->e:B

    .line 18
    iput-boolean p1, p0, Lqrc;->g:Z

    iput-object p2, p0, Lqrc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqrc;->h:Ljs3;

    iput-wide p4, p0, Lqrc;->i:J

    iput-boolean p6, p0, Lqrc;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqrc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqrc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqrc;

    invoke-virtual {p0, v1}, Lqrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqrc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqrc;

    invoke-virtual {p0, v1}, Lqrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte p2, p0, Lqrc;->e:B

    iget-object v0, p0, Lqrc;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lqrc;

    iget-boolean v2, p0, Lqrc;->g:Z

    move-object v3, v0

    check-cast v3, Lokh;

    iget-wide v5, p0, Lqrc;->i:J

    iget-boolean v7, p0, Lqrc;->j:Z

    iget-object v4, p0, Lqrc;->h:Ljs3;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lqrc;-><init>(ZLokh;Ljs3;JZLw16;)V

    return-object v1

    :pswitch_0
    move-object v8, p1

    new-instance v2, Lqrc;

    move-object v3, v0

    check-cast v3, Ltrc;

    iget-byte v7, p0, Lqrc;->f:B

    move-object v9, v8

    iget-boolean v8, p0, Lqrc;->j:Z

    iget-object v4, p0, Lqrc;->h:Ljs3;

    iget-wide v5, p0, Lqrc;->i:J

    invoke-direct/range {v2 .. v9}, Lqrc;-><init>(Ltrc;Ljs3;JIZLw16;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget-byte v0, v6, Lqrc;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v10, La86;->a:La86;

    iget-byte v0, v6, Lqrc;->f:B

    const-wide/16 v4, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lqrc;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lqrc;->k:Ljava/lang/Object;

    check-cast v0, Lokh;

    iget-object v0, v0, Lokh;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iget-object v8, v6, Lqrc;->h:Ljs3;

    iget-wide v12, v8, Ljs3;->a:J

    iget-object v8, v6, Lqrc;->k:Ljava/lang/Object;

    check-cast v8, Lokh;

    iget-wide v14, v6, Lqrc;->i:J

    iget-boolean v9, v6, Lqrc;->g:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_3

    sub-long/2addr v14, v4

    :cond_3
    iput-byte v2, v6, Lqrc;->f:B

    iget-object v0, v0, La3d;->a:Leuc;

    check-cast v0, Luai;

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v0

    sget-object v17, Lgnc;->c:Lgnc;

    iget-object v8, v0, Lduc;->a:Lf9i;

    new-instance v11, Letc;

    const/16 v18, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, Letc;-><init>(JJLduc;Lgnc;B)V

    invoke-static {v8, v2, v1, v11}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    if-eq v2, v10, :cond_8

    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    goto :goto_1

    :cond_4
    iget-boolean v0, v6, Lqrc;->j:Z

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :cond_5
    :goto_1
    iget-object v0, v6, Lqrc;->h:Ljs3;

    iget-boolean v2, v6, Lqrc;->g:Z

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_6

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-wide v11, v0, Ljs3;->a:J

    const-string v0, "update chat "

    const-string v13, ", setAsUnread = "

    invoke-static {v11, v12, v0, v13, v2}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", count = "

    invoke-static {v1, v2, v0}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "okh"

    invoke-virtual {v8, v9, v2, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v6, Lqrc;->k:Ljava/lang/Object;

    check-cast v0, Lokh;

    iget-object v0, v0, Lokh;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhm;

    iget-object v2, v6, Lqrc;->h:Ljs3;

    iget-wide v2, v2, Ljs3;->a:J

    iget-object v8, v6, Lqrc;->k:Ljava/lang/Object;

    check-cast v8, Lokh;

    iget-object v8, v8, Lokh;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhg;

    iget-object v8, v8, Lkhg;->a:Lubb;

    invoke-virtual {v8}, Lvqi;->v()J

    move-result-wide v8

    iget-object v11, v6, Lqrc;->k:Ljava/lang/Object;

    check-cast v11, Lokh;

    iget-wide v12, v6, Lqrc;->i:J

    iget-boolean v14, v6, Lqrc;->g:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_7

    sub-long/2addr v12, v4

    :cond_7
    iput-byte v7, v6, Lqrc;->f:B

    move v7, v1

    move-wide v1, v2

    move-wide v3, v8

    const/16 v9, 0x20

    move-object v8, v6

    move-wide v5, v12

    invoke-static/range {v0 .. v9}, Llhm;->b(Llhm;JJJILy16;I)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :cond_8
    move-object v3, v10

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v3, Lpem;->a:Lpem;

    :goto_3
    return-object v3

    :pswitch_0
    iget-object v0, v6, Lqrc;->k:Ljava/lang/Object;

    check-cast v0, Ltrc;

    sget-object v7, La86;->a:La86;

    iget-boolean v4, v6, Lqrc;->g:Z

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lqrc;->h:Ljs3;

    iget-wide v3, v6, Lqrc;->i:J

    move-wide v8, v3

    iget-byte v4, v6, Lqrc;->f:B

    iget-boolean v5, v6, Lqrc;->j:Z

    iput-boolean v2, v6, Lqrc;->g:Z

    move-wide v2, v8

    invoke-virtual/range {v0 .. v6}, Ltrc;->a(Ljs3;JIZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_c

    move-object v3, v7

    goto :goto_5

    :cond_c
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Ltrc;->d:Lrwc;

    sget-object v1, Lhmc;->a:Lhmc;

    invoke-virtual {v0, v1}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v3, Lpem;->a:Lpem;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
