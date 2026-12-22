.class public final Lrzb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public final synthetic g:J

.field public h:Z

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLdn8;Lv59;Lnmg;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrzb;->e:B

    .line 22
    iput-wide p1, p0, Lrzb;->f:J

    iput-wide p3, p0, Lrzb;->g:J

    iput-object p5, p0, Lrzb;->j:Ljava/lang/Object;

    iput-object p6, p0, Lrzb;->k:Ljava/lang/Object;

    iput-object p7, p0, Lrzb;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lub5;JLjava/lang/Long;Loed;JZLse5;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrzb;->e:B

    iput-object p1, p0, Lrzb;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lrzb;->f:J

    iput-object p4, p0, Lrzb;->j:Ljava/lang/Object;

    iput-object p5, p0, Lrzb;->k:Ljava/lang/Object;

    iput-wide p6, p0, Lrzb;->g:J

    iput-boolean p8, p0, Lrzb;->h:Z

    iput-object p9, p0, Lrzb;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lxzb;JLxh0;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrzb;->e:B

    .line 23
    iput-object p1, p0, Lrzb;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lrzb;->g:J

    iput-object p4, p0, Lrzb;->k:Ljava/lang/Object;

    iput-object p5, p0, Lrzb;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrzb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzb;

    invoke-virtual {p0, v1}, Lrzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzb;

    invoke-virtual {p0, v1}, Lrzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzb;

    invoke-virtual {p0, v1}, Lrzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrzb;->e:B

    iget-object v2, v0, Lrzb;->l:Ljava/lang/Object;

    iget-object v3, v0, Lrzb;->k:Ljava/lang/Object;

    iget-object v4, v0, Lrzb;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v5, Lrzb;

    iget-wide v6, v0, Lrzb;->f:J

    move-object v10, v4

    check-cast v10, Ldn8;

    move-object v11, v3

    check-cast v11, Lv59;

    move-object v12, v2

    check-cast v12, Lnmg;

    iget-wide v8, v0, Lrzb;->g:J

    move-object/from16 v13, p1

    invoke-direct/range {v5 .. v13}, Lrzb;-><init>(JJLdn8;Lv59;Lnmg;Lw16;)V

    move-object/from16 v0, p2

    iput-object v0, v5, Lrzb;->i:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    new-instance v6, Lrzb;

    iget-object v1, v0, Lrzb;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lub5;

    iget-wide v8, v0, Lrzb;->f:J

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    move-object v11, v3

    check-cast v11, Loed;

    iget-boolean v14, v0, Lrzb;->h:Z

    move-object v15, v2

    check-cast v15, Lse5;

    iget-wide v12, v0, Lrzb;->g:J

    move-object/from16 v16, p1

    invoke-direct/range {v6 .. v16}, Lrzb;-><init>(Lub5;JLjava/lang/Long;Loed;JZLse5;Lw16;)V

    return-object v6

    :pswitch_1
    new-instance v6, Lrzb;

    move-object v7, v4

    check-cast v7, Lxzb;

    move-object v10, v3

    check-cast v10, Lxh0;

    move-object v11, v2

    check-cast v11, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v8, v0, Lrzb;->g:J

    move-object/from16 v12, p1

    invoke-direct/range {v6 .. v12}, Lrzb;-><init>(Lxzb;JLxh0;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lw16;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrzb;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lrzb;->i:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v5, v0, Lrzb;->h:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v5, v0, Lrzb;->f:J

    invoke-static {v5, v6}, Lvf7;->j(J)J

    move-result-wide v10

    iget-wide v5, v0, Lrzb;->g:J

    invoke-static {v5, v6}, Lvf7;->j(J)J

    move-result-wide v8

    invoke-interface {v14}, Lz76;->d()Ln76;

    move-result-object v15

    new-instance v12, Lyth;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lxth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lrzb;->j:Ljava/lang/Object;

    check-cast v2, Ldn8;

    new-instance v5, Lko8;

    iget-object v7, v0, Lrzb;->k:Ljava/lang/Object;

    check-cast v7, Lv59;

    iget-object v13, v0, Lrzb;->l:Ljava/lang/Object;

    check-cast v13, Lnmg;

    invoke-direct/range {v5 .. v15}, Lko8;-><init>(Lxth;Lv59;JJLyth;Lnmg;Lz76;Ln76;)V

    iput-object v4, v0, Lrzb;->i:Ljava/lang/Object;

    iput-boolean v3, v0, Lrzb;->h:Z

    invoke-interface {v2, v5, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lpem;->a:Lpem;

    :goto_1
    return-object v4

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lrzb;->i:Ljava/lang/Object;

    check-cast v1, Lub5;

    iget-object v9, v1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v2, Lf8j;

    iget-wide v3, v0, Lrzb;->f:J

    iget-object v1, v0, Lrzb;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/Long;

    iget-object v1, v0, Lrzb;->k:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Loed;

    iget-wide v5, v0, Lrzb;->g:J

    iget-boolean v10, v0, Lrzb;->h:Z

    invoke-direct/range {v2 .. v10}, Lf8j;-><init>(JJLoed;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V

    iget-object v0, v0, Lrzb;->l:Ljava/lang/Object;

    check-cast v0, Lse5;

    iget-object v0, v0, Lse5;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0, v2}, Ltdo;->d(Lh6j;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    const-string v1, "prepareAttachIfNeeded: "

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v0, Lrzb;->h:Z

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    iget-wide v1, v0, Lrzb;->f:J

    iget-object v0, v0, Lrzb;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxzb;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lrzb;->j:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lxzb;

    iget-wide v12, v0, Lrzb;->g:J

    iget-object v2, v0, Lrzb;->k:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lxh0;

    iget-object v2, v0, Lrzb;->l:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    :try_start_1
    iget-object v2, v10, Lxzb;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloading attach"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v2, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, Lqwd;->b:Lqwd;

    new-instance v6, Lqfm;

    const/4 v7, 0x6

    invoke-direct/range {v6 .. v11}, Lqfm;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, Lrzb;->i:Ljava/lang/Object;

    iput-wide v12, v0, Lrzb;->f:J

    iput-boolean v3, v0, Lrzb;->h:Z

    invoke-static {v1, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v5, :cond_6

    move-object v4, v5

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v10

    move-wide v1, v12

    :goto_2
    iget-object v3, v3, Lxzb;->d:Ljava/lang/String;

    new-instance v4, Lsyb;

    invoke-direct {v4, v0}, Lsyb;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "Can\'t download attach for mediaId="

    invoke-static {v1, v2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v3, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v4, Lpem;->a:Lpem;

    :goto_4
    return-object v4

    :catch_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
