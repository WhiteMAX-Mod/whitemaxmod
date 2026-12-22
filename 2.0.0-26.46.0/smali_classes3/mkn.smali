.class public final Lmkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx2;


# instance fields
.field public final a:Lbub;

.field public final b:Lqlm;

.field public final c:Lmwp;

.field public final d:Lxz4;

.field public final e:Lsoj;

.field public volatile f:Lc7k;

.field public volatile g:Lwo1;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Lnkn;


# direct methods
.method public constructor <init>(Lbub;Lqlm;Lmwp;Lxz4;Lt36;Lll9;)V
    .locals 7

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkn;->a:Lbub;

    iput-object p2, p0, Lmkn;->b:Lqlm;

    iput-object p3, p0, Lmkn;->c:Lmwp;

    iput-object p4, p0, Lmkn;->d:Lxz4;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3}, Lgod;->b(III)Lsoj;

    move-result-object v4

    iput-object v4, p0, Lmkn;->e:Lsoj;

    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    new-instance v1, Ltn8;

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Ltn8;-><init>(JLsoj;Lw16;B)V

    invoke-static {v1}, Ls25;->j(Lj69;)Lem3;

    move-result-object p1

    new-instance p4, Lm7n;

    invoke-direct {p4, p1, p0, p3}, Lm7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lxj2;

    const/4 p3, 0x7

    invoke-direct {p1, p2, v5, p3}, Lxj2;-><init>(ILw16;B)V

    new-instance p2, Li3;

    const/16 p3, 0xf

    invoke-direct {p2, p4, p1, p3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance p2, Lk9l;

    const/16 p3, 0x13

    invoke-direct {p2, p0, v5, p3}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p3, p6}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    invoke-static {p1, p5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lmkn;->f:Lc7k;

    sget-object p1, Lnkn;->d:Lnkn;

    iput-object p1, p0, Lmkn;->j:Lnkn;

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

    check-cast v1, Lax2;

    iget-object v2, v1, Lax2;->a:Lbx2;

    iget-object v3, v2, Lbx2;->b:Lsf2;

    iget-wide v4, v2, Lbx2;->a:J

    iget-object v1, v1, Lax2;->b:Ll12;

    invoke-static {v1}, Lplp;->b(Ll12;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmkn;->b:Lqlm;

    invoke-virtual {v1, v3}, Lqlm;->l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_0

    new-instance v2, Ll66;

    iget-object v3, v1, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lone/video/calls/sdk/id/ParticipantId;->b:Z

    new-instance v6, Lone/video/calls/sdk/id/ParticipantId;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7, v1}, Lone/video/calls/sdk/id/ParticipantId;-><init>(Ljava/lang/String;IZ)V

    invoke-direct {v2, v6, v4, v5}, Ll66;-><init>(Lone/video/calls/sdk/id/ParticipantId;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ljkn;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljkn;

    iget v3, v2, Ljkn;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljkn;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljkn;

    invoke-direct {v2, v1, v0}, Ljkn;-><init>(Lmkn;Ly16;)V

    :goto_0
    iget-object v0, v2, Ljkn;->k:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Ljkn;->m:I

    const-string v5, "WaitingRoomParticipants"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v2, Ljkn;->h:Ll66;

    check-cast v4, Lw16;

    iget-object v4, v2, Ljkn;->f:Lyth;

    iget-object v10, v2, Ljkn;->e:Ljava/util/ArrayList;

    iget-object v11, v2, Ljkn;->d:Lwo1;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v4, v2, Ljkn;->j:Z

    iget-object v10, v2, Ljkn;->i:Lyth;

    iget-object v11, v2, Ljkn;->h:Ll66;

    iget-object v12, v2, Ljkn;->g:Lyth;

    iget-object v13, v2, Ljkn;->f:Lyth;

    iget-object v14, v2, Ljkn;->e:Ljava/util/ArrayList;

    iget-object v15, v2, Ljkn;->d:Lwo1;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lmkn;->g:Lwo1;

    if-eqz v0, :cond_10

    iget-boolean v4, v1, Lmkn;->h:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v1, Lmkn;->i:Z

    if-eqz v4, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v15, v0

    move-object v14, v4

    move-object v13, v10

    const/4 v4, 0x0

    :goto_1
    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, Lyth;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ll66;

    if-eqz v11, :cond_6

    :try_start_2
    iput-object v15, v2, Ljkn;->d:Lwo1;

    iput-object v14, v2, Ljkn;->e:Ljava/util/ArrayList;

    iput-object v13, v2, Ljkn;->f:Lyth;

    iput-object v10, v2, Ljkn;->g:Lyth;

    iput-object v11, v2, Ljkn;->h:Ll66;

    iput-object v10, v2, Ljkn;->i:Lyth;

    iput-boolean v4, v2, Ljkn;->j:Z

    iput v7, v2, Ljkn;->m:I

    invoke-virtual {v1, v11, v2}, Lmkn;->d(Ll66;Ljkn;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v0, v3, :cond_7

    move-object v12, v10

    :goto_2
    :try_start_3
    check-cast v0, Lsf2;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 p1, v7

    :try_start_4
    new-instance v7, Lbx2;

    iget-wide v8, v11, Ll66;->b:J

    invoke-direct {v7, v0, v8, v9}, Lbx2;-><init>(Lsf2;J)V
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
    new-instance v7, Lu5i;

    invoke-direct {v7, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v1, Lmkn;->d:Lxz4;

    iget-object v9, v13, Lyth;->a:Ljava/lang/Object;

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

    invoke-virtual {v8, v5, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v0, v7, Lu5i;

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    check-cast v7, Lbx2;

    if-eqz v7, :cond_e

    iput-object v7, v10, Lyth;->a:Ljava/lang/Object;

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
    iget-object v6, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Lbx2;

    iput-object v11, v2, Ljkn;->d:Lwo1;

    iput-object v14, v2, Ljkn;->e:Ljava/util/ArrayList;

    iput-object v4, v2, Ljkn;->f:Lyth;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v7, 0x0

    :try_start_6
    iput-object v7, v2, Ljkn;->g:Lyth;

    iput-object v7, v2, Ljkn;->h:Ll66;

    iput-object v7, v2, Ljkn;->i:Lyth;

    iput-boolean v0, v2, Ljkn;->j:Z

    const/4 v8, 0x2

    iput v8, v2, Ljkn;->m:I

    invoke-virtual {v1, v11, v6, v2}, Lmkn;->c(Lwo1;Lbx2;Ly16;)Ljava/lang/Object;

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
    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    goto :goto_7

    :goto_a
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v6, v1, Lmkn;->d:Lxz4;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "can\'t load next page. Error: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_a

    move-object v0, v7

    :cond_a
    check-cast v0, Likn;

    if-eqz v0, :cond_e

    iget-object v4, v0, Likn;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll66;

    iget-object v6, v6, Ll66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    iget-boolean v4, v0, Likn;->b:Z

    if-eqz v4, :cond_c

    iget-object v4, v0, Likn;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    move/from16 v4, p1

    goto :goto_c

    :cond_c
    const/4 v4, 0x0

    :goto_c
    iget-object v6, v0, Likn;->a:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v0, v0, Likn;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lyth;->a:Ljava/lang/Object;

    :cond_d
    if-nez v4, :cond_f

    :cond_e
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, v1, Lmkn;->j:Lnkn;

    iget-object v2, v2, Lnkn;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v14}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lmkn;->j:Lnkn;

    iget-object v3, v3, Lnkn;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v3, Lnkn;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v14, v2, v0}, Lnkn;-><init>(Ljava/util/List;ZZ)V

    iput-object v3, v1, Lmkn;->j:Lnkn;

    iget-object v0, v1, Lmkn;->j:Lnkn;

    return-object v0

    :cond_f
    move/from16 v7, p1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    throw v0

    :cond_10
    sget-object v0, Lnkn;->d:Lnkn;

    return-object v0
.end method

.method public final c(Lwo1;Lbx2;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lkkn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkkn;

    iget v1, v0, Lkkn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkkn;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkkn;

    invoke-direct {v0, p0, p3}, Lkkn;-><init>(Lmkn;Ly16;)V

    :goto_0
    iget-object p3, v0, Lkkn;->e:Ljava/lang/Object;

    iget v1, v0, Lkkn;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lkkn;->d:Lwx2;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lkkn;->g:I

    const/16 p3, 0x32

    invoke-static {p1, p2, p3, v0}, Lnlp;->c(Lwo1;Lbx2;ILy16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v4, :cond_8

    :goto_1
    move-object p1, p3

    check-cast p1, Lwx2;

    iget-object p2, p1, Lwx2;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lax2;

    iget-object v5, v1, Lax2;->b:Ll12;

    invoke-static {v5}, Lplp;->b(Ll12;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v1, Lax2;->a:Lbx2;

    iget-object v1, v1, Lbx2;->b:Lsf2;

    iget-object v6, p0, Lmkn;->b:Lqlm;

    invoke-virtual {v6, v5, v1}, Lqlm;->i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V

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

    check-cast v5, Lax2;

    iget-object v6, v5, Lax2;->b:Ll12;

    invoke-static {v6}, Lplp;->b(Ll12;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v6

    if-nez v6, :cond_6

    iget-object v5, v5, Lax2;->a:Lbx2;

    iget-object v5, v5, Lbx2;->b:Lsf2;

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iput-object p1, v0, Lkkn;->d:Lwx2;

    iput v2, v0, Lkkn;->g:I

    new-instance v1, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v1}, Lre3;->w()V

    new-instance v0, Lb9n;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0, p2, v2}, Lb9n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lqcj;

    invoke-direct {p2, v1}, Lqcj;-><init>(Lre3;)V

    iget-object p0, p0, Lmkn;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lx56;

    invoke-virtual {p0, p3, v0, p2}, Lx56;->y(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lre3;->t()Ljava/lang/Object;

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
    invoke-virtual {p0, p2}, Lmkn;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p3

    :goto_5
    check-cast p3, Ljava/util/List;

    iget-boolean p0, p1, Lwx2;->b:Z

    new-instance p1, Likn;

    invoke-direct {p1, p3, p0}, Likn;-><init>(Ljava/util/List;Z)V

    return-object p1
.end method

.method public final d(Ll66;Ljkn;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lre3;

    invoke-static {p2}, Lhco;->F(Lw16;)Lw16;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    iget-object p2, p1, Ll66;->a:Lone/video/calls/sdk/id/ParticipantId;

    new-instance v1, Lu4h;

    invoke-direct {v1, v0}, Lu4h;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lsgl;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Lsgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lmkn;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lx56;

    invoke-virtual {p0, p2, v1, v2}, Lx56;->A(Lone/video/calls/sdk/id/ParticipantId;Ljr5;Lsgl;)V

    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lmkn;->a:Lbub;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lw56;

    iget-object p0, p0, Lw56;->c:Lfgd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfgd;->f(Z)V

    :cond_0
    return-void
.end method

.method public final g(Ldx2;)V
    .locals 0

    return-void
.end method

.method public final h(Lcx2;)V
    .locals 0

    iget-boolean p1, p0, Lmkn;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmkn;->i:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmkn;->e:Lsoj;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i(Lfx2;)V
    .locals 0

    return-void
.end method

.method public final j(Lex2;)V
    .locals 0

    return-void
.end method
