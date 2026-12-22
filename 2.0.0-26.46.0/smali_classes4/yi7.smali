.class public final Lyi7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/Long;

.field public f:B

.field public final synthetic g:Lbj7;

.field public final synthetic h:Ljava/lang/CharSequence;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Z

.field public final synthetic l:Loi7;


# direct methods
.method public constructor <init>(Lbj7;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZLoi7;Lw16;)V
    .locals 0

    iput-object p1, p0, Lyi7;->g:Lbj7;

    iput-object p2, p0, Lyi7;->h:Ljava/lang/CharSequence;

    iput-object p3, p0, Lyi7;->i:Ljava/lang/String;

    iput-object p4, p0, Lyi7;->j:Ljava/lang/Long;

    iput-boolean p5, p0, Lyi7;->k:Z

    iput-object p6, p0, Lyi7;->l:Loi7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyi7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyi7;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lyi7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    new-instance v0, Lyi7;

    iget-boolean v5, p0, Lyi7;->k:Z

    iget-object v6, p0, Lyi7;->l:Loi7;

    iget-object v1, p0, Lyi7;->g:Lbj7;

    iget-object v2, p0, Lyi7;->h:Ljava/lang/CharSequence;

    iget-object v3, p0, Lyi7;->i:Ljava/lang/String;

    iget-object v4, p0, Lyi7;->j:Ljava/lang/Long;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lyi7;-><init>(Lbj7;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZLoi7;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    sget-object v12, La86;->a:La86;

    iget-byte v0, v11, Lyi7;->f:B

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    iget-object v0, v11, Lyi7;->e:Ljava/lang/Long;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v13, v4

    goto/16 :goto_2

    :cond_3
    iget-object v0, v11, Lyi7;->e:Ljava/lang/Long;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v5, p1

    :cond_4
    move-object v6, v0

    goto :goto_1

    :cond_5
    iget-object v0, v11, Lyi7;->e:Ljava/lang/Long;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v5, p1

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v11, Lyi7;->g:Lbj7;

    iget-object v0, v0, Lbj7;->c:Lth7;

    iget-wide v5, v0, Lth7;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v11, Lyi7;->g:Lbj7;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, v5, Lbj7;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3d;

    iput-object v0, v11, Lyi7;->e:Ljava/lang/Long;

    iput-byte v3, v11, Lyi7;->f:B

    invoke-virtual {v5, v6, v7, v11}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_a

    :goto_0
    check-cast v5, Lyic;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lyic;->P()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move-object v0, v4

    :cond_8
    iget-object v5, v11, Lyi7;->g:Lbj7;

    sget-object v6, Lbj7;->A:[Lpwa;

    iget-object v5, v5, Lbj7;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    iget-object v6, v11, Lyi7;->g:Lbj7;

    iget-object v6, v6, Lbj7;->c:Lth7;

    iget-wide v6, v6, Lth7;->a:J

    iput-object v0, v11, Lyi7;->e:Ljava/lang/Long;

    iput-byte v2, v11, Lyi7;->f:B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7, v11}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_4

    goto/16 :goto_4

    :goto_1
    check-cast v5, Ljs3;

    iget-object v0, v11, Lyi7;->g:Lbj7;

    sget-object v7, Lbj7;->A:[Lpwa;

    iget-object v0, v0, Lbj7;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2j;

    iget-wide v7, v5, Ljs3;->a:J

    iget-object v5, v11, Lyi7;->h:Ljava/lang/CharSequence;

    iget-object v9, v11, Lyi7;->i:Ljava/lang/String;

    new-instance v10, Lrxj;

    invoke-direct {v10, v3, v9}, Lrxj;-><init>(ILjava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v9, v11, Lyi7;->g:Lbj7;

    iget-object v9, v9, Lbj7;->m:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqed;

    invoke-virtual {v9, v2}, Lqed;->L(I)Loed;

    move-result-object v2

    iget-object v9, v11, Lyi7;->j:Ljava/lang/Long;

    iget-boolean v10, v11, Lyi7;->k:Z

    iput-object v4, v11, Lyi7;->e:Ljava/lang/Long;

    iput-byte v1, v11, Lyi7;->f:B
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v1, v4

    move-object v4, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v17, v7

    move-object v8, v2

    move-wide/from16 v1, v17

    const/4 v7, 0x0

    move-object/from16 v13, v16

    :try_start_4
    invoke-virtual/range {v0 .. v11}, Lq2j;->a(JLjava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_a

    :goto_2
    iget-object v0, v11, Lyi7;->g:Lbj7;

    iget-object v1, v0, Lbj7;->y:Lsoj;

    iget-object v0, v0, Lbj7;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzzb;

    iget-object v2, v11, Lyi7;->g:Lbj7;

    iget-object v2, v2, Lbj7;->c:Lth7;

    iget-wide v2, v2, Lth7;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ":chats?id="

    const-string v4, "&type=local"

    invoke-static {v2, v3, v0, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lxl6;

    invoke-direct {v2, v0, v13}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v13, v11, Lyi7;->e:Ljava/lang/Long;

    iput-byte v15, v11, Lyi7;->f:B

    invoke-virtual {v1, v2, v11}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v0, v12, :cond_b

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v13, v4

    :goto_3
    iget-object v1, v11, Lyi7;->g:Lbj7;

    iget-object v1, v1, Lbj7;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "onSendClick: failed to send message"

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v11, Lyi7;->g:Lbj7;

    iget-object v0, v0, Lbj7;->u:Llbk;

    iget-object v1, v11, Lyi7;->l:Loi7;

    const/4 v2, 0x0

    invoke-static {v1, v13, v2, v14}, Loi7;->a(Loi7;Landroid/net/Uri;ZI)Loi7;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lyi7;->g:Lbj7;

    iget-object v0, v0, Lbj7;->w:Lsoj;

    sget-object v1, Lhi7;->a:Lhi7;

    iput-object v13, v11, Lyi7;->e:Ljava/lang/Long;

    iput-byte v14, v11, Lyi7;->f:B

    invoke-virtual {v0, v1, v11}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    :cond_a
    :goto_4
    return-object v12

    :cond_b
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_3
    move-exception v0

    move-object v13, v4

    :goto_6
    iget-object v1, v11, Lyi7;->g:Lbj7;

    iget-object v1, v1, Lbj7;->u:Llbk;

    iget-object v2, v11, Lyi7;->l:Loi7;

    const/4 v3, 0x0

    invoke-static {v2, v13, v3, v14}, Loi7;->a(Loi7;Landroid/net/Uri;ZI)Loi7;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method
