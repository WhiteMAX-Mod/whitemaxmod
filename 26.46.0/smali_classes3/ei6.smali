.class public final Lei6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:J

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhn7;JJLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lei6;->e:B

    .line 16
    iput-object p1, p0, Lei6;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lei6;->g:J

    iput-wide p4, p0, Lei6;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lei6;->e:B

    iput-object p1, p0, Lei6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lei6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljs3;Lwd8;JJLw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lei6;->e:B

    iput-object p1, p0, Lei6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lei6;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lei6;->g:J

    iput-wide p5, p0, Lei6;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lngn;JLw16;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lei6;->e:B

    iput-object p1, p0, Lei6;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lei6;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lei6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lei6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lei6;

    invoke-virtual {p0, v1}, Lei6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lei6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lei6;

    invoke-virtual {p0, v1}, Lei6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lei6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lei6;

    invoke-virtual {p0, v1}, Lei6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lei6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lei6;

    invoke-virtual {p0, v1}, Lei6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lei6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lei6;

    invoke-virtual {p0, v1}, Lei6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lei6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lei6;

    invoke-virtual {p0, v1}, Lei6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lei6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lei6;

    invoke-virtual {p0, v1}, Lei6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte p2, p0, Lei6;->e:B

    iget-object v0, p0, Lei6;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lei6;

    move-object v2, v0

    check-cast v2, Lgxg;

    iget-wide v3, p0, Lei6;->h:J

    const/4 v6, 0x6

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lei6;-><init>(Lngn;JLw16;B)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance p1, Lei6;

    iget-object p0, p0, Lei6;->i:Ljava/lang/Object;

    check-cast p0, Ln3d;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v0, v5, p2}, Lei6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1
    move-object v5, p1

    new-instance v2, Lei6;

    move-object v3, v0

    check-cast v3, Lizc;

    move-object v6, v5

    iget-wide v4, p0, Lei6;->h:J

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lei6;-><init>(Lngn;JLw16;B)V

    return-object v2

    :pswitch_2
    move-object v5, p1

    new-instance v2, Lei6;

    iget-object p1, p0, Lei6;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljs3;

    move-object v4, v0

    check-cast v4, Lwd8;

    move-object v8, v5

    iget-wide v5, p0, Lei6;->g:J

    move-object v9, v8

    iget-wide v7, p0, Lei6;->h:J

    invoke-direct/range {v2 .. v9}, Lei6;-><init>(Ljs3;Lwd8;JJLw16;)V

    return-object v2

    :pswitch_3
    move-object v5, p1

    new-instance p1, Lei6;

    iget-object p0, p0, Lei6;->i:Ljava/lang/Object;

    check-cast p0, Lnz7;

    check-cast v0, Lxth;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v0, v5, p2}, Lei6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_4
    move-object v5, p1

    new-instance v2, Lei6;

    move-object v3, v0

    check-cast v3, Lhn7;

    move-object v6, v5

    iget-wide v4, p0, Lei6;->g:J

    move-object v8, v6

    iget-wide v6, p0, Lei6;->h:J

    invoke-direct/range {v2 .. v8}, Lei6;-><init>(Lhn7;JJLw16;)V

    return-object v2

    :pswitch_5
    move-object v5, p1

    new-instance p1, Lei6;

    iget-object p0, p0, Lei6;->i:Ljava/lang/Object;

    check-cast p0, Lgi6;

    check-cast v0, Lflp;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, v5, p2}, Lei6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget-byte v0, v5, Lei6;->e:B

    const/4 v4, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lei6;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgxg;

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-byte v0, v5, Lei6;->f:B

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v0, Lw16;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iget-wide v6, v5, Lei6;->g:J

    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v0, Lgxg;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v6, v5, Lei6;->h:J

    :try_start_2
    iget-object v0, v1, Lgxg;->n:Llbk;

    sget-object v11, Lpe4;->a:Lpe4;

    iput-object v1, v5, Lei6;->i:Ljava/lang/Object;

    iput-wide v6, v5, Lei6;->g:J

    iput-byte v9, v5, Lei6;->f:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v11}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_4

    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lgxg;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lby3;

    invoke-static {v6, v7}, Lrjb;->b(J)Lbld;

    move-result-object v6

    iput-object v10, v5, Lei6;->i:Ljava/lang/Object;

    iput-byte v8, v5, Lei6;->f:B

    invoke-virtual {v0, v6, v5}, Lby3;->a(Lbld;Lgdl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v3, :cond_4

    :goto_1
    move-object v6, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v6}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lgxg;->n:Llbk;

    sget-object v1, Lqe4;->a:Lqe4;

    iput-object v6, v5, Lei6;->i:Ljava/lang/Object;

    iput-byte v4, v5, Lei6;->f:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v2, v3, :cond_5

    :cond_4
    move-object v10, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object v10, v2

    :goto_4
    return-object v10

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v3, Lsoi;->b:Lsoi;

    sget-object v11, Lpem;->a:Lpem;

    sget-object v12, Lreb;->d:Lreb;

    sget-object v13, La86;->a:La86;

    iget-byte v14, v5, Lei6;->f:B

    packed-switch v14, :pswitch_data_1

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_1
    iget-wide v0, v5, Lei6;->h:J

    iget-wide v6, v5, Lei6;->g:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v14, v6

    move-wide v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    move-object v10, v11

    goto/16 :goto_10

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v7, Ln3d;

    iget-object v7, v7, Ln3d;->m:Ljava/lang/String;

    iget-object v14, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v14, Lone/me/messages/list/loader/MessageModel;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v12}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v14}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v16, 0x0

    const-string v1, "onUnreadScrollButtonClicked, current messageModel="

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v12, v7, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_7
    const-wide/16 v16, 0x0

    :goto_6
    iget-object v1, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v1, Ln3d;

    iget-object v1, v1, Ln3d;->d:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-nez v1, :cond_8

    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v0, Ln3d;

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    const-string v1, "onUnreadScrollButtonClicked: can\'t scroll because chat is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljs3;->z()J

    move-result-wide v14

    invoke-virtual {v1}, Ljs3;->w()J

    move-result-wide v6

    iget-object v2, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v2, Ln3d;

    iget-object v2, v2, Ln3d;->a:Lu0d;

    iget-object v2, v2, Lu0d;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v0, Ln3d;

    const/16 v23, 0x2

    if-eqz v2, :cond_a

    iget-object v1, v0, Ln3d;->e:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldvc;

    iget-object v1, v1, Ldvc;->a:Ljava/util/List;

    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lone/me/messages/list/loader/MessageModel;->c:J

    move-wide/from16 v20, v1

    goto :goto_7

    :cond_9
    move-wide/from16 v20, v16

    :goto_7
    iput-wide v14, v5, Lei6;->g:J

    iput-wide v6, v5, Lei6;->h:J

    iput-byte v9, v5, Lei6;->f:B

    move/from16 v24, v23

    const-wide/16 v22, 0x0

    const/16 v25, 0x2

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, Ln3d;->f(Ln3d;JJII)V

    if-ne v11, v13, :cond_6

    goto/16 :goto_f

    :cond_a
    iget-boolean v2, v0, Ln3d;->u:Z

    if-eqz v2, :cond_c

    iget-object v0, v0, Ln3d;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd4;

    iget-wide v1, v1, Ljs3;->a:J

    iput-wide v14, v5, Lei6;->g:J

    iput-wide v6, v5, Lei6;->h:J

    iput-byte v8, v5, Lei6;->f:B

    invoke-virtual {v0}, Ljd4;->f()Lbc4;

    move-result-object v0

    iget-object v0, v0, Lbc4;->a:Lf9i;

    new-instance v8, Lx23;

    const/16 v10, 0xc

    invoke-direct {v8, v1, v2, v10}, Lx23;-><init>(JB)V

    const/4 v2, 0x0

    invoke-static {v5, v0, v9, v2, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_21

    :goto_8
    check-cast v0, Ljava/lang/Long;

    iget-object v1, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v1, Ln3d;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v14, v5, Lei6;->g:J

    iput-wide v6, v5, Lei6;->h:J

    iput-byte v4, v5, Lei6;->f:B

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v0, v1

    move-wide v1, v8

    invoke-static/range {v0 .. v6}, Ln3d;->e(Ln3d;JLsoi;ZLgdl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    goto/16 :goto_f

    :cond_b
    move-object v0, v1

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v12}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "no displayed pins - skip scroll"

    const/4 v3, 0x0

    invoke-virtual {v1, v12, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_c
    iget-object v0, v0, Ln3d;->a:Lu0d;

    iget-object v0, v0, Lu0d;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v0}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Ljs3;->b:Liw3;

    iget-wide v1, v0, Liw3;->j:J

    cmp-long v0, v1, v16

    iget-object v4, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v4, Ln3d;

    if-eqz v0, :cond_d

    iput-wide v14, v5, Lei6;->g:J

    iput-wide v6, v5, Lei6;->h:J

    const/4 v0, 0x4

    iput-byte v0, v5, Lei6;->f:B

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Ln3d;->e(Ln3d;JLsoi;ZLgdl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    goto/16 :goto_f

    :cond_d
    move-object v0, v4

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v12}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "empty last message - skip scroll"

    const/4 v3, 0x0

    invoke-virtual {v1, v12, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_e
    cmp-long v0, v14, v6

    if-gez v0, :cond_17

    iget-object v0, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    move-object v4, v3

    iget-wide v2, v0, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v2, v2, v14

    if-gez v2, :cond_18

    iget-object v2, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v2, Ln3d;

    iput-wide v14, v5, Lei6;->g:J

    iput-wide v6, v5, Lei6;->h:J

    const/4 v3, 0x6

    iput-byte v3, v5, Lei6;->f:B

    iget-object v3, v2, Ln3d;->e:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldvc;

    iget-object v4, v3, Ldvc;->a:Ljava/util/List;

    invoke-interface {v3, v14, v15}, Lfvc;->i(J)I

    move-result v3

    if-gez v3, :cond_f

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int/2addr v3, v9

    :cond_f
    invoke-static {v3, v4}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    if-nez v3, :cond_11

    iget-object v0, v2, Ln3d;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v12}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "onUnreadScrollButtonClicked: message with ts=selfReadMark is not loaded, load around it"

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v2, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Le3d;

    const/4 v3, 0x0

    invoke-direct {v1, v14, v15, v3}, Le3d;-><init>(JB)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v2, Ln3d;->g:Lrwc;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_11
    iget-wide v4, v3, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-wide v8, v0, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_13

    iget-object v0, v2, Ln3d;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v12}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUnreadScrollButtonClicked: message with ts=selfReadMark is loaded and is last on screen, \n                                |scroll to lastMessageTime="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const/16 v24, 0xe

    const/16 v23, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v18, v2

    move-wide/from16 v19, v6

    invoke-static/range {v18 .. v24}, Ln3d;->f(Ln3d;JJII)V

    goto :goto_a

    :cond_13
    move-wide v4, v6

    invoke-virtual {v1}, Ljs3;->R()Z

    move-result v0

    iget-object v1, v2, Ln3d;->m:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v0, :cond_15

    if-eqz v6, :cond_14

    invoke-virtual {v6, v12}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "onUnreadScrollButtonClicked: message with lastMessageTime > selfReadMark and hasNewMessages, scroll to lastMessageTime"

    const/4 v3, 0x0

    invoke-virtual {v6, v12, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const-wide/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v18, v2

    move-wide/from16 v19, v4

    invoke-static/range {v18 .. v24}, Ln3d;->f(Ln3d;JJII)V

    goto :goto_a

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6, v12}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "onUnreadScrollButtonClicked: message with ts=selfReadMark is loaded, scroll to it"

    const/4 v4, 0x0

    invoke-virtual {v6, v12, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    :goto_9
    iget-object v0, v2, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lf34;

    const/16 v5, 0x9

    invoke-direct {v1, v5}, Lf34;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v2, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v14, v2, Ln3d;->y:Lhpi;

    iget-wide v0, v3, Lone/me/messages/list/loader/MessageModel;->c:J

    const-wide/16 v18, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    move-wide v15, v0

    invoke-static/range {v14 .. v20}, Lhpi;->k(Lhpi;JLsoi;JI)V

    :goto_a
    if-ne v11, v13, :cond_6

    goto/16 :goto_f

    :cond_17
    move-object v4, v3

    :cond_18
    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v0, Ln3d;

    iget-object v1, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iput-wide v14, v5, Lei6;->g:J

    iput-wide v6, v5, Lei6;->h:J

    const/4 v3, 0x5

    iput-byte v3, v5, Lei6;->f:B

    iget-object v3, v0, Ln3d;->e:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldvc;

    iget-object v3, v3, Ldvc;->a:Ljava/util/List;

    invoke-static {v3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    if-eqz v3, :cond_1a

    iget-object v5, v0, Ln3d;->e:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldvc;

    invoke-interface {v5, v6, v7}, Lfvc;->i(J)I

    move-result v5

    if-ltz v5, :cond_19

    move v2, v9

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    :goto_b
    iget-wide v8, v3, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_1a

    if-nez v2, :cond_1b

    :cond_1a
    move-wide v8, v6

    :cond_1b
    cmp-long v2, v8, v6

    if-eqz v2, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v1, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v12}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "onUnreadScrollButtonClicked: \n                        |scroll to checkedTime:"

    const-string v10, ", \n                        |selfReadMark="

    invoke-static {v8, v9, v5, v10}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", \n                        |lastMessageTime="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "\n                        |"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v12, v1, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1c
    const/4 v6, 0x0

    :goto_c
    iget-wide v1, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v3, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lf34;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lf34;-><init>(B)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v3, v0, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-wide v5, v1

    iget-object v1, v0, Ln3d;->y:Lhpi;

    const/4 v7, 0x4

    move-wide v2, v8

    invoke-static/range {v1 .. v7}, Lhpi;->k(Lhpi;JLsoi;JI)V

    goto :goto_e

    :cond_1d
    move-object v3, v4

    iget-wide v1, v1, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v1, v6, v1

    iget-object v2, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-nez v1, :cond_1f

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "onUnreadScrollButtonClicked: current message have same time with lastMessage, scroll to it"

    const/4 v5, 0x0

    invoke-virtual {v4, v12, v2, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1e
    const/4 v5, 0x0

    :goto_d
    iget-object v1, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lf34;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lf34;-><init>(B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v1, v0, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Ln3d;->y:Lhpi;

    move-wide/from16 v19, v6

    const/4 v7, 0x4

    const-wide/16 v5, -0x1

    move-object v4, v3

    move-wide/from16 v2, v19

    invoke-static/range {v1 .. v7}, Lhpi;->k(Lhpi;JLsoi;JI)V

    goto :goto_e

    :cond_1f
    if-eqz v4, :cond_20

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "onUnreadScrollButtonClicked: selfReadMark="

    const-string v3, " >= lastMessageTime="

    invoke-static {v14, v15, v1, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v12, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    const-wide/16 v21, 0x0

    const/16 v24, 0x2

    move-object/from16 v18, v0

    move-wide/from16 v19, v6

    invoke-static/range {v18 .. v24}, Ln3d;->f(Ln3d;JJII)V

    :goto_e
    if-ne v11, v13, :cond_6

    :cond_21
    :goto_f
    move-object v10, v13

    :goto_10
    return-object v10

    :pswitch_4
    move-object v3, v10

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-byte v6, v5, Lei6;->f:B

    const v10, 0x7f110349

    const/4 v11, 0x0

    if-eqz v6, :cond_24

    if-eq v6, v9, :cond_23

    if-ne v6, v8, :cond_22

    iget-wide v1, v5, Lei6;->g:J

    iget-object v3, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v3, Lzok;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-wide v6, v1

    move-object v2, v11

    goto/16 :goto_14

    :cond_22
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto/16 :goto_16

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_11

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v3, Lizc;

    sget-object v6, Lizc;->I3:[Lpwa;

    invoke-virtual {v3}, Lizc;->x1()Lsf5;

    move-result-object v3

    iget-wide v6, v5, Lei6;->h:J

    iput-byte v9, v5, Lei6;->f:B

    invoke-interface {v3, v6, v7, v5}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_28

    :goto_11
    check-cast v3, Lyic;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lyic;->w()Lzok;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v6, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v6, Lizc;

    iget-object v6, v6, Lizc;->q:Lo25;

    check-cast v6, Lvqi;

    invoke-virtual {v6}, Lvqi;->h()J

    move-result-wide v6

    iget-wide v12, v3, Lzok;->d:J

    cmp-long v12, v6, v12

    if-gtz v12, :cond_25

    iget-object v12, v3, Lzok;->c:Ljava/lang/String;

    if-eqz v12, :cond_25

    const/4 v12, 0x0

    goto :goto_12

    :cond_25
    move v12, v9

    :goto_12
    iget-object v13, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v13, Lizc;

    if-eqz v12, :cond_27

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v13, v1, v11}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :cond_26
    :goto_13
    move-object v10, v0

    goto/16 :goto_16

    :cond_27
    iget-object v12, v13, Lizc;->b2:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgyj;

    iget-object v13, v3, Lzok;->a:Lfwk;

    iget-wide v14, v3, Lzok;->b:J

    move-wide v15, v14

    new-array v14, v9, [J

    const/4 v2, 0x0

    aput-wide v15, v14, v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v11

    new-instance v11, Lsv8;

    const/16 v17, 0x15

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    move-object/from16 v2, v16

    new-instance v9, Lfii;

    invoke-direct {v9, v11}, Lfii;-><init>(Lj69;)V

    new-instance v11, Lg81;

    const/4 v12, 0x6

    invoke-direct {v11, v9, v12}, Lg81;-><init>(Ldn8;B)V

    sget-object v9, Lvf7;->b:Loo0;

    sget-object v9, Lcg7;->e:Lcg7;

    invoke-static {v4, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    invoke-static {v11, v12, v13}, Lgod;->Z(Ldn8;J)Lk10;

    move-result-object v4

    new-instance v9, Lx5b;

    iget-object v11, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v11, Lizc;

    const/16 v12, 0xa

    invoke-direct {v9, v11, v2, v12}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v11, Li3;

    const/16 v12, 0xf

    invoke-direct {v11, v4, v9, v12}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v5, Lei6;->i:Ljava/lang/Object;

    iput-wide v6, v5, Lei6;->g:J

    iput-byte v8, v5, Lei6;->f:B

    invoke-static {v11, v5}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_29

    :cond_28
    move-object v10, v1

    goto/16 :goto_16

    :cond_29
    :goto_14
    check-cast v4, Lwhf;

    if-nez v4, :cond_2b

    iget-object v1, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-object v1, v1, Lizc;->z:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2a

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v7, v3, Lzok;->a:Lfwk;

    invoke-virtual {v7}, Lfwk;->a()J

    move-result-wide v7

    iget-wide v11, v3, Lzok;->b:J

    const-string v3, "getStoriesByStoryId for owner="

    const-string v9, " story="

    invoke-static {v7, v8, v3, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " is null"

    invoke-static {v11, v12, v7, v3}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v1, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v1, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v1, Lizc;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-object v4, Lizc;->I3:[Lpwa;

    invoke-virtual {v1, v3, v2}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_13

    :cond_2b
    iget-object v1, v4, Lwhf;->b:Ljava/util/Map;

    iget-wide v8, v3, Lzok;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvk;

    if-eqz v1, :cond_2c

    iget-wide v8, v1, Ljvk;->d:J

    iget v1, v1, Ljvk;->e:I

    int-to-long v11, v1

    add-long/2addr v8, v11

    goto :goto_15

    :cond_2c
    move-wide v8, v6

    :goto_15
    cmp-long v1, v6, v8

    if-ltz v1, :cond_2d

    iget-object v1, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v1, Lizc;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-object v4, Lizc;->I3:[Lpwa;

    invoke-virtual {v1, v3, v2}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_13

    :cond_2d
    iget-object v1, v3, Lzok;->a:Lfwk;

    invoke-virtual {v1}, Lfwk;->a()J

    move-result-wide v6

    iget-wide v3, v3, Lzok;->b:J

    iget-object v1, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-object v1, v1, Lizc;->n3:Lly7;

    const-string v5, ":stories/viewer?owner_id="

    const-string v8, "&owner_type=user&story_id="

    invoke-static {v6, v7, v5, v8}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "&type=story"

    invoke-static {v3, v4, v6, v5}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto/16 :goto_13

    :goto_16
    return-object v10

    :pswitch_5
    move-object v3, v10

    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v0, Ljs3;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Lei6;->f:B

    if-eqz v2, :cond_30

    if-eq v2, v9, :cond_2f

    if-ne v2, v8, :cond_2e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_2e
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_19

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v0, Lub5;

    iget-object v3, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v3, Lwd8;

    if-eqz v2, :cond_31

    iget-object v2, v3, Lwd8;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    new-instance v10, Lnw5;

    iget-wide v11, v5, Lei6;->g:J

    check-cast v0, Lub5;

    iget-object v0, v0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v3, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v6, v5, Lei6;->h:J

    move-wide v15, v3

    move-wide/from16 v17, v6

    invoke-direct/range {v10 .. v18}, Lnw5;-><init>(JJJJ)V

    iput-byte v9, v5, Lei6;->f:B

    invoke-static {v2, v10, v5}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_32

    :goto_17
    move-object v10, v0

    check-cast v10, Lye8;

    goto :goto_19

    :cond_31
    iget-object v2, v3, Lwd8;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    new-instance v9, Lnw5;

    iget-wide v10, v5, Lei6;->g:J

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v12

    iget-wide v14, v5, Lei6;->h:J

    invoke-direct/range {v9 .. v15}, Lnw5;-><init>(JJJ)V

    iput-byte v8, v5, Lei6;->f:B

    invoke-static {v2, v9, v5}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    :cond_32
    move-object v10, v1

    goto :goto_19

    :cond_33
    :goto_18
    move-object v10, v0

    check-cast v10, Lye8;

    :goto_19
    return-object v10

    :pswitch_6
    move-object v3, v10

    sget-object v1, Lij1;->a:Losp;

    sget-object v4, Lpem;->a:Lpem;

    sget-object v6, La86;->a:La86;

    iget-byte v0, v5, Lei6;->f:B

    const-string v10, "CallAnalyticsEVC"

    if-eqz v0, :cond_37

    if-eq v0, v9, :cond_36

    if-ne v0, v8, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_34
    move-object v10, v4

    goto/16 :goto_1f

    :cond_35
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto/16 :goto_1f

    :cond_36
    iget-wide v11, v5, Lei6;->h:J

    iget-wide v13, v5, Lei6;->g:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v0, Lnz7;

    iget-wide v11, v0, Lnz7;->e:J

    sub-long v15, v11, v13

    iget-object v0, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v0, Lxth;

    iget-wide v11, v0, Lxth;->a:J

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v20}, Lpbe;->s(JJJ)J

    move-result-wide v11

    sget-object v0, Lij1;->b:Lbs1;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lbs1;->c:Lb61;

    goto :goto_1a

    :cond_38
    move-object v0, v1

    :goto_1a
    const-string v3, "schedule next upload pass in "

    const-string v7, " ms"

    invoke-static {v11, v12, v3, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v10, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {v11, v12, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    iput-wide v13, v5, Lei6;->g:J

    iput-wide v11, v5, Lei6;->h:J

    iput-byte v9, v5, Lei6;->f:B

    invoke-static {v2, v3, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3e

    :goto_1b
    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v0, Lnz7;

    iput-wide v13, v5, Lei6;->g:J

    iput-wide v11, v5, Lei6;->h:J

    iput-byte v8, v5, Lei6;->f:B

    sget-object v2, Lnz7;->j:Lnn9;

    :try_start_3
    iget-object v2, v0, Lnz7;->g:Lj43;

    iget-boolean v2, v2, Lj43;->b:Z

    if-nez v2, :cond_3a

    sget-object v2, Lij1;->b:Lbs1;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lbs1;->c:Lb61;

    goto :goto_1c

    :cond_39
    move-object v2, v1

    :goto_1c
    const-string v3, "Call is not idle, postpone upload"

    invoke-interface {v2, v10, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_1d

    :cond_3a
    move v15, v9

    :goto_1d
    if-eqz v15, :cond_3b

    iget-object v0, v0, Lnz7;->a:Landroid/content/Context;

    invoke-static {v0}, Lyfp;->c(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3b
    move-object v2, v4

    goto :goto_1e

    :catchall_1
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v2, Lij1;->b:Lbs1;

    if-eqz v2, :cond_3c

    iget-object v1, v2, Lbs1;->c:Lb61;

    :cond_3c
    const-string v2, "upload schedule failed"

    invoke-interface {v1, v10, v2, v0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    if-ne v4, v6, :cond_34

    :cond_3e
    move-object v10, v6

    :goto_1f
    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_7
    move-object v3, v10

    sget-object v1, La86;->a:La86;

    iget-byte v0, v5, Lei6;->f:B

    const/4 v11, 0x0

    if-eqz v0, :cond_41

    if-eq v0, v9, :cond_40

    if-ne v0, v8, :cond_3f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_3f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto/16 :goto_23

    :cond_40
    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    check-cast v0, Lw16;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v0, p1

    goto :goto_20

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v0, Lhn7;

    iget-wide v13, v5, Lei6;->g:J

    :try_start_5
    sget-object v2, Lhn7;->d2:[Lpwa;

    iget-object v0, v0, Lhn7;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Li9b;

    iput-object v11, v5, Lei6;->i:Ljava/lang/Object;

    iput-byte v9, v5, Lei6;->f:B

    iget-object v0, v12, Li9b;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v10, Lmf;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    invoke-direct/range {v10 .. v16}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    invoke-static {v0, v10, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v1, :cond_42

    goto :goto_21

    :catchall_2
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :cond_42
    :goto_20
    iget-object v2, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v2, Lhn7;

    iget-wide v3, v5, Lei6;->h:J

    iget-wide v6, v5, Lei6;->g:J

    instance-of v9, v0, Lu5i;

    if-nez v9, :cond_43

    move-object v9, v0

    check-cast v9, Lj1l;

    iget-wide v12, v2, Lhn7;->t1:J

    cmp-long v3, v12, v3

    if-nez v3, :cond_43

    iget-object v2, v2, Lhn7;->q1:Llbk;

    new-instance v3, Lcek;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v3, v4, v9}, Lcek;-><init>(Ljava/lang/Long;Lj1l;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_43
    iget-object v2, v5, Lei6;->j:Ljava/lang/Object;

    check-cast v2, Lhn7;

    iget-wide v3, v5, Lei6;->h:J

    iget-wide v6, v5, Lei6;->g:J

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_45

    iget-wide v10, v2, Lhn7;->t1:J

    cmp-long v3, v10, v3

    if-nez v3, :cond_45

    iget-object v3, v2, Lhn7;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_44

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v4, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_44

    const-string v11, "Error during loading stickerpost"

    invoke-virtual {v4, v10, v3, v11, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    iput-object v0, v5, Lei6;->i:Ljava/lang/Object;

    iput-byte v8, v5, Lei6;->f:B

    invoke-virtual {v2, v6, v7, v9, v5}, Lhn7;->f1(JLjava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    :goto_21
    move-object v10, v1

    goto :goto_23

    :cond_45
    :goto_22
    sget-object v10, Lpem;->a:Lpem;

    :goto_23
    return-object v10

    :catch_2
    move-exception v0

    throw v0

    :pswitch_8
    move-object v3, v10

    const-wide/16 v16, 0x0

    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v5, Lei6;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lflp;

    iget-object v0, v5, Lei6;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lgi6;

    iget-object v10, v6, Lgi6;->b:Lfs1;

    sget-object v11, La86;->a:La86;

    iget-byte v0, v5, Lei6;->f:B

    const-string v12, "CallAnalyticsDbHelper"

    if-eqz v0, :cond_48

    if-eq v0, v9, :cond_47

    if-ne v0, v8, :cond_46

    iget-wide v2, v5, Lei6;->h:J

    iget-wide v5, v5, Lei6;->g:J

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    goto/16 :goto_28

    :cond_46
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v3

    goto/16 :goto_2a

    :cond_47
    :try_start_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_29

    :cond_48
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget v0, Lgi6;->j:I

    invoke-virtual {v6, v2}, Lgi6;->g(Lflp;)Z

    move-result v0

    if-nez v0, :cond_4b

    :try_start_8
    iput-byte v9, v5, Lei6;->f:B

    invoke-virtual {v6, v2, v5}, Lgi6;->a(Lflp;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v0, v11, :cond_4b

    goto :goto_26

    :catchall_4
    move-exception v0

    instance-of v3, v0, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v3, :cond_49

    const-string v3, "No space left on device, drop oldest events"

    invoke-interface {v10, v12, v3, v0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lgi6;->H()J

    move-result-wide v13

    invoke-virtual {v2}, Lflp;->d()Ljava/lang/String;

    move-result-object v0

    iget v3, v6, Lgi6;->e:I

    invoke-virtual {v6, v3, v0}, Lgi6;->F(ILjava/lang/String;)V

    invoke-virtual {v6}, Lgi6;->H()J

    move-result-wide v15

    :goto_24
    move-wide v8, v15

    goto :goto_25

    :cond_49
    instance-of v3, v0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-eqz v3, :cond_4a

    sget v3, Lgi6;->j:I

    invoke-virtual {v6}, Lgi6;->H()J

    move-result-wide v13

    const-string v3, "Database corrupt, drop it"

    invoke-interface {v10, v12, v3, v0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lgi6;->D()V

    invoke-virtual {v6}, Lgi6;->H()J

    move-result-wide v15

    goto :goto_24

    :cond_4a
    move-wide/from16 v8, v16

    move-wide v13, v8

    :goto_25
    :try_start_9
    iput-wide v13, v5, Lei6;->g:J

    iput-wide v8, v5, Lei6;->h:J

    const/4 v3, 0x2

    iput-byte v3, v5, Lei6;->f:B

    sget v0, Lgi6;->j:I

    invoke-virtual {v6, v2, v5}, Lgi6;->a(Lflp;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v0, v11, :cond_4b

    :goto_26
    move-object v10, v11

    goto :goto_2a

    :goto_27
    move-wide v2, v8

    move-wide v5, v13

    goto :goto_28

    :catchall_5
    move-exception v0

    goto :goto_27

    :goto_28
    new-instance v7, Luq4;

    const-string v8, "Can\'t append after drop. File size before frop "

    const-string v9, ", after drop "

    invoke-static {v5, v6, v8, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2, v0, v4}, Luq4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    const-string v0, "Append after drop failed"

    invoke-interface {v10, v12, v0, v7}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    :goto_29
    move-object v10, v1

    :goto_2a
    return-object v10

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
