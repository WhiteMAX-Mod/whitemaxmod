.class public final Lfbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxu2;


# instance fields
.field public final a:Lla9;

.field public final b:Lxcm;

.field public final c:Laio;

.field public final d:Lkw4;

.field public final e:Lahj;

.field public volatile f:Lhzj;

.field public volatile g:Lun1;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Lgbn;


# direct methods
.method public constructor <init>(Lla9;Lxcm;Laio;Lkw4;Lc06;Ltf9;)V
    .locals 7

    sget-object v0, Lao6;->c:Lao6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbn;->a:Lla9;

    iput-object p2, p0, Lfbn;->b:Lxcm;

    iput-object p3, p0, Lfbn;->c:Laio;

    iput-object p4, p0, Lfbn;->d:Lkw4;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3}, Lx9d;->b(III)Lahj;

    move-result-object v4

    iput-object v4, p0, Lfbn;->e:Lahj;

    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    new-instance v1, Lwi8;

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lwi8;-><init>(JLahj;Lhy5;B)V

    invoke-static {v1}, Lwy8;->k(Lu09;)Lti3;

    move-result-object p1

    new-instance p4, Lhym;

    invoke-direct {p4, p1, p0, p3}, Lhym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Luh2;

    const/4 p3, 0x7

    invoke-direct {p1, p2, v5, p3}, Luh2;-><init>(ILhy5;B)V

    new-instance p2, Li3;

    const/16 p3, 0xf

    invoke-direct {p2, p4, p1, p3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance p2, Ll2m;

    const/16 p3, 0xd

    invoke-direct {p2, p0, v5, p3}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p3, p6}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    invoke-static {p1, p5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lfbn;->f:Lhzj;

    sget-object p1, Lgbn;->d:Lgbn;

    iput-object p1, p0, Lfbn;->j:Lgbn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu2;

    iget-object v2, v1, Lcu2;->a:Ldu2;

    iget-object v3, v2, Ldu2;->b:Lod2;

    iget-wide v4, v2, Ldu2;->a:J

    iget-object v1, v1, Lcu2;->b:Ljz1;

    invoke-static {v1}, Lfcp;->a(Ljz1;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lfbn;->b:Lxcm;

    invoke-virtual {v1, v3}, Lxcm;->i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_0

    new-instance v2, Lq26;

    iget-object v3, v1, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lone/video/calls/sdk/id/ParticipantId;->b:Z

    new-instance v6, Lone/video/calls/sdk/id/ParticipantId;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7, v1}, Lone/video/calls/sdk/id/ParticipantId;-><init>(Ljava/lang/String;IZ)V

    invoke-direct {v2, v6, v4, v5}, Lq26;-><init>(Lone/video/calls/sdk/id/ParticipantId;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcbn;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcbn;

    iget v3, v2, Lcbn;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcbn;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcbn;

    invoke-direct {v2, v1, v0}, Lcbn;-><init>(Lfbn;Ljy5;)V

    :goto_0
    iget-object v0, v2, Lcbn;->k:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lcbn;->m:I

    const-string v5, "WaitingRoomParticipants"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v2, Lcbn;->h:Lq26;

    check-cast v4, Lhy5;

    iget-object v4, v2, Lcbn;->f:Lwmh;

    iget-object v10, v2, Lcbn;->e:Ljava/util/ArrayList;

    iget-object v11, v2, Lcbn;->d:Lun1;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p1, v7

    move-object v7, v9

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move/from16 p1, v7

    move-object v7, v9

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v4, v2, Lcbn;->j:Z

    iget-object v10, v2, Lcbn;->i:Lwmh;

    iget-object v11, v2, Lcbn;->h:Lq26;

    iget-object v12, v2, Lcbn;->g:Lwmh;

    iget-object v13, v2, Lcbn;->f:Lwmh;

    iget-object v14, v2, Lcbn;->e:Ljava/util/ArrayList;

    iget-object v15, v2, Lcbn;->d:Lun1;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lfbn;->g:Lun1;

    if-eqz v0, :cond_10

    iget-boolean v4, v1, Lfbn;->h:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v1, Lfbn;->i:Z

    if-eqz v4, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lwmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v15, v0

    move-object v14, v4

    move-object v13, v10

    const/4 v4, 0x0

    :goto_1
    new-instance v10, Lwmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, Lwmh;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lq26;

    if-eqz v11, :cond_6

    :try_start_2
    iput-object v15, v2, Lcbn;->d:Lun1;

    iput-object v14, v2, Lcbn;->e:Ljava/util/ArrayList;

    iput-object v13, v2, Lcbn;->f:Lwmh;

    iput-object v10, v2, Lcbn;->g:Lwmh;

    iput-object v11, v2, Lcbn;->h:Lq26;

    iput-object v10, v2, Lcbn;->i:Lwmh;

    iput-boolean v4, v2, Lcbn;->j:Z

    iput v7, v2, Lcbn;->m:I

    invoke-virtual {v1, v11, v2}, Lfbn;->d(Lq26;Lcbn;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v0, v3, :cond_7

    move-object v12, v10

    :goto_2
    :try_start_3
    check-cast v0, Lod2;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 p1, v7

    :try_start_4
    new-instance v7, Ldu2;

    iget-wide v8, v11, Lq26;->b:J

    invoke-direct {v7, v0, v8, v9}, Ldu2;-><init>(Lod2;J)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move/from16 p1, v7

    goto :goto_3

    :catchall_3
    move-exception v0

    move/from16 p1, v7

    move-object v12, v10

    :goto_3
    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v1, Lfbn;->d:Lkw4;

    iget-object v9, v13, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t resolve internal id for "

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ". Error: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v0, v7, Lkyh;

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    check-cast v7, Ldu2;

    if-eqz v7, :cond_e

    iput-object v7, v10, Lwmh;->a:Ljava/lang/Object;

    move-object v10, v12

    :goto_5
    move v0, v4

    move-object v4, v13

    move-object v11, v15

    goto :goto_6

    :catch_0
    move-exception v0

    throw v0

    :cond_6
    move/from16 p1, v7

    goto :goto_5

    :goto_6
    :try_start_5
    iget-object v6, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v6, Ldu2;

    iput-object v11, v2, Lcbn;->d:Lun1;

    iput-object v14, v2, Lcbn;->e:Ljava/util/ArrayList;

    iput-object v4, v2, Lcbn;->f:Lwmh;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v7, 0x0

    :try_start_6
    iput-object v7, v2, Lcbn;->g:Lwmh;

    iput-object v7, v2, Lcbn;->h:Lq26;

    iput-object v7, v2, Lcbn;->i:Lwmh;

    iput-boolean v0, v2, Lcbn;->j:Z

    const/4 v8, 0x2

    iput v8, v2, Lcbn;->m:I

    invoke-virtual {v1, v11, v6, v2}, Lfbn;->c(Lun1;Ldu2;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    move-object v10, v14

    :goto_7
    move-object v13, v4

    move-object v14, v10

    move-object v15, v11

    goto :goto_a

    :catchall_4
    move-exception v0

    :goto_8
    move-object v10, v14

    goto :goto_9

    :catchall_5
    move-exception v0

    const/4 v7, 0x0

    goto :goto_8

    :goto_9
    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    goto :goto_7

    :goto_a
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v6, v1, Lfbn;->d:Lkw4;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "can\'t load next page. Error: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_a

    move-object v0, v7

    :cond_a
    check-cast v0, Lbbn;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lbbn;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq26;

    iget-object v6, v6, Lq26;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    iget-boolean v4, v0, Lbbn;->b:Z

    if-eqz v4, :cond_c

    iget-object v4, v0, Lbbn;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    move/from16 v4, p1

    goto :goto_c

    :cond_c
    const/4 v4, 0x0

    :goto_c
    iget-object v6, v0, Lbbn;->a:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v0, v0, Lbbn;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lwmh;->a:Ljava/lang/Object;

    :cond_d
    if-nez v4, :cond_f

    :cond_e
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, v1, Lfbn;->j:Lgbn;

    iget-object v2, v2, Lgbn;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v14}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lfbn;->j:Lgbn;

    iget-object v3, v3, Lgbn;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v3, Lgbn;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v14, v2, v0}, Lgbn;-><init>(Ljava/util/List;ZZ)V

    iput-object v3, v1, Lfbn;->j:Lgbn;

    iget-object v0, v1, Lfbn;->j:Lgbn;

    return-object v0

    :cond_f
    move/from16 v7, p1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    throw v0

    :cond_10
    sget-object v0, Lgbn;->d:Lgbn;

    return-object v0
.end method

.method public final c(Lun1;Ldu2;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ldbn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldbn;

    iget v1, v0, Ldbn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldbn;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldbn;

    invoke-direct {v0, p0, p3}, Ldbn;-><init>(Lfbn;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ldbn;->e:Ljava/lang/Object;

    iget v1, v0, Ldbn;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ldbn;->d:Lyu2;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Ldbn;->g:I

    const/16 p3, 0x32

    invoke-static {p1, p2, p3, v0}, Ldcp;->c(Lun1;Ldu2;ILjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v4, :cond_8

    :goto_1
    move-object p1, p3

    check-cast p1, Lyu2;

    iget-object p2, p1, Lyu2;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu2;

    iget-object v5, v1, Lcu2;->b:Ljz1;

    invoke-static {v5}, Lfcp;->a(Ljz1;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v1, Lcu2;->a:Ldu2;

    iget-object v1, v1, Ldu2;->b:Lod2;

    iget-object v6, p0, Lfbn;->b:Lxcm;

    invoke-virtual {v6, v5, v1}, Lxcm;->c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V

    goto :goto_2

    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcu2;

    iget-object v6, v5, Lcu2;->b:Ljz1;

    invoke-static {v6}, Lfcp;->a(Ljz1;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v6

    if-nez v6, :cond_6

    iget-object v5, v5, Lcu2;->a:Ldu2;

    iget-object v5, v5, Ldu2;->b:Lod2;

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iput-object p1, v0, Ldbn;->d:Lyu2;

    iput v2, v0, Ldbn;->g:I

    new-instance v1, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v1}, Lib3;->w()V

    new-instance v0, Lxzm;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0, p2, v2}, Lxzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, La5j;

    invoke-direct {p2, v1}, La5j;-><init>(Lib3;)V

    iget-object p0, p0, Lfbn;->c:Laio;

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    invoke-virtual {p0, p3, v0, p2}, Ld26;->w(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lib3;->t()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    move-object p0, p1

    :goto_4
    move-object p1, p0

    goto :goto_5

    :cond_a
    invoke-virtual {p0, p2}, Lfbn;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p3

    :goto_5
    check-cast p3, Ljava/util/List;

    iget-boolean p0, p1, Lyu2;->b:Z

    new-instance p1, Lbbn;

    invoke-direct {p1, p3, p0}, Lbbn;-><init>(Ljava/util/List;Z)V

    return-object p1
.end method

.method public final d(Lq26;Lcbn;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lib3;

    invoke-static {p2}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    iget-object p2, p1, Lq26;->a:Lone/video/calls/sdk/id/ParticipantId;

    new-instance v1, Llkc;

    invoke-direct {v1, v0}, Llkc;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lb8l;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Lb8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lfbn;->c:Laio;

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    invoke-virtual {p0, p2, v1, v2}, Ld26;->y(Lone/video/calls/sdk/id/ParticipantId;Lvn5;Lb8l;)V

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lfbn;->a:Lla9;

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lc26;

    iget-object p0, p0, Lc26;->c:Lv9d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lv9d;->f(Z)V

    :cond_0
    return-void
.end method

.method public final g(Lfu2;)V
    .locals 0

    return-void
.end method

.method public final h(Leu2;)V
    .locals 0

    iget-boolean p1, p0, Lfbn;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lfbn;->i:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfbn;->e:Lahj;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i(Lhu2;)V
    .locals 0

    return-void
.end method

.method public final j(Lgu2;)V
    .locals 0

    return-void
.end method
