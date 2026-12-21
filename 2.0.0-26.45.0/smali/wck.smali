.class public final Lwck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lfk8;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le00;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Le00;-><init>(Lvsa;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lwck;->a:Lr7l;

    iput-object p2, p0, Lwck;->b:Lvsa;

    iput-object p3, p0, Lwck;->c:Lvsa;

    const-class p1, Lwck;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwck;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lwck;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvlk;

    iget-object p1, p1, Lvlk;->b:Lpdh;

    new-instance p2, Lkji;

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, v0}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p1, p2}, Lfk8;-><init>(Lhi8;Lu09;)V

    iput-object p3, p0, Lwck;->f:Lfk8;

    return-void
.end method


# virtual methods
.method public final a(Lhmk;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    instance-of v1, v0, Lrck;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrck;

    iget v2, v1, Lrck;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrck;->g:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lrck;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lrck;-><init>(Lwck;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lrck;->e:Ljava/lang/Object;

    iget v3, v1, Lrck;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v1, v1, Lrck;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Llxi;->r(Lhmk;)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    sget-object v0, Lpmk;->d:Lpmk;

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_4
    sget-object v0, Lpmk;->c:Lpmk;

    goto :goto_1

    :cond_5
    sget-object v0, Lpmk;->b:Lpmk;

    goto :goto_1

    :goto_2
    invoke-static {}, Lfqp;->d()J

    move-result-wide v7

    new-instance v16, Lulk;

    invoke-virtual/range {p1 .. p1}, Lhmk;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lhmk;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lhmk;->d()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lhmk;->i()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lhmk;->c()I

    move-result v15

    move-object/from16 v6, v16

    invoke-virtual/range {p1 .. p1}, Lhmk;->b()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lhmk;->j()J

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lhmk;->a()Lqed;

    move-result-object v19

    invoke-direct/range {v6 .. v19}, Lulk;-><init>(JLjava/lang/String;Ljava/lang/String;Lpmk;JIIIJLqed;)V

    invoke-virtual {v2}, Lwck;->f()Lslk;

    move-result-object v15

    new-instance v0, Ld7j;

    const/16 v2, 0xd

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Ld7j;-><init>(Ljava/lang/Object;B)V

    iput-wide v7, v1, Lrck;->d:J

    iput v5, v1, Lrck;->g:I

    iget-object v2, v15, Lslk;->a:Ln1i;

    new-instance v12, Lfm3;

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12, v2}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_6

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_6
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-wide v1, v7

    :goto_3
    invoke-static {v1, v2}, Lo87;->a(J)Lo87;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkok;JLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lsck;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsck;

    iget v1, v0, Lsck;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsck;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsck;

    invoke-direct {v0, p0, p4}, Lsck;-><init>(Lwck;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lsck;->g:Ljava/lang/Object;

    iget v1, v0, Lsck;->i:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-wide p1, v0, Lsck;->f:J

    iget-object p3, v0, Lsck;->e:Lulk;

    iget-object v0, v0, Lsck;->d:Lkok;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p2, v0, Lsck;->f:J

    iget-object p1, v0, Lsck;->d:Lkok;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwck;->f()Lslk;

    move-result-object p4

    iput-object p1, v0, Lsck;->d:Lkok;

    iput-wide p2, v0, Lsck;->f:J

    iput v6, v0, Lsck;->i:I

    iget-object v1, p4, Lslk;->a:Ln1i;

    new-instance v8, Lee2;

    const/16 v9, 0x9

    invoke-direct {v8, p2, p3, p4, v9}, Lee2;-><init>(JLjava/lang/Object;B)V

    invoke-static {v0, v1, v6, v6, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_6

    :goto_1
    check-cast p4, Lrmk;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lrmk;->a()Lulk;

    move-result-object p4

    goto :goto_2

    :cond_4
    move-object p4, v4

    :goto_2
    invoke-virtual {p0}, Lwck;->f()Lslk;

    move-result-object v1

    iput-object p1, v0, Lsck;->d:Lkok;

    iput-object p4, v0, Lsck;->e:Lulk;

    iput-wide p2, v0, Lsck;->f:J

    iput v5, v0, Lsck;->i:I

    iget-object v1, v1, Lslk;->a:Ln1i;

    new-instance v5, Ld68;

    const/16 v8, 0x1b

    invoke-direct {v5, p2, p3, v8}, Ld68;-><init>(JB)V

    invoke-static {v0, v1, v3, v6, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    move-object v0, v2

    :cond_5
    if-ne v0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    move-object v0, p1

    move-wide p1, p2

    move-object p3, p4

    :goto_3
    invoke-virtual {p0}, Lwck;->g()Lvlk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0}, Lvlk;->b(JLkok;)V

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lulk;->k()Lpmk;

    move-result-object v4

    :cond_8
    sget-object p0, Lpmk;->c:Lpmk;

    if-ne v4, p0, :cond_b

    invoke-virtual {p3}, Lulk;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v3

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lkyh;

    if-eqz p2, :cond_a

    move-object p0, p1

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    :cond_b
    return-object v2
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ltck;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltck;

    iget v1, v0, Ltck;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltck;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltck;

    invoke-direct {v0, p0, p3}, Ltck;-><init>(Lwck;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ltck;->d:Ljava/lang/Object;

    iget v1, v0, Ltck;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwck;->f()Lslk;

    move-result-object p0

    iput v3, v0, Ltck;->f:I

    iget-object p3, p0, Lslk;->a:Ln1i;

    new-instance v1, Lrlk;

    invoke-direct {v1, p0, p1, p2, v2}, Lrlk;-><init>(Lslk;JLhy5;)V

    invoke-static {v0, v1, p3}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    move-object p0, p3

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lulk;

    invoke-virtual {p2}, Lulk;->k()Lpmk;

    move-result-object v0

    sget-object v1, Lpmk;->c:Lpmk;

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Lulk;->h()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v2

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lkyh;

    if-eqz v0, :cond_8

    move-object p1, p2

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    return-object p3
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->e:Lk8b;

    instance-of v2, p1, Luck;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Luck;

    iget v3, v2, Luck;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luck;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Luck;

    invoke-direct {v2, p0, p1}, Luck;-><init>(Lwck;Ljy5;)V

    :goto_0
    iget-object p1, v2, Luck;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Luck;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwck;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Start filling data from db"

    invoke-virtual {v4, v1, p1, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lwck;->f()Lslk;

    move-result-object p1

    iput v6, v2, Luck;->f:I

    iget-object v4, p1, Lslk;->a:Ln1i;

    new-instance v7, Lxxi;

    const/4 v8, 0x4

    invoke-direct {v7, p1, v8}, Lxxi;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v2, v4, v6, p1, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lulk;

    iget-object v4, p0, Lwck;->a:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljok;

    invoke-static {v3, v4}, La46;->a(Lulk;Ljok;)Lonk;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lwck;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "No drafts in db, datasource stays empty"

    invoke-virtual {p1, v1, p0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lwck;->g()Lvlk;

    move-result-object p1

    iget-object v3, p0, Lwck;->a:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljok;

    invoke-virtual {p1, v2}, Lvlk;->a(Ljava/util/List;)V

    iget-object p0, p0, Lwck;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "Start filling data from db (added items = "

    const-string v4, ")"

    invoke-static {v2, v3, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0
.end method

.method public final e(JLjy5;)Ljava/lang/Object;
    .locals 27

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lvck;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvck;

    iget v4, v3, Lvck;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvck;->g:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lvck;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lvck;-><init>(Lwck;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lvck;->e:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v3, Lvck;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v0, v3, Lvck;->d:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lwck;->f()Lslk;

    move-result-object v2

    iput-wide v0, v3, Lvck;->d:J

    iput v8, v3, Lvck;->g:I

    iget-object v4, v2, Lslk;->a:Ln1i;

    new-instance v6, Lee2;

    const/16 v9, 0x9

    invoke-direct {v6, v0, v1, v2, v9}, Lee2;-><init>(JLjava/lang/Object;B)V

    invoke-static {v3, v4, v8, v8, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    check-cast v2, Lrmk;

    if-nez v2, :cond_5

    const-class v2, Lwck;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v0, v1}, Lo87;->e(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Didn\'t find the draft#"

    const-string v5, " in database"

    invoke-static {v1, v0, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v7

    :cond_5
    invoke-virtual {v2}, Lrmk;->a()Lulk;

    move-result-object v0

    invoke-virtual {v2}, Lrmk;->d()Lqmk;

    move-result-object v1

    invoke-virtual {v2}, Lrmk;->c()Lnmk;

    move-result-object v3

    invoke-virtual {v2}, Lrmk;->e()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwlk;

    invoke-static {v5}, Llxi;->q(Lwlk;)I

    move-result v9

    if-eqz v9, :cond_9

    if-eq v9, v8, :cond_8

    if-eq v9, v6, :cond_7

    const/4 v6, 0x3

    if-ne v9, v6, :cond_6

    new-instance v6, Lzlk;

    check-cast v5, Lmmk;

    invoke-static {v5}, La46;->e(Lmmk;)Lh6k;

    move-result-object v5

    invoke-direct {v6, v5}, Lzlk;-><init>(Lh6k;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_7
    new-instance v6, Lylk;

    check-cast v5, Lcmk;

    invoke-static {v5}, La46;->c(Lcmk;)Lwya;

    move-result-object v5

    invoke-direct {v6, v5}, Lylk;-><init>(Lwya;)V

    goto :goto_3

    :cond_8
    new-instance v6, Lxlk;

    check-cast v5, Ltlk;

    invoke-static {v5}, La46;->b(Ltlk;)Lo97;

    move-result-object v5

    invoke-direct {v6, v5}, Lxlk;-><init>(Lo97;)V

    goto :goto_3

    :cond_9
    new-instance v6, Lamk;

    check-cast v5, Lomk;

    invoke-static {v5}, La46;->f(Lomk;)Lbgl;

    move-result-object v5

    invoke-direct {v6, v5}, Lamk;-><init>(Lbgl;)V

    :goto_3
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lulk;->i()I

    move-result v11

    invoke-virtual {v2}, Lrmk;->b()Ldmk;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, La46;->d(Ldmk;)Lp2c;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_4

    :cond_b
    move-object/from16 v17, v7

    :goto_4
    invoke-virtual {v0}, Lulk;->k()Lpmk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v8, :cond_e

    if-ne v2, v6, :cond_d

    move v10, v11

    invoke-virtual {v0}, Lulk;->f()J

    move-result-wide v11

    move-object v13, v14

    invoke-virtual {v0}, Lulk;->c()I

    move-result v14

    invoke-virtual {v0}, Lulk;->b()I

    move-result v15

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lnmk;->a()Ljava/lang/String;

    move-result-object v7

    :cond_c
    move-object/from16 v19, v7

    move-object/from16 v16, v17

    invoke-virtual {v0}, Lulk;->h()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lulk;->j()J

    move-result-wide v20

    invoke-virtual {v0}, Lulk;->a()Lqed;

    move-result-object v18

    new-instance v9, Lfmk;

    const/16 v22, 0x1

    invoke-direct/range {v9 .. v22}, Lfmk;-><init>(IJLjava/util/List;IILp2c;Ljava/lang/String;Lqed;Ljava/lang/String;JI)V

    return-object v9

    :cond_d
    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_e
    move v10, v11

    invoke-virtual {v0}, Lulk;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lulk;->f()J

    move-result-wide v12

    invoke-virtual {v0}, Lulk;->c()I

    move-result v15

    invoke-virtual {v0}, Lulk;->b()I

    move-result v16

    invoke-virtual {v0}, Lulk;->h()Ljava/lang/String;

    move-result-object v18

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lqmk;->b()J

    move-result-wide v3

    invoke-virtual {v1}, Lqmk;->e()Z

    move-result v5

    invoke-virtual {v1}, Lqmk;->d()F

    move-result v6

    invoke-virtual {v1}, Lqmk;->c()F

    move-result v1

    :goto_5
    move-wide/from16 v20, v3

    move/from16 v24, v5

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_6
    invoke-static {v6, v1}, Lai8;->a(FF)J

    move-result-wide v22

    invoke-virtual {v0}, Lulk;->j()J

    move-result-wide v25

    invoke-virtual {v0}, Lulk;->a()Lqed;

    move-result-object v19

    new-instance v9, Lgmk;

    move v11, v10

    move-object v10, v2

    invoke-direct/range {v9 .. v26}, Lgmk;-><init>(Ljava/lang/String;IJLjava/util/ArrayList;IILp2c;Ljava/lang/String;Lqed;JJZJ)V

    return-object v9

    :cond_10
    new-instance v9, Lemk;

    invoke-virtual {v0}, Lulk;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lulk;->f()J

    move-result-wide v12

    invoke-virtual {v0}, Lulk;->c()I

    move-result v15

    invoke-virtual {v0}, Lulk;->b()I

    move-result v16

    invoke-virtual {v0}, Lulk;->h()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lulk;->j()J

    move-result-wide v19

    invoke-virtual {v0}, Lulk;->a()Lqed;

    move-result-object v21

    invoke-direct/range {v9 .. v21}, Lemk;-><init>(Ljava/lang/String;IJLjava/util/ArrayList;IILp2c;Ljava/lang/String;JLqed;)V

    return-object v9
.end method

.method public final f()Lslk;
    .locals 0

    iget-object p0, p0, Lwck;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lslk;

    return-object p0
.end method

.method public final g()Lvlk;
    .locals 0

    iget-object p0, p0, Lwck;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlk;

    return-object p0
.end method
