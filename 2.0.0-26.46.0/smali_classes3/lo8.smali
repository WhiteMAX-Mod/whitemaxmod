.class public final Llo8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLdn8;Lv59;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llo8;->e:B

    .line 18
    iput-wide p1, p0, Llo8;->g:J

    iput-wide p3, p0, Llo8;->h:J

    iput-object p5, p0, Llo8;->j:Ljava/lang/Object;

    iput-object p6, p0, Llo8;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Llbg;JJLyic;Lukd;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llo8;->e:B

    iput-object p1, p0, Llo8;->i:Ljava/lang/Object;

    iput-wide p2, p0, Llo8;->g:J

    iput-wide p4, p0, Llo8;->h:J

    iput-object p6, p0, Llo8;->j:Ljava/lang/Object;

    iput-object p7, p0, Llo8;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lz76;JLib9;JLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llo8;->e:B

    .line 17
    iput-object p1, p0, Llo8;->j:Ljava/lang/Object;

    iput-wide p2, p0, Llo8;->g:J

    iput-object p4, p0, Llo8;->k:Ljava/lang/Object;

    iput-wide p5, p0, Llo8;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llo8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llo8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llo8;

    invoke-virtual {p0, v1}, Llo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmr5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llo8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llo8;

    invoke-virtual {p0, v1}, Llo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llo8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llo8;

    invoke-virtual {p0, v1}, Llo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    iget-byte v0, p0, Llo8;->e:B

    iget-object v1, p0, Llo8;->k:Ljava/lang/Object;

    iget-object v2, p0, Llo8;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Llo8;

    iget-object p2, p0, Llo8;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Llbg;

    move-object v9, v2

    check-cast v9, Lyic;

    move-object v10, v1

    check-cast v10, Lukd;

    iget-wide v5, p0, Llo8;->g:J

    iget-wide v7, p0, Llo8;->h:J

    move-object v11, p1

    invoke-direct/range {v3 .. v11}, Llo8;-><init>(Llbg;JJLyic;Lukd;Lw16;)V

    return-object v3

    :pswitch_0
    move-object v11, p1

    new-instance v4, Llo8;

    move-object v5, v2

    check-cast v5, Lz76;

    move-object v8, v1

    check-cast v8, Lib9;

    iget-wide v9, p0, Llo8;->h:J

    iget-wide v6, p0, Llo8;->g:J

    invoke-direct/range {v4 .. v11}, Llo8;-><init>(Lz76;JLib9;JLw16;)V

    iput-object p2, v4, Llo8;->i:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v11, p1

    new-instance v4, Llo8;

    move-object v9, v2

    check-cast v9, Ldn8;

    move-object v10, v1

    check-cast v10, Lv59;

    iget-wide v5, p0, Llo8;->g:J

    iget-wide v7, p0, Llo8;->h:J

    invoke-direct/range {v4 .. v11}, Llo8;-><init>(JJLdn8;Lv59;Lw16;)V

    check-cast p2, Lw16;

    iput-object p2, v4, Llo8;->i:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Llo8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Llo8;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Llo8;->i:Ljava/lang/Object;

    check-cast v1, Llbg;

    iget-object v1, v1, Llbg;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    new-instance v6, Libg;

    iget-wide v7, p0, Llo8;->g:J

    iget-wide v9, p0, Llo8;->h:J

    iget-object v3, p0, Llo8;->j:Ljava/lang/Object;

    check-cast v3, Lyic;

    iget-wide v11, v3, Lyic;->b:J

    iget-object v3, p0, Llo8;->k:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lukd;

    invoke-direct/range {v6 .. v13}, Libg;-><init>(JJJLukd;)V

    iput-boolean v2, p0, Llo8;->f:Z

    invoke-static {v1, v6, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "try to request info for #"

    iget-object v4, p0, Llo8;->i:Ljava/lang/Object;

    check-cast v4, Lmr5;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, p0, Llo8;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v2, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v4}, Lb16;->x(Lmr5;)Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_1
    iget-object v1, p0, Llo8;->j:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-wide v7, p0, Llo8;->g:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llo8;->k:Ljava/lang/Object;

    check-cast v0, Lib9;

    iget-object v0, v0, Lib9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    iget-wide v7, p0, Llo8;->g:J

    iget-wide v9, p0, Llo8;->h:J

    iput-object v3, p0, Llo8;->i:Ljava/lang/Object;

    iput-boolean v2, p0, Llo8;->f:Z

    move-object v5, p0

    move-wide v1, v7

    move-wide v3, v9

    invoke-virtual/range {v0 .. v5}, Lfad;->w(JJLy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v6, :cond_6

    move-object v3, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v1, p0, Llo8;->j:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Llo8;->g:J

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "fail to fetch noncontact #"

    invoke-static {v2, v3, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v6, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Llo8;->k:Ljava/lang/Object;

    check-cast v0, Lib9;

    iget-object v0, v0, Lib9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    iget-wide v1, p0, Llo8;->g:J

    invoke-virtual {v0, v1, v2}, Lsz5;->g(J)Lmr5;

    move-result-object v0

    new-instance v3, Lk10;

    const/16 v1, 0xb

    invoke-direct {v3, v0, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v0, p0, Llo8;->k:Ljava/lang/Object;

    check-cast v0, Lib9;

    iget-object v0, v0, Lib9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    iget-wide v1, p0, Llo8;->g:J

    invoke-virtual {v0, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object v3

    :goto_2
    return-object v3

    :pswitch_1
    iget-object v0, p0, Llo8;->i:Ljava/lang/Object;

    check-cast v0, Lw16;

    move-object v13, v0

    check-cast v13, Lnmg;

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Llo8;->f:Z

    if-eqz v4, :cond_8

    if-ne v4, v2, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v6, Lrzb;

    iget-wide v7, p0, Llo8;->g:J

    iget-wide v9, p0, Llo8;->h:J

    iget-object v1, p0, Llo8;->j:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ldn8;

    iget-object v1, p0, Llo8;->k:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lv59;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lrzb;-><init>(JJLdn8;Lv59;Lnmg;Lw16;)V

    iput-object v3, p0, Llo8;->i:Ljava/lang/Object;

    iput-boolean v2, p0, Llo8;->f:Z

    invoke-static {v6, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    move-object v3, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v3, Lpem;->a:Lpem;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
