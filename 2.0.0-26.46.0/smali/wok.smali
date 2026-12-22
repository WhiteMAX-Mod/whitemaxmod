.class public final Lwok;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwok;->a:Lbza;

    iput-object p2, p0, Lwok;->b:Lbza;

    const-class p1, Lwok;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwok;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLlld;ZLy16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lsok;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsok;

    iget v4, v3, Lsok;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsok;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsok;

    invoke-direct {v3, v0, v2}, Lsok;-><init>(Lwok;Ly16;)V

    :goto_0
    iget-object v2, v3, Lsok;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lsok;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v3, v3, Lsok;->d:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v10, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    iget v5, v1, Llld;->b:I

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    const/4 v8, 0x0

    move v12, v8

    :goto_1
    if-ge v12, v1, :cond_3

    aget-object v9, v5, v12

    check-cast v9, Luyh;

    move-object v10, v9

    new-instance v9, Ljxk;

    invoke-static {}, Le5e;->c()J

    move-result-wide v13

    invoke-virtual {v10}, Luyh;->b()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Luyh;->a()Ljava/lang/Long;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x1a81

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v10, p1

    move/from16 v16, p4

    invoke-direct/range {v9 .. v23}, Ljxk;-><init>(JIJLjava/lang/String;ZLjava/lang/Long;JZLjava/lang/Float;Ljava/lang/Float;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lwok;->f()Lixk;

    move-result-object v1

    move-wide/from16 v10, p1

    iput-wide v10, v3, Lsok;->d:J

    iput v7, v3, Lsok;->g:I

    iget-object v5, v1, Lixk;->a:Lf9i;

    new-instance v9, Lksk;

    const/4 v12, 0x6

    invoke-direct {v9, v1, v2, v12}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v5, v8, v7, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lwok;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v10, v11}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Created "

    const-string v8, " publish entities for draft "

    invoke-static {v7, v1, v8, v5}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v2
.end method

.method public final b(JLy16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, Lreb;->e:Lreb;

    instance-of v6, v3, Ltok;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ltok;

    iget v7, v6, Ltok;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ltok;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Ltok;

    invoke-direct {v6, v0, v3}, Ltok;-><init>(Lwok;Ly16;)V

    :goto_0
    iget-object v3, v6, Ltok;->f:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Ltok;->h:I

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

    iget-wide v1, v6, Ltok;->d:J

    iget-object v6, v6, Ltok;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v1, v6, Ltok;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v1, v6, Ltok;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwok;->f()Lixk;

    move-result-object v3

    iput-wide v1, v6, Ltok;->d:J

    iput v15, v6, Ltok;->h:I

    iget-object v8, v3, Lixk;->a:Lf9i;

    new-instance v12, Lqo8;

    invoke-direct {v12, v1, v2, v3, v9}, Lqo8;-><init>(JLjava/lang/Object;B)V

    invoke-static {v6, v8, v15, v11, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_7

    :goto_1
    check-cast v3, Ljava/util/List;

    iget-object v8, v0, Lwok;->c:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v5}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v12, v5, v8, v9, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-wide v1, v6, Ltok;->d:J

    iput v13, v6, Ltok;->h:I

    iget-object v8, v0, Lwok;->b:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwil;

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->b()Lp76;

    move-result-object v8

    new-instance v9, Lg94;

    const/16 v11, 0x15

    invoke-direct {v9, v3, v14, v11}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v8, v9, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_7

    :goto_2
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lwok;->f()Lixk;

    move-result-object v8

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    iput-object v9, v6, Ltok;->e:Ljava/util/List;

    iput-wide v1, v6, Ltok;->d:J

    const/4 v9, 0x3

    iput v9, v6, Ltok;->h:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "DELETE FROM story_publish WHERE publish_id IN ("

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-static {v11, v9, v3}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lixk;->a:Lf9i;

    new-instance v11, Lvb8;

    const/4 v12, 0x4

    invoke-direct {v11, v9, v3, v12}, Lvb8;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v8, v9, v12, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    iget-object v0, v0, Lwok;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v3, v5, v0, v1, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v4
.end method

.method public final c(JLy16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Luok;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Luok;

    iget v2, v1, Luok;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luok;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Luok;

    invoke-direct {v1, p0, p3}, Luok;-><init>(Lwok;Ly16;)V

    :goto_0
    iget-object p3, v1, Luok;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Luok;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p1, v1, Luok;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwok;->f()Lixk;

    move-result-object p3

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    iput-wide p1, v1, Luok;->d:J

    iput v5, v1, Luok;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DELETE FROM story_publish WHERE draft_id IN ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-static {v7, v6, v3}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object p3, p3, Lixk;->a:Lf9i;

    new-instance v7, Le32;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v3, v8}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 v3, 0x0

    invoke-static {v1, p3, v3, v5, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_3

    move-object p3, v0

    :cond_3
    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    iget-object p0, p0, Lwok;->c:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_5

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1, p2}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Deleted publish entities for draft "

    invoke-static {p2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method

.method public final d(JLy16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lwok;->f()Lixk;

    move-result-object p0

    iget-object v0, p0, Lixk;->a:Lf9i;

    new-instance v1, Lhxk;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, p0, v2}, Lhxk;-><init>(JLjava/lang/Object;B)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p3, v0, p0, p1, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLy16;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p3, Lvok;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvok;

    iget v1, v0, Lvok;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvok;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvok;

    invoke-direct {v0, p0, p3}, Lvok;-><init>(Lwok;Ly16;)V

    :goto_0
    iget-object p3, v0, Lvok;->d:Ljava/lang/Object;

    iget v1, v0, Lvok;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwok;->f()Lixk;

    move-result-object p0

    iput v2, v0, Lvok;->f:I

    iget-object p0, p0, Lixk;->a:Lf9i;

    new-instance p3, Lta8;

    const/16 v1, 0x1d

    invoke-direct {p3, p1, p2, v1}, Lta8;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_4

    sget-object p0, Lrok;->d:Lrok;

    return-object p0

    :cond_4
    invoke-static {p3}, Lo65;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lrok;->c:Lrok;

    return-object p0

    :cond_5
    sget-object p0, Lrok;->b:Lrok;

    return-object p0

    :cond_6
    sget-object p0, Lrok;->a:Lrok;

    return-object p0
.end method

.method public final f()Lixk;
    .locals 0

    iget-object p0, p0, Lwok;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixk;

    return-object p0
.end method

.method public final g(JLgyk;Lgyk;Ly16;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lwok;->f()Lixk;

    move-result-object v1

    iget-object p0, v1, Lixk;->a:Lf9i;

    new-instance v0, Luc5;

    move-wide v3, p1

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Luc5;-><init>(Lixk;Lgyk;JLgyk;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLgyk;Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lwok;->f()Lixk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UPDATE story_publish SET status = ? WHERE draft_id = ? AND status IN ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0, p0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, Lixk;->a:Lf9i;

    new-instance v0, Lgtc;

    move-wide v4, p1

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lgtc;-><init>(Ljava/lang/String;Lixk;Lgyk;JLjava/util/Set;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
