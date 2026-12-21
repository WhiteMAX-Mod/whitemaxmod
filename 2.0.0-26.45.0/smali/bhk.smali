.class public final Lbhk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhk;->a:Lvsa;

    iput-object p2, p0, Lbhk;->b:Lvsa;

    const-class p1, Lbhk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbhk;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxgk;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxgk;

    iget v3, v2, Lxgk;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxgk;->g:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxgk;

    invoke-direct {v2, v0, v1}, Lxgk;-><init>(Lbhk;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lxgk;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v8, Lxgk;->g:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v8, Lxgk;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbhk;->g()Lnpk;

    move-result-object v3

    sget-object v6, Lmqk;->j:Lmqk;

    sget-object v10, Lmqk;->b:Lmqk;

    sget-object v11, Lmqk;->c:Lmqk;

    sget-object v12, Lmqk;->d:Lmqk;

    sget-object v13, Lmqk;->e:Lmqk;

    sget-object v14, Lmqk;->h:Lmqk;

    sget-object v15, Lmqk;->i:Lmqk;

    filled-new-array/range {v10 .. v15}, [Lmqk;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-wide/from16 v10, p1

    iput-wide v10, v8, Lxgk;->d:J

    iput v4, v8, Lxgk;->g:I

    move-wide v4, v10

    invoke-virtual/range {v3 .. v8}, Lnpk;->a(JLmqk;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-wide/from16 v2, p1

    :goto_2
    iget-object v0, v0, Lbhk;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v2, v3}, Lo87;->e(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Canceled all pending entities for draft "

    invoke-static {v3, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final b(JLafd;ZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lygk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lygk;

    iget v4, v3, Lygk;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lygk;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lygk;

    invoke-direct {v3, v0, v2}, Lygk;-><init>(Lbhk;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lygk;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lygk;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v3, v3, Lygk;->d:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v10, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    iget v5, v1, Lafd;->b:I

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    const/4 v8, 0x0

    move v12, v8

    :goto_1
    if-ge v12, v1, :cond_3

    aget-object v9, v5, v12

    check-cast v9, Lmrh;

    move-object v10, v9

    new-instance v9, Lopk;

    invoke-static {}, Lxba;->c()J

    move-result-wide v13

    invoke-virtual {v10}, Lmrh;->b()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lmrh;->a()Ljava/lang/Long;

    move-result-object v17

    move-wide/from16 v10, p1

    move/from16 v16, p4

    invoke-direct/range {v9 .. v17}, Lopk;-><init>(JIJLjava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lbhk;->g()Lnpk;

    move-result-object v1

    move-wide/from16 v10, p1

    iput-wide v10, v3, Lygk;->d:J

    iput v7, v3, Lygk;->g:I

    iget-object v5, v1, Lnpk;->a:Ln1i;

    new-instance v9, Ll3k;

    const/4 v12, 0x7

    invoke-direct {v9, v1, v2, v12}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v5, v8, v7, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lbhk;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v10, v11}, Lo87;->e(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Created "

    const-string v8, " publish entities for draft "

    invoke-static {v7, v1, v8, v5}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v2
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lk8b;->e:Lk8b;

    instance-of v6, v3, Lzgk;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lzgk;

    iget v7, v6, Lzgk;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lzgk;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Lzgk;

    invoke-direct {v6, v0, v3}, Lzgk;-><init>(Lbhk;Ljy5;)V

    :goto_0
    iget-object v3, v6, Lzgk;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lzgk;->h:I

    const/4 v9, 0x4

    const-string v10, ") older than "

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v15, :cond_3

    if-eq v8, v13, :cond_2

    if-ne v8, v12, :cond_1

    iget-wide v1, v6, Lzgk;->d:J

    iget-object v6, v6, Lzgk;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v1, v6, Lzgk;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v1, v6, Lzgk;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbhk;->g()Lnpk;

    move-result-object v3

    iput-wide v1, v6, Lzgk;->d:J

    iput v15, v6, Lzgk;->h:I

    iget-object v8, v3, Lnpk;->a:Ln1i;

    new-instance v12, Ltj8;

    invoke-direct {v12, v1, v2, v3, v9}, Ltj8;-><init>(JLjava/lang/Object;B)V

    invoke-static {v6, v8, v15, v11, v12}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_7

    :goto_1
    check-cast v3, Ljava/util/List;

    iget-object v8, v0, Lbhk;->c:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v5}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "Start deleting publish entities (count="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v5, v8, v9, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-wide v1, v6, Lzgk;->d:J

    iput v13, v6, Lzgk;->h:I

    iget-object v8, v0, Lbhk;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->b()Lu36;

    move-result-object v8

    new-instance v9, Lt54;

    const/16 v11, 0x15

    invoke-direct {v9, v3, v14, v11}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v8, v9, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_7

    :goto_2
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lbhk;->g()Lnpk;

    move-result-object v8

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    iput-object v9, v6, Lzgk;->e:Ljava/util/List;

    iput-wide v1, v6, Lzgk;->d:J

    const/4 v9, 0x3

    iput v9, v6, Lzgk;->h:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "DELETE FROM story_publish WHERE publish_id IN ("

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-static {v11, v9, v3}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lnpk;->a:Ln1i;

    new-instance v11, Lf78;

    const/4 v12, 0x4

    invoke-direct {v11, v9, v3, v12}, Lf78;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v8, v9, v12, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_6

    move-object v6, v4

    :cond_6
    if-ne v6, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    move-object v6, v3

    :goto_3
    iget-object v0, v0, Lbhk;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Deleted publish entities (count="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v0, v1, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v4
.end method

.method public final d(JLjy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lahk;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lahk;

    iget v2, v1, Lahk;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lahk;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lahk;

    invoke-direct {v1, p0, p3}, Lahk;-><init>(Lbhk;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lahk;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lahk;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p1, v1, Lahk;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbhk;->g()Lnpk;

    move-result-object p3

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    iput-wide p1, v1, Lahk;->d:J

    iput v5, v1, Lahk;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DELETE FROM story_publish WHERE draft_id IN ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-static {v7, v6, v3}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object p3, p3, Lnpk;->a:Ln1i;

    new-instance v7, La12;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v3, v8}, La12;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 v3, 0x0

    invoke-static {v1, p3, v3, v5, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_3

    move-object p3, v0

    :cond_3
    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    iget-object p0, p0, Lbhk;->c:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_5

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {p3, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1, p2}, Lo87;->e(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Deleted publish entities for draft "

    invoke-static {p2, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method

.method public final e(JLjy5;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lbhk;->g()Lnpk;

    move-result-object p0

    iget-object v0, p0, Lnpk;->a:Ln1i;

    new-instance v1, Ld68;

    invoke-direct {v1, p0, p1, p2}, Ld68;-><init>(Lnpk;J)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p3, v0, p0, p1, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final f(JLu4l;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lbhk;->g()Lnpk;

    move-result-object p0

    iget-object v0, p0, Lnpk;->a:Ln1i;

    new-instance v1, Ld68;

    invoke-direct {v1, p1, p2, p0}, Ld68;-><init>(JLnpk;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p3, v0, p0, p1, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lnpk;
    .locals 0

    iget-object p0, p0, Lbhk;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnpk;

    return-object p0
.end method

.method public final h(JLmqk;Ljy5;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lbhk;->g()Lnpk;

    move-result-object p0

    iget-object v0, p0, Lnpk;->a:Ln1i;

    new-instance v1, Lee2;

    invoke-direct {v1, p0, p3, p1, p2}, Lee2;-><init>(Lnpk;Lmqk;J)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p4, v0, p0, p1, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final i(JLmqk;Ljava/util/Set;Lu4l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lbhk;->g()Lnpk;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lnpk;->a(JLmqk;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
