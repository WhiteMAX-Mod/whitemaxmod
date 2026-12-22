.class public final Lone/me/stories/core/domain/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfwk;

.field public final b:J

.field public final c:Lbuk;

.field public final d:Ljava/util/List;

.field public final e:Lzta;

.field public f:Lozk;

.field public g:Lw5i;

.field public final synthetic h:Lone/me/stories/core/domain/e;


# direct methods
.method public constructor <init>(Lone/me/stories/core/domain/e;Lfwk;JLbuk;Ljava/util/List;Lzta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/stories/core/domain/b;->h:Lone/me/stories/core/domain/e;

    iput-object p2, p0, Lone/me/stories/core/domain/b;->a:Lfwk;

    iput-wide p3, p0, Lone/me/stories/core/domain/b;->b:J

    iput-object p5, p0, Lone/me/stories/core/domain/b;->c:Lbuk;

    iput-object p6, p0, Lone/me/stories/core/domain/b;->d:Ljava/util/List;

    iput-object p7, p0, Lone/me/stories/core/domain/b;->e:Lzta;

    return-void
.end method


# virtual methods
.method public final a(ZLy16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyzk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyzk;

    iget v1, v0, Lyzk;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyzk;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyzk;

    invoke-direct {v0, p0, p2}, Lyzk;-><init>(Lone/me/stories/core/domain/b;Ly16;)V

    :goto_0
    iget-object p2, v0, Lyzk;->e:Ljava/lang/Object;

    iget v1, v0, Lyzk;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Lyzk;->d:Z

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lone/me/stories/core/domain/b;->c:Lbuk;

    instance-of p2, p2, Lztk;

    if-eqz p2, :cond_3

    return-object v3

    :cond_3
    iget-object p2, p0, Lone/me/stories/core/domain/b;->g:Lw5i;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lone/me/stories/core/domain/b;->h:Lone/me/stories/core/domain/e;

    iget-object p2, p2, Lone/me/stories/core/domain/e;->i:Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Lzzk;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p1, v0, Lyzk;->d:Z

    iput v2, v0, Lyzk;->g:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p2, Lw5i;

    iget-object v0, p2, Lw5i;->a:Ljava/lang/Object;

    iput-object p2, p0, Lone/me/stories/core/domain/b;->g:Lw5i;

    move-object p0, v0

    :goto_2
    if-eqz p1, :cond_6

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lz3k;

    return-object p0

    :cond_6
    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_7

    move-object v3, p0

    :cond_7
    check-cast v3, Lz3k;

    return-object v3
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, La0l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La0l;

    iget v1, v0, La0l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La0l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, La0l;

    invoke-direct {v0, p0, p1}, La0l;-><init>(Lone/me/stories/core/domain/b;Ly16;)V

    :goto_0
    iget-object p1, v0, La0l;->f:Ljava/lang/Object;

    iget v1, v0, La0l;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v0, La0l;->d:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v0, La0l;->e:Ljxk;

    iget-object v6, v0, La0l;->d:Ljava/util/Iterator;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lone/me/stories/core/domain/b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljxk;

    iget-object p1, v1, Ljxk;->i:Lgyk;

    iget v7, v1, Ljxk;->c:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lone/me/stories/core/domain/StorySegmentException$UnexpectedStatus;

    iget-object v0, v1, Ljxk;->i:Lgyk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected status "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for story segment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_1
    iget-object p1, v1, Ljxk;->h:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_5
    new-instance p1, Lone/me/stories/core/domain/StorySegmentException$Upload;

    const-string v0, "Missing saved token"

    invoke-direct {p1, v7, v0, v4}, Lone/me/stories/core/domain/StorySegmentException$Upload;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_2
    iput-object v6, v0, La0l;->d:Ljava/util/Iterator;

    iput-object v1, v0, La0l;->e:Ljxk;

    iput v2, v0, La0l;->h:I

    invoke-virtual {p0, v1, v0}, Lone/me/stories/core/domain/b;->f(Ljxk;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_2
    check-cast p1, Luyh;

    goto :goto_3

    :pswitch_3
    move-object p1, v4

    :goto_3
    iput-object v6, v0, La0l;->d:Ljava/util/Iterator;

    iput-object v4, v0, La0l;->e:Ljxk;

    iput v3, v0, La0l;->h:I

    invoke-virtual {p0, v1, p1, v0}, Lone/me/stories/core/domain/b;->h(Ljxk;Luyh;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v5, :cond_4

    :cond_6
    return-object v5

    :cond_7
    iget-object p1, p0, Lone/me/stories/core/domain/b;->f:Lozk;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    :cond_8
    iput-object v4, p0, Lone/me/stories/core/domain/b;->f:Lozk;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lone/me/stories/core/domain/b;->f:Lozk;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_9
    iput-object v4, p0, Lone/me/stories/core/domain/b;->f:Lozk;

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Ljxk;Ljava/lang/String;Luyh;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lone/me/stories/core/domain/b;->c:Lbuk;

    instance-of v5, v3, Lb0l;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lb0l;

    iget v6, v5, Lb0l;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lb0l;->n:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lb0l;

    invoke-direct {v5, v0, v3}, Lb0l;-><init>(Lone/me/stories/core/domain/b;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lb0l;->l:Ljava/lang/Object;

    iget v5, v11, Lb0l;->n:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v11, Lb0l;->j:Lz3k;

    check-cast v0, Lvmm;

    iget-object v0, v11, Lb0l;->i:Lone/me/stories/core/domain/e;

    check-cast v0, Lw16;

    iget-object v0, v11, Lb0l;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v11, Lb0l;->d:Ljxk;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v11, Lb0l;->k:I

    iget-object v0, v11, Lb0l;->j:Lz3k;

    iget-object v2, v11, Lb0l;->i:Lone/me/stories/core/domain/e;

    iget-object v4, v11, Lb0l;->h:Ljava/lang/Object;

    check-cast v4, Lone/me/stories/core/domain/e;

    iget-object v5, v11, Lb0l;->g:Luth;

    iget-object v8, v11, Lb0l;->f:Luyh;

    iget-object v13, v11, Lb0l;->e:Ljava/lang/String;

    iget-object v14, v11, Lb0l;->d:Ljxk;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_6

    :cond_3
    iget v1, v11, Lb0l;->k:I

    iget-object v2, v11, Lb0l;->i:Lone/me/stories/core/domain/e;

    iget-object v5, v11, Lb0l;->h:Ljava/lang/Object;

    check-cast v5, Lone/me/stories/core/domain/e;

    iget-object v13, v11, Lb0l;->g:Luth;

    iget-object v14, v11, Lb0l;->f:Luyh;

    iget-object v15, v11, Lb0l;->e:Ljava/lang/String;

    iget-object v6, v11, Lb0l;->d:Ljxk;

    :try_start_1
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v22, v15

    move v15, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v14

    move-object/from16 v14, v22

    goto :goto_4

    :catchall_0
    move-exception v0

    move v4, v1

    move-object v8, v2

    move-object v1, v6

    move-object v5, v13

    move-object v6, v15

    goto/16 :goto_c

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v3, v1, Ljxk;->f:Z

    if-eqz v3, :cond_5

    sget-object v3, Lmom;->k:Lmom;

    goto :goto_2

    :cond_5
    sget-object v3, Lmom;->j:Lmom;

    :goto_2
    invoke-virtual {v3}, Lmom;->e()I

    move-result v3

    new-instance v5, Luth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lone/me/stories/core/domain/b;->h:Lone/me/stories/core/domain/e;

    if-nez v2, :cond_6

    move v13, v9

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    :try_start_2
    iput-object v1, v11, Lb0l;->d:Ljxk;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object/from16 v14, p2

    :try_start_3
    iput-object v14, v11, Lb0l;->e:Ljava/lang/String;

    iput-object v2, v11, Lb0l;->f:Luyh;

    iput-object v5, v11, Lb0l;->g:Luth;

    iput-object v6, v11, Lb0l;->h:Ljava/lang/Object;

    iput-object v6, v11, Lb0l;->i:Lone/me/stories/core/domain/e;

    iput v3, v11, Lb0l;->k:I

    iput v9, v11, Lb0l;->n:I

    invoke-virtual {v0, v13, v11}, Lone/me/stories/core/domain/b;->a(ZLy16;)Ljava/lang/Object;

    move-result-object v13
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eq v13, v12, :cond_c

    move v15, v3

    move-object v3, v13

    move-object v13, v5

    move-object v5, v6

    :goto_4
    :try_start_4
    check-cast v3, Lz3k;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v16, v13

    :try_start_5
    iget-object v13, v5, Lone/me/stories/core/domain/e;->g:Lxmm;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v3, :cond_7

    :try_start_6
    invoke-virtual {v3}, Lz3k;->a()J

    move-result-wide v17
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v8, v6

    move-object v6, v14

    move v4, v15

    move-object/from16 v5, v16

    goto/16 :goto_c

    :cond_7
    const-wide/16 v17, 0x0

    :goto_5
    const/16 v19, 0x0

    move-object/from16 v20, v16

    move-wide/from16 v16, v17

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v7, v21

    :try_start_7
    invoke-virtual/range {v13 .. v20}, Lxmm;->H(Ljava/lang/String;IJILjava/lang/Long;Ljava/lang/String;)V

    iput-boolean v9, v7, Luth;->a:Z

    iget-object v13, v5, Lone/me/stories/core/domain/e;->g:Lxmm;

    invoke-virtual {v4}, Lbuk;->j()J

    move-result-wide v9

    iget-object v4, v4, Lbuk;->a:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhld;

    invoke-virtual {v13, v14, v9, v10, v4}, Lxmm;->C(Ljava/lang/String;JLhld;)V

    if-nez v2, :cond_8

    iput-object v1, v11, Lb0l;->d:Ljxk;

    iput-object v14, v11, Lb0l;->e:Ljava/lang/String;

    iput-object v2, v11, Lb0l;->f:Luyh;

    iput-object v7, v11, Lb0l;->g:Luth;

    iput-object v5, v11, Lb0l;->h:Ljava/lang/Object;

    iput-object v6, v11, Lb0l;->i:Lone/me/stories/core/domain/e;

    iput-object v3, v11, Lb0l;->j:Lz3k;

    iput v15, v11, Lb0l;->k:I

    iput v8, v11, Lb0l;->n:I

    invoke-virtual {v0, v1, v3, v11}, Lone/me/stories/core/domain/b;->e(Ljxk;Lz3k;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eq v0, v12, :cond_c

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object v8, v2

    move-object v4, v5

    move-object v2, v6

    move-object v5, v7

    move-object v13, v14

    move-object v14, v1

    move v1, v15

    :goto_6
    :try_start_8
    check-cast v3, Luyh;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v6, v2

    move-object v2, v3

    move-object v7, v5

    move-object v3, v0

    move-object v5, v4

    goto :goto_8

    :catchall_2
    move-exception v0

    move v4, v1

    move-object v8, v2

    :goto_7
    move-object v6, v13

    move-object v1, v14

    goto :goto_c

    :cond_8
    move-object v8, v2

    move-object v13, v14

    move-object v14, v1

    move v1, v15

    :goto_8
    if-eqz v8, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    :try_start_9
    sget-object v4, Lone/me/stories/core/domain/e;->j:Ljava/util/Set;

    invoke-virtual {v5, v13, v2, v0, v3}, Lone/me/stories/core/domain/e;->d(Ljava/lang/String;Luyh;ZLz3k;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    return-object v2

    :catchall_3
    move-exception v0

    move v4, v1

    move-object v8, v6

    move-object v5, v7

    goto :goto_7

    :goto_a
    move-object v8, v6

    move-object v5, v7

    move-object v6, v14

    move v4, v15

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v7, v16

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v7, v13

    goto :goto_a

    :catchall_7
    move-exception v0

    :goto_b
    move v4, v3

    move-object v8, v6

    move-object v6, v14

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object/from16 v14, p2

    goto :goto_b

    :goto_c
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    if-eqz v2, :cond_a

    sget-object v2, Lvmm;->e:Lvmm;

    goto :goto_d

    :cond_a
    sget-object v2, Lvmm;->h:Lvmm;

    :goto_d
    iget-boolean v3, v5, Luth;->a:Z

    const/16 v5, 0x1d

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lul;

    invoke-direct {v7, v2, v3, v5}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v8, Lone/me/stories/core/domain/e;->g:Lxmm;

    invoke-static {v2, v7, v6}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_e

    :cond_b
    iget-object v3, v8, Lone/me/stories/core/domain/e;->g:Lxmm;

    move-object v7, v3

    new-instance v3, Lul;

    const/4 v9, 0x0

    invoke-direct {v3, v2, v9, v5}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x0

    move-object v2, v7

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lxmm;->y(Lxmm;Lul;IILjava/lang/String;I)V

    :goto_e
    iget-object v6, v8, Lone/me/stories/core/domain/e;->b:Lwok;

    iget-wide v7, v1, Ljxk;->a:J

    iput-object v1, v11, Lb0l;->d:Ljxk;

    iput-object v9, v11, Lb0l;->e:Ljava/lang/String;

    iput-object v9, v11, Lb0l;->f:Luyh;

    iput-object v9, v11, Lb0l;->g:Luth;

    iput-object v0, v11, Lb0l;->h:Ljava/lang/Object;

    iput-object v9, v11, Lb0l;->i:Lone/me/stories/core/domain/e;

    iput-object v9, v11, Lb0l;->j:Lz3k;

    iput v4, v11, Lb0l;->k:I

    const/4 v2, 0x3

    iput v2, v11, Lb0l;->n:I

    sget-object v9, Lgyk;->k:Lgyk;

    sget-object v10, Lgyk;->b:Lgyk;

    invoke-virtual/range {v6 .. v11}, Lwok;->g(JLgyk;Lgyk;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_d

    :cond_c
    return-object v12

    :cond_d
    :goto_f
    instance-of v2, v0, Lone/me/stories/core/domain/StorySegmentException;

    if-eqz v2, :cond_e

    throw v0

    :cond_e
    new-instance v2, Lone/me/stories/core/domain/StorySegmentException$Preparation;

    iget v1, v1, Ljxk;->c:I

    const-string v3, "Rendering failed"

    invoke-direct {v2, v1, v3, v0}, Lone/me/stories/core/domain/StorySegmentException$Preparation;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final d()Lz3k;
    .locals 5

    iget-object v0, p0, Lone/me/stories/core/domain/b;->h:Lone/me/stories/core/domain/e;

    iget-object v0, v0, Lone/me/stories/core/domain/e;->h:Lawk;

    iget-object v1, p0, Lone/me/stories/core/domain/b;->c:Lbuk;

    invoke-virtual {v1}, Lbuk;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lawk;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lawk;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh8;

    check-cast v4, Lhj8;

    iget-object v4, v4, Lhj8;->b:Lqg8;

    invoke-static {v3, v2, v4}, Lvf1;->d(Landroid/content/Context;Ljava/lang/String;Lqg8;)Ls06;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of p0, v1, Lauk;

    if-eqz p0, :cond_0

    check-cast v1, Lauk;

    iget-object p0, v1, Lauk;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lawk;->b(Ljava/lang/String;)Ly3k;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, v1, Lytk;

    if-eqz p0, :cond_1

    check-cast v1, Lytk;

    iget-object p0, v1, Lytk;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lawk;->a(Ljava/lang/String;)Lx3k;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, v1, Lztk;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    iget-wide v1, p0, Lone/me/stories/core/domain/b;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Missing source for story draft "

    invoke-static {v1, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljxk;Lz3k;Ly16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lc0l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc0l;

    iget v4, v3, Lc0l;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc0l;->m:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lc0l;

    invoke-direct {v3, v0, v2}, Lc0l;-><init>(Lone/me/stories/core/domain/b;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lc0l;->k:Ljava/lang/Object;

    iget v3, v8, Lc0l;->m:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v12, v0, Lone/me/stories/core/domain/b;->h:Lone/me/stories/core/domain/e;

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget v0, v8, Lc0l;->h:I

    iget-object v1, v8, Lc0l;->g:Luyh;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v5, v13

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v0, v8, Lc0l;->i:Z

    iget-wide v3, v8, Lc0l;->j:J

    iget v1, v8, Lc0l;->h:I

    iget-object v5, v8, Lc0l;->f:Lyth;

    iget-object v6, v8, Lc0l;->d:Ljxk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v10, v3

    move v3, v0

    move v0, v1

    goto/16 :goto_a

    :cond_3
    iget-wide v3, v8, Lc0l;->j:J

    iget v1, v8, Lc0l;->h:I

    iget-object v5, v8, Lc0l;->e:Lozk;

    iget-object v6, v8, Lc0l;->d:Ljxk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move v2, v1

    move-object v1, v6

    move-object/from16 v6, v25

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v12, Lone/me/stories/core/domain/e;->a:Lpkk;

    iget-object v3, v0, Lone/me/stories/core/domain/b;->a:Lfwk;

    invoke-virtual {v2}, Lpkk;->h()Lptk;

    move-result-object v2

    iget-wide v4, v0, Lone/me/stories/core/domain/b;->b:J

    invoke-virtual {v2, v3, v4, v5, v13}, Lptk;->c(Lfwk;JI)V

    iget-object v2, v0, Lone/me/stories/core/domain/b;->f:Lozk;

    iget-object v6, v0, Lone/me/stories/core/domain/b;->c:Lbuk;

    if-nez v2, :cond_9

    iget-object v3, v12, Lone/me/stories/core/domain/e;->d:Lru6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v6, Lytk;

    if-nez v2, :cond_5

    instance-of v2, v6, Lztk;

    if-eqz v2, :cond_6

    :cond_5
    new-instance v2, Lju6;

    move-wide/from16 v16, v4

    iget-wide v4, v0, Lone/me/stories/core/domain/b;->b:J

    move-object/from16 v7, p2

    move-wide/from16 v18, v16

    invoke-direct/range {v2 .. v7}, Lju6;-><init>(Lru6;JLbuk;Lz3k;)V

    goto :goto_3

    :cond_6
    move-object/from16 v7, p2

    move-wide/from16 v18, v4

    instance-of v2, v6, Lauk;

    if-eqz v2, :cond_8

    new-instance v2, Lqu6;

    move-object v4, v6

    check-cast v4, Lauk;

    instance-of v5, v7, Ly3k;

    if-eqz v5, :cond_7

    move-object v5, v7

    check-cast v5, Ly3k;

    goto :goto_2

    :cond_7
    move-object v5, v14

    :goto_2
    invoke-direct {v2, v3, v4, v5}, Lqu6;-><init>(Lru6;Lauk;Ly3k;)V

    :goto_3
    iput-object v2, v0, Lone/me/stories/core/domain/b;->f:Lozk;

    :goto_4
    move-object v5, v2

    goto :goto_5

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v14

    :cond_9
    move-wide/from16 v18, v4

    goto :goto_4

    :goto_5
    iget v2, v1, Ljxk;->c:I

    iget-object v3, v1, Ljxk;->l:Ljava/lang/Float;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v1, Ljxk;->m:Ljava/lang/Float;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v3, v4}, Lwm8;->a(FF)J

    move-result-wide v3

    if-nez v2, :cond_b

    iput-object v1, v8, Lc0l;->d:Ljxk;

    iput-object v5, v8, Lc0l;->e:Lozk;

    iput v2, v8, Lc0l;->h:I

    iput-wide v3, v8, Lc0l;->j:J

    iput v13, v8, Lc0l;->m:I

    invoke-virtual {v6}, Lbuk;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_a
    iget-object v7, v12, Lone/me/stories/core/domain/e;->i:Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->b()Lp76;

    move-result-object v7

    new-instance v9, Lnxi;

    const/16 v13, 0x1c

    invoke-direct {v9, v12, v6, v14, v13}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v7, v9, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v6

    :goto_6
    if-eq v6, v15, :cond_c

    :goto_7
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    const/16 v22, 0x1

    :goto_8
    move-object v6, v1

    move-wide/from16 v20, v3

    move-object/from16 v17, v5

    goto :goto_9

    :cond_b
    const/16 v22, 0x0

    goto :goto_8

    :goto_9
    new-instance v5, Lyth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v6, Ljxk;->d:J

    move-wide/from16 v18, v3

    invoke-interface/range {v17 .. v22}, Lozk;->r(JJZ)Ldn8;

    move-result-object v1

    move-wide/from16 v10, v20

    move/from16 v3, v22

    new-instance v9, Lone/me/stories/core/domain/a;

    invoke-direct {v9, v0, v2, v12, v5}, Lone/me/stories/core/domain/a;-><init>(Lone/me/stories/core/domain/b;ILone/me/stories/core/domain/e;Lyth;)V

    iput-object v6, v8, Lc0l;->d:Ljxk;

    iput-object v14, v8, Lc0l;->e:Lozk;

    iput-object v5, v8, Lc0l;->f:Lyth;

    iput v2, v8, Lc0l;->h:I

    iput-wide v10, v8, Lc0l;->j:J

    iput-boolean v3, v8, Lc0l;->i:Z

    const/4 v7, 0x2

    iput v7, v8, Lc0l;->m:I

    invoke-interface {v1, v9, v8}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_c

    move v0, v2

    :goto_a
    iget-object v1, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Luyh;

    if-eqz v1, :cond_f

    iget-object v2, v12, Lone/me/stories/core/domain/e;->b:Lwok;

    iget-wide v5, v6, Ljxk;->a:J

    sget-object v24, Lone/me/stories/core/domain/e;->j:Ljava/util/Set;

    iput-object v14, v8, Lc0l;->d:Ljxk;

    iput-object v14, v8, Lc0l;->e:Lozk;

    iput-object v14, v8, Lc0l;->f:Lyth;

    iput-object v1, v8, Lc0l;->g:Luyh;

    iput v0, v8, Lc0l;->h:I

    iput-wide v10, v8, Lc0l;->j:J

    iput-boolean v3, v8, Lc0l;->i:Z

    const/4 v4, 0x3

    iput v4, v8, Lc0l;->m:I

    invoke-virtual {v2}, Lwok;->f()Lixk;

    move-result-object v2

    iget-object v3, v1, Luyh;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v1, Luyh;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\n        UPDATE story_publish SET segment_path = ?, duration_ms = ?, status = ?\n        WHERE publish_id = ? AND status IN ("

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static {v7, v4}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v7, ")"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "        "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v2, Lixk;->a:Lf9i;

    new-instance v17, Lb4b;

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-wide/from16 v22, v5

    invoke-direct/range {v17 .. v24}, Lb4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lixk;JLjava/util/Set;)V

    move-object/from16 v2, v17

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v8, v4, v3, v5, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_d

    :cond_c
    return-object v15

    :cond_d
    :goto_b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_e

    return-object v1

    :cond_e
    new-instance v1, Lone/me/stories/core/domain/StorySegmentException$Preparation;

    const-string v2, "Cannot save prepared file"

    invoke-direct {v1, v0, v2, v14}, Lone/me/stories/core/domain/StorySegmentException$Preparation;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    new-instance v1, Lone/me/stories/core/domain/StorySegmentException$Preparation;

    const-string v2, "Missing rendered file"

    invoke-direct {v1, v0, v2, v14}, Lone/me/stories/core/domain/StorySegmentException$Preparation;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_10
    new-instance v0, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;

    move-wide/from16 v1, v18

    invoke-direct {v0, v1, v2}, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;-><init>(J)V

    throw v0

    :cond_11
    move-wide/from16 v1, v18

    new-instance v0, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;

    invoke-direct {v0, v1, v2}, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;-><init>(J)V

    throw v0
.end method

.method public final f(Ljxk;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ld0l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld0l;

    iget v1, v0, Ld0l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld0l;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld0l;

    invoke-direct {v0, p0, p2}, Ld0l;-><init>(Lone/me/stories/core/domain/b;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ld0l;->f:Ljava/lang/Object;

    iget v0, v6, Ld0l;->h:I

    const/4 v1, 0x2

    const/4 v7, 0x0

    iget-object p0, p0, Lone/me/stories/core/domain/b;->h:Lone/me/stories/core/domain/e;

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v6, Ld0l;->d:Ljxk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v6, Ld0l;->e:Ljava/io/File;

    iget-object v0, v6, Ld0l;->d:Ljxk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v10

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v0, p1, Ljxk;->e:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lone/me/stories/core/domain/e;->i:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lnxi;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, p2, v7, v3}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, v6, Ld0l;->d:Ljxk;

    iput-object p2, v6, Ld0l;->e:Ljava/io/File;

    iput v8, v6, Ld0l;->h:I

    invoke-static {v0, v2, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    new-instance p0, Luyh;

    iget-object p1, p1, Ljxk;->g:Ljava/lang/Long;

    invoke-direct {p0, p2, v2, v3, p1}, Luyh;-><init>(Ljava/io/File;JLjava/lang/Long;)V

    return-object p0

    :cond_4
    iget-object p0, p0, Lone/me/stories/core/domain/e;->b:Lwok;

    iget-wide v2, p1, Ljxk;->a:J

    iget-object v5, p1, Ljxk;->i:Lgyk;

    iput-object p1, v6, Ld0l;->d:Ljxk;

    iput-object v7, v6, Ld0l;->e:Ljava/io/File;

    iput v1, v6, Ld0l;->h:I

    sget-object v4, Lgyk;->b:Lgyk;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lwok;->g(JLgyk;Lgyk;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    move-object p0, p1

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p1, v8, :cond_7

    return-object v7

    :cond_7
    new-instance p1, Lone/me/stories/core/domain/StorySegmentException$Preparation;

    iget p0, p0, Ljxk;->c:I

    const-string p2, "Cannot restart preparation"

    invoke-direct {p1, p0, p2, v7}, Lone/me/stories/core/domain/StorySegmentException$Preparation;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final g(Ljxk;Luyh;Ljava/lang/String;Lgyk;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    iget-object v3, v0, Lone/me/stories/core/domain/b;->h:Lone/me/stories/core/domain/e;

    iget-object v4, v3, Lone/me/stories/core/domain/e;->g:Lxmm;

    instance-of v5, v2, Le0l;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Le0l;

    iget v6, v5, Le0l;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Le0l;->n:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Le0l;

    invoke-direct {v5, v0, v2}, Le0l;-><init>(Lone/me/stories/core/domain/b;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Le0l;->l:Ljava/lang/Object;

    iget v5, v11, Le0l;->n:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    sget-object v9, Lgyk;->d:Lgyk;

    const/4 v15, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v5, :cond_5

    if-eq v5, v15, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget v0, v11, Le0l;->j:I

    iget-object v1, v11, Le0l;->i:Lone/me/stories/core/domain/e;

    check-cast v1, Lw16;

    iget-object v1, v11, Le0l;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v1, v11, Le0l;->j:I

    iget-object v0, v11, Le0l;->i:Lone/me/stories/core/domain/e;

    check-cast v0, Lw16;

    iget-object v0, v11, Le0l;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lone/me/stories/core/domain/e;

    iget-object v5, v11, Le0l;->g:Luth;

    iget-object v8, v11, Le0l;->f:Ljava/lang/String;

    iget-object v10, v11, Le0l;->d:Ljxk;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v4

    move-object v14, v7

    move-object v7, v8

    move-object v8, v5

    move v5, v15

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move v12, v1

    move-object v1, v0

    move v0, v12

    move-object v14, v7

    move-object v12, v10

    move-object v10, v8

    goto/16 :goto_e

    :cond_3
    iget v0, v11, Le0l;->k:I

    iget v1, v11, Le0l;->j:I

    iget-object v3, v11, Le0l;->i:Lone/me/stories/core/domain/e;

    iget-object v5, v11, Le0l;->h:Ljava/lang/Object;

    check-cast v5, Lone/me/stories/core/domain/e;

    iget-object v8, v11, Le0l;->g:Luth;

    iget-object v10, v11, Le0l;->f:Ljava/lang/String;

    iget-object v14, v11, Le0l;->d:Ljxk;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v4

    move-object v12, v14

    move-object v14, v7

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move v5, v1

    move-object v1, v0

    move v0, v5

    move-object v5, v8

    move-object v12, v14

    move-object v14, v7

    goto/16 :goto_e

    :cond_4
    iget v1, v11, Le0l;->j:I

    iget-object v3, v11, Le0l;->i:Lone/me/stories/core/domain/e;

    iget-object v5, v11, Le0l;->h:Ljava/lang/Object;

    check-cast v5, Lone/me/stories/core/domain/e;

    iget-object v8, v11, Le0l;->g:Luth;

    iget-object v10, v11, Le0l;->f:Ljava/lang/String;

    iget-object v6, v11, Le0l;->e:Luyh;

    iget-object v12, v11, Le0l;->d:Ljxk;

    :try_start_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v14, v5

    move-object v5, v3

    move-object v3, v14

    move-object v14, v7

    goto :goto_3

    :catchall_2
    move-exception v0

    move v5, v1

    move-object v1, v0

    move v0, v5

    move-object v14, v7

    :goto_2
    move-object v5, v8

    goto/16 :goto_e

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v1, Ljxk;->c:I

    new-instance v5, Luth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iget-object v6, v3, Lone/me/stories/core/domain/e;->b:Lwok;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    move-object v10, v7

    :try_start_4
    iget-wide v7, v1, Ljxk;->a:J

    iput-object v1, v11, Le0l;->d:Ljxk;

    move-object/from16 v12, p2

    iput-object v12, v11, Le0l;->e:Luyh;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    move-object/from16 v13, p3

    :try_start_5
    iput-object v13, v11, Le0l;->f:Ljava/lang/String;

    iput-object v5, v11, Le0l;->g:Luth;

    iput-object v3, v11, Le0l;->h:Ljava/lang/Object;

    iput-object v3, v11, Le0l;->i:Lone/me/stories/core/domain/e;

    iput v2, v11, Le0l;->j:I

    iput v15, v11, Le0l;->n:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    move-object v14, v10

    move-object/from16 v10, p4

    :try_start_6
    invoke-virtual/range {v6 .. v11}, Lwok;->g(JLgyk;Lgyk;Ly16;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eq v6, v14, :cond_a

    move-object v8, v12

    move-object v12, v1

    move v1, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v5

    move-object v10, v13

    move-object v5, v3

    :goto_3
    :try_start_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v15, :cond_8

    iput-boolean v15, v8, Luth;->a:Z

    iget-object v7, v3, Lone/me/stories/core/domain/e;->e:Ljsh;

    iget-object v6, v6, Luyh;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-boolean v13, v12, Ljxk;->f:Z

    if-eqz v13, :cond_6

    sget-object v13, Lmom;->k:Lmom;

    goto :goto_4

    :cond_6
    sget-object v13, Lmom;->j:Lmom;

    :goto_4
    new-instance v15, Lf0l;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :try_start_8
    invoke-direct {v15, v0, v1, v4}, Lf0l;-><init>(Lone/me/stories/core/domain/b;ILw16;)V

    iput-object v12, v11, Le0l;->d:Ljxk;

    iput-object v4, v11, Le0l;->e:Luyh;

    iput-object v10, v11, Le0l;->f:Ljava/lang/String;

    iput-object v8, v11, Le0l;->g:Luth;

    iput-object v3, v11, Le0l;->h:Ljava/lang/Object;

    iput-object v5, v11, Le0l;->i:Lone/me/stories/core/domain/e;

    iput v1, v11, Le0l;->j:I

    iput v2, v11, Le0l;->k:I

    const/4 v0, 0x2

    iput v0, v11, Le0l;->n:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 p1, v6

    move-object/from16 p0, v7

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    move-object/from16 p2, v13

    move-object/from16 p4, v15

    :try_start_9
    invoke-virtual/range {p0 .. p5}, Ljsh;->m(Ljava/lang/String;Lmom;Ljava/lang/String;Lf0l;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    if-eq v0, v14, :cond_a

    move/from16 v17, v2

    move-object v2, v0

    move/from16 v0, v17

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    :goto_5
    :try_start_a
    check-cast v2, Ljava/lang/String;

    iget-object v4, v5, Lone/me/stories/core/domain/e;->b:Lwok;

    iget-wide v5, v12, Ljxk;->a:J

    iput-object v12, v11, Le0l;->d:Ljxk;

    const/4 v7, 0x0

    iput-object v7, v11, Le0l;->e:Luyh;

    iput-object v10, v11, Le0l;->f:Ljava/lang/String;

    iput-object v8, v11, Le0l;->g:Luth;

    iput-object v3, v11, Le0l;->h:Ljava/lang/Object;

    iput-object v7, v11, Le0l;->i:Lone/me/stories/core/domain/e;

    iput v1, v11, Le0l;->j:I

    iput v0, v11, Le0l;->k:I

    const/4 v0, 0x3

    iput v0, v11, Le0l;->n:I

    invoke-virtual {v4}, Lwok;->f()Lixk;

    move-result-object v0

    iget-object v4, v0, Lixk;->a:Lf9i;

    new-instance v7, Luc5;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-wide/from16 p3, v5

    move-object/from16 p0, v7

    move-object/from16 p5, v9

    :try_start_b
    invoke-direct/range {p0 .. p5}, Luc5;-><init>(Ljava/lang/String;Lixk;JLgyk;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v0, p0

    move-object/from16 v9, p5

    const/4 v2, 0x0

    const/4 v5, 0x1

    :try_start_c
    invoke-static {v11, v4, v2, v5, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eq v2, v14, :cond_a

    move-object v7, v10

    move-object v10, v12

    :goto_6
    :try_start_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-ne v0, v5, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x70

    const-string v5, "uploaded"

    const/4 v6, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, v16

    invoke-static/range {v4 .. v11}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_7
    move-object/from16 v4, v16

    :try_start_e
    new-instance v0, Lone/me/stories/core/domain/StorySegmentException$Upload;

    const-string v2, "Cannot save upload token"

    const/4 v5, 0x0

    invoke-direct {v0, v1, v2, v5}, Lone/me/stories/core/domain/StorySegmentException$Upload;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :goto_7
    move v5, v1

    move-object v1, v0

    move v0, v5

    move-object v5, v8

    move-object v12, v10

    move-object v10, v7

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v9, p5

    goto :goto_9

    :goto_8
    move v5, v1

    move-object v1, v0

    move v0, v5

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    :goto_9
    move-object/from16 v4, v16

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    :goto_a
    move-object/from16 v4, v16

    :goto_b
    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, v5

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    goto :goto_a

    :cond_8
    :try_start_f
    new-instance v0, Lone/me/stories/core/domain/StorySegmentException$Upload;

    const-string v2, "Cannot start upload"

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2, v7}, Lone/me/stories/core/domain/StorySegmentException$Upload;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_b

    :catchall_a
    move-exception v0

    :goto_c
    move-object v12, v1

    move-object v10, v13

    move-object v1, v0

    move v0, v2

    goto :goto_e

    :catchall_b
    move-exception v0

    :goto_d
    move-object v14, v10

    goto :goto_c

    :catchall_c
    move-exception v0

    move-object/from16 v13, p3

    goto :goto_d

    :catchall_d
    move-exception v0

    move-object/from16 v13, p3

    move-object v14, v7

    goto :goto_c

    :goto_e
    instance-of v2, v1, Lone/me/stories/core/domain/StorySegmentUploader$InvalidUploadResult;

    const/16 v6, 0x1d

    if-eqz v2, :cond_9

    new-instance v2, Lul;

    sget-object v7, Lvmm;->q:Lvmm;

    const/4 v8, 0x0

    invoke-direct {v2, v7, v8, v6}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v2, v10}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    goto :goto_f

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lul;

    sget-object v8, Lvmm;->u:Lvmm;

    invoke-direct {v7, v8, v2, v6}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v2, Lwr7;->a:Lwr7;

    invoke-virtual {v4, v7, v10, v2}, Lrjf;->k(Lul;Ljava/lang/String;Ljava/util/Map;)V

    :goto_f
    iget-boolean v2, v5, Luth;->a:Z

    if-eqz v2, :cond_b

    iget-object v2, v3, Lone/me/stories/core/domain/e;->b:Lwok;

    iget-wide v3, v12, Ljxk;->a:J

    const/4 v7, 0x0

    iput-object v7, v11, Le0l;->d:Ljxk;

    iput-object v7, v11, Le0l;->e:Luyh;

    iput-object v7, v11, Le0l;->f:Ljava/lang/String;

    iput-object v7, v11, Le0l;->g:Luth;

    iput-object v1, v11, Le0l;->h:Ljava/lang/Object;

    iput-object v7, v11, Le0l;->i:Lone/me/stories/core/domain/e;

    iput v0, v11, Le0l;->j:I

    const/4 v5, 0x4

    iput v5, v11, Le0l;->n:I

    sget-object v5, Lgyk;->h:Lgyk;

    move-object/from16 p0, v2

    move-wide/from16 p1, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    invoke-virtual/range {p0 .. p5}, Lwok;->g(JLgyk;Lgyk;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_b

    :cond_a
    return-object v14

    :cond_b
    :goto_10
    instance-of v2, v1, Lone/me/stories/core/domain/StorySegmentException;

    if-eqz v2, :cond_c

    throw v1

    :cond_c
    new-instance v2, Lone/me/stories/core/domain/StorySegmentException$Upload;

    const-string v3, "Transfer failed"

    invoke-direct {v2, v0, v3, v1}, Lone/me/stories/core/domain/StorySegmentException$Upload;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final h(Ljxk;Luyh;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lg0l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lg0l;

    iget v4, v3, Lg0l;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg0l;->k:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lg0l;

    invoke-direct {v3, v0, v2}, Lg0l;-><init>(Lone/me/stories/core/domain/b;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lg0l;->i:Ljava/lang/Object;

    iget v3, v5, Lg0l;->k:I

    iget-object v6, v0, Lone/me/stories/core/domain/b;->h:Lone/me/stories/core/domain/e;

    iget-wide v7, v0, Lone/me/stories/core/domain/b;->b:J

    const/4 v9, 0x5

    const/4 v4, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v0, Lone/me/stories/core/domain/b;->e:Lzta;

    iget-object v14, v0, Lone/me/stories/core/domain/b;->d:Ljava/util/List;

    const/16 p3, 0x0

    sget-object v15, La86;->a:La86;

    if-eqz v3, :cond_6

    if-eq v3, v12, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p3

    :cond_2
    iget v0, v5, Lg0l;->h:I

    iget-object v1, v5, Lg0l;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_7

    :cond_3
    iget v1, v5, Lg0l;->h:I

    iget-object v3, v5, Lg0l;->g:Luyh;

    iget-object v7, v5, Lg0l;->f:Ljava/lang/String;

    iget-object v8, v5, Lg0l;->e:Luyh;

    iget-object v10, v5, Lg0l;->d:Ljxk;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v3

    move-object v3, v7

    move v7, v1

    move-object v1, v10

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v1, v7

    goto/16 :goto_a

    :cond_4
    iget v1, v5, Lg0l;->h:I

    iget-object v3, v5, Lg0l;->f:Ljava/lang/String;

    iget-object v12, v5, Lg0l;->e:Luyh;

    iget-object v9, v5, Lg0l;->d:Ljxk;

    :try_start_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :cond_5
    iget v1, v5, Lg0l;->h:I

    iget-object v3, v5, Lg0l;->f:Ljava/lang/String;

    iget-object v9, v5, Lg0l;->e:Luyh;

    iget-object v12, v5, Lg0l;->d:Ljxk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v2, v1

    :goto_2
    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v1, Ljxk;->c:I

    invoke-static {v2, v7, v8}, Lbd7;->d(IJ)Ljava/lang/String;

    move-result-object v3

    int-to-float v9, v2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v9, v4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v9}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, v5, Lg0l;->d:Ljxk;

    move-object/from16 v9, p2

    iput-object v9, v5, Lg0l;->e:Luyh;

    iput-object v3, v5, Lg0l;->f:Ljava/lang/String;

    iput v2, v5, Lg0l;->h:I

    iput v12, v5, Lg0l;->k:I

    invoke-virtual {v13, v4, v5}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v15, :cond_a

    move-object v12, v1

    goto :goto_2

    :goto_3
    :try_start_3
    iput-object v12, v5, Lg0l;->d:Ljxk;

    iput-object v9, v5, Lg0l;->e:Luyh;

    iput-object v1, v5, Lg0l;->f:Ljava/lang/String;

    iput v2, v5, Lg0l;->h:I

    iput v11, v5, Lg0l;->k:I

    invoke-virtual {v0, v12, v1, v9, v5}, Lone/me/stories/core/domain/b;->c(Ljxk;Ljava/lang/String;Luyh;Ly16;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    if-eq v3, v15, :cond_a

    move-object/from16 v16, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v12

    move-object v12, v9

    move-object/from16 v9, v16

    :goto_4
    :try_start_4
    check-cast v2, Luyh;

    invoke-static {v14}, Lp65;->Z(Ljava/util/List;)I

    move-result v4

    if-ne v1, v4, :cond_8

    iget-object v4, v0, Lone/me/stories/core/domain/b;->f:Lozk;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :cond_7
    move-object/from16 v4, p3

    iput-object v4, v0, Lone/me/stories/core/domain/b;->f:Lozk;

    :cond_8
    iget-object v4, v6, Lone/me/stories/core/domain/e;->a:Lpkk;

    iget-object v10, v0, Lone/me/stories/core/domain/b;->a:Lfwk;

    invoke-virtual {v4}, Lpkk;->h()Lptk;

    move-result-object v4

    invoke-virtual {v4, v10, v7, v8, v11}, Lptk;->c(Lfwk;JI)V

    int-to-float v4, v1

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v4, v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    iput-object v9, v5, Lg0l;->d:Ljxk;

    iput-object v12, v5, Lg0l;->e:Luyh;

    iput-object v3, v5, Lg0l;->f:Ljava/lang/String;

    iput-object v2, v5, Lg0l;->g:Luyh;

    iput v1, v5, Lg0l;->h:I

    const/4 v4, 0x3

    iput v4, v5, Lg0l;->k:I

    invoke-virtual {v13, v7, v5}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v15, :cond_a

    move v7, v1

    move-object v1, v9

    move-object v8, v12

    :goto_5
    if-nez v8, :cond_9

    sget-object v4, Lgyk;->c:Lgyk;

    goto :goto_6

    :cond_9
    iget-object v4, v1, Ljxk;->i:Lgyk;

    :goto_6
    const/4 v8, 0x0

    iput-object v8, v5, Lg0l;->d:Ljxk;

    iput-object v8, v5, Lg0l;->e:Luyh;

    iput-object v3, v5, Lg0l;->f:Ljava/lang/String;

    iput-object v8, v5, Lg0l;->g:Luyh;

    iput v7, v5, Lg0l;->h:I

    const/4 v8, 0x4

    iput v8, v5, Lg0l;->k:I

    invoke-virtual/range {v0 .. v5}, Lone/me/stories/core/domain/b;->g(Ljxk;Luyh;Ljava/lang/String;Lgyk;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    if-eq v0, v15, :cond_a

    move v0, v7

    :goto_7
    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    iput-object v4, v5, Lg0l;->d:Ljxk;

    iput-object v4, v5, Lg0l;->e:Luyh;

    iput-object v4, v5, Lg0l;->f:Ljava/lang/String;

    iput-object v4, v5, Lg0l;->g:Luyh;

    iput v0, v5, Lg0l;->h:I

    const/4 v0, 0x5

    iput v0, v5, Lg0l;->k:I

    invoke-virtual {v13, v2, v5}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    :cond_a
    return-object v15

    :cond_b
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :goto_9
    move-object v1, v3

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_a
    iget-object v2, v6, Lone/me/stories/core/domain/e;->g:Lxmm;

    invoke-virtual {v2, v1}, Lrjf;->j(Ljava/lang/String;)V

    throw v0
.end method
