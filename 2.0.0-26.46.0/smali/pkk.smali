.class public final Lpkk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ldp8;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv00;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lv00;-><init>(Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lpkk;->a:Lggl;

    iput-object p2, p0, Lpkk;->b:Lbza;

    iput-object p3, p0, Lpkk;->c:Lbza;

    const-class p1, Lpkk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpkk;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpkk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptk;

    iget-object p1, p1, Lptk;->b:Lwkh;

    new-instance p2, Lpci;

    const/4 p3, 0x0

    const/4 v0, 0x5

    invoke-direct {p2, p0, p3, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p1, p2}, Ldp8;-><init>(Ldn8;Lj69;)V

    iput-object p3, p0, Lpkk;->f:Ldp8;

    return-void
.end method


# virtual methods
.method public final a(Lfwk;JLbuk;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcf0;

    invoke-direct {v0}, Lcf0;-><init>()V

    sget-object v1, Lpg0;->d:Lpg0;

    iput-object v1, v0, Lcf0;->a:Lpg0;

    invoke-virtual {p4}, Lbuk;->c()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, Lcf0;->f:Ljava/lang/Integer;

    invoke-virtual {p4}, Lbuk;->b()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, Lcf0;->g:Ljava/lang/Integer;

    iput-object p5, v0, Lcf0;->c:Ljava/lang/String;

    invoke-static {p2, p3}, Lbd7;->a(J)Lbd7;

    move-result-object v3

    invoke-virtual {v0}, Lcf0;->a()Ldf0;

    move-result-object v5

    invoke-virtual {p4}, Lbuk;->d()J

    move-result-wide v6

    invoke-virtual {p4}, Lbuk;->i()I

    move-result v8

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Livk;->i(Lbd7;Lfwk;Ldf0;JI)Ljvk;

    move-result-object p1

    invoke-virtual {p0}, Lpkk;->h()Lptk;

    move-result-object p4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p4, p1}, Lptk;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lpkk;->g()Lmtk;

    move-result-object p0

    iget-object p0, p0, Lmtk;->a:Lf9i;

    new-instance p1, Llc5;

    const/4 p4, 0x3

    invoke-direct {p1, p4, p2, p3, p5}, Llc5;-><init>(BJLjava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p6, p0, p2, p3, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

.method public final b(Lbuk;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    instance-of v1, v0, Lkkk;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkkk;

    iget v2, v1, Lkkk;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkkk;->g:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lkkk;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lkkk;-><init>(Lpkk;Ly16;)V

    :goto_0
    iget-object v0, v1, Lkkk;->e:Ljava/lang/Object;

    iget v3, v1, Lkkk;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v1, v1, Lkkk;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lv1j;->r(Lbuk;)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    sget-object v0, Ljuk;->d:Ljuk;

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_4
    sget-object v0, Ljuk;->c:Ljuk;

    goto :goto_1

    :cond_5
    sget-object v0, Ljuk;->b:Ljuk;

    goto :goto_1

    :goto_2
    invoke-static {}, Lvzp;->b()J

    move-result-wide v7

    new-instance v16, Lotk;

    invoke-virtual/range {p1 .. p1}, Lbuk;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lbuk;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lbuk;->d()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lbuk;->i()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lbuk;->c()I

    move-result v15

    move-object/from16 v6, v16

    invoke-virtual/range {p1 .. p1}, Lbuk;->b()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lbuk;->j()J

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lbuk;->a()Lbld;

    move-result-object v19

    invoke-direct/range {v6 .. v19}, Lotk;-><init>(JLjava/lang/String;Ljava/lang/String;Ljuk;JIIIJLbld;)V

    invoke-virtual {v2}, Lpkk;->g()Lmtk;

    move-result-object v15

    new-instance v0, Li9j;

    const/16 v2, 0xf

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Li9j;-><init>(Ljava/lang/Object;B)V

    iput-wide v7, v1, Lkkk;->d:J

    iput v5, v1, Lkkk;->g:I

    iget-object v2, v15, Lmtk;->a:Lf9i;

    new-instance v12, Lpp3;

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lpp3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12, v2}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_6

    sget-object v0, Lpem;->a:Lpem;

    :cond_6
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-wide v1, v7

    :goto_3
    invoke-static {v1, v2}, Lbd7;->a(J)Lbd7;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lfwk;JLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Llkk;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llkk;

    iget v1, v0, Llkk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llkk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Llkk;

    invoke-direct {v0, p0, p4}, Llkk;-><init>(Lpkk;Ly16;)V

    :goto_0
    iget-object p4, v0, Llkk;->g:Ljava/lang/Object;

    iget v1, v0, Llkk;->i:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-wide p1, v0, Llkk;->f:J

    iget-object p3, v0, Llkk;->e:Lotk;

    iget-object v0, v0, Llkk;->d:Lfwk;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p2, v0, Llkk;->f:J

    iget-object p1, v0, Llkk;->d:Lfwk;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpkk;->g()Lmtk;

    move-result-object p4

    iput-object p1, v0, Llkk;->d:Lfwk;

    iput-wide p2, v0, Llkk;->f:J

    iput v6, v0, Llkk;->i:I

    iget-object v1, p4, Lmtk;->a:Lf9i;

    new-instance v8, Lig2;

    const/16 v9, 0xa

    invoke-direct {v8, p2, p3, p4, v9}, Lig2;-><init>(JLjava/lang/Object;B)V

    invoke-static {v0, v1, v6, v6, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_6

    :goto_1
    check-cast p4, Lluk;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lluk;->a()Lotk;

    move-result-object p4

    goto :goto_2

    :cond_4
    move-object p4, v4

    :goto_2
    invoke-virtual {p0}, Lpkk;->g()Lmtk;

    move-result-object v1

    iput-object p1, v0, Llkk;->d:Lfwk;

    iput-object p4, v0, Llkk;->e:Lotk;

    iput-wide p2, v0, Llkk;->f:J

    iput v5, v0, Llkk;->i:I

    iget-object v1, v1, Lmtk;->a:Lf9i;

    new-instance v5, Lta8;

    const/16 v8, 0x1b

    invoke-direct {v5, p2, p3, v8}, Lta8;-><init>(JB)V

    invoke-static {v0, v1, v3, v6, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lpkk;->h()Lptk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0}, Lptk;->b(JLfwk;)V

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lotk;->k()Ljuk;

    move-result-object v4

    :cond_8
    sget-object p0, Ljuk;->c:Ljuk;

    if-ne v4, p0, :cond_b

    invoke-virtual {p3}, Lotk;->h()Ljava/lang/String;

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

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lu5i;

    if-eqz p2, :cond_a

    move-object p0, p1

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    :cond_b
    return-object v2
.end method

.method public final d(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lmkk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmkk;

    iget v1, v0, Lmkk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmkk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmkk;

    invoke-direct {v0, p0, p3}, Lmkk;-><init>(Lpkk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lmkk;->d:Ljava/lang/Object;

    iget v1, v0, Lmkk;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpkk;->g()Lmtk;

    move-result-object p0

    iput v3, v0, Lmkk;->f:I

    iget-object p3, p0, Lmtk;->a:Lf9i;

    new-instance v1, Lltk;

    invoke-direct {v1, p0, p1, p2, v2}, Lltk;-><init>(Lmtk;JLw16;)V

    invoke-static {v0, v1, p3}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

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

    check-cast p2, Lotk;

    invoke-virtual {p2}, Lotk;->k()Ljuk;

    move-result-object v0

    sget-object v1, Ljuk;->c:Ljuk;

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Lotk;->h()Ljava/lang/String;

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

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_8

    move-object p1, p2

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    return-object p3
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->e:Lreb;

    instance-of v2, p1, Lnkk;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lnkk;

    iget v3, v2, Lnkk;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnkk;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnkk;

    invoke-direct {v2, p0, p1}, Lnkk;-><init>(Lpkk;Ly16;)V

    :goto_0
    iget-object p1, v2, Lnkk;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lnkk;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpkk;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Start filling data from db"

    invoke-virtual {v4, v1, p1, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lpkk;->g()Lmtk;

    move-result-object p1

    iput v6, v2, Lnkk;->f:I

    iget-object v4, p1, Lmtk;->a:Lf9i;

    new-instance v7, Lv4j;

    const/4 v8, 0x7

    invoke-direct {v7, p1, v8}, Lv4j;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v2, v4, v6, p1, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lotk;

    iget-object v4, p0, Lpkk;->a:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewk;

    invoke-static {v3, v4}, Lmnb;->a(Lotk;Lewk;)Ljvk;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lpkk;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "No drafts in db, datasource stays empty"

    invoke-virtual {p1, v1, p0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lpkk;->h()Lptk;

    move-result-object p1

    iget-object v3, p0, Lpkk;->a:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewk;

    invoke-virtual {p1, v2}, Lptk;->a(Ljava/util/List;)V

    iget-object p0, p0, Lpkk;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "Start filling data from db (added items = "

    const-string v4, ")"

    invoke-static {v2, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0
.end method

.method public final f(JLy16;)Ljava/lang/Object;
    .locals 28

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lokk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lokk;

    iget v4, v3, Lokk;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lokk;->g:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lokk;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lokk;-><init>(Lpkk;Ly16;)V

    :goto_0
    iget-object v2, v3, Lokk;->e:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v3, Lokk;->g:I

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-wide v0, v3, Lokk;->d:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpkk;->g()Lmtk;

    move-result-object v2

    iput-wide v0, v3, Lokk;->d:J

    iput v9, v3, Lokk;->g:I

    iget-object v4, v2, Lmtk;->a:Lf9i;

    new-instance v6, Lig2;

    invoke-direct {v6, v0, v1, v2, v7}, Lig2;-><init>(JLjava/lang/Object;B)V

    invoke-static {v3, v4, v9, v9, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    check-cast v2, Lluk;

    if-nez v2, :cond_5

    const-class v2, Lpkk;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v0, v1}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Didn\'t find the draft#"

    const-string v5, " in database"

    invoke-static {v1, v0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v8

    :cond_5
    invoke-virtual {v2}, Lluk;->a()Lotk;

    move-result-object v0

    invoke-virtual {v2}, Lluk;->d()Lkuk;

    move-result-object v1

    invoke-virtual {v2}, Lluk;->c()Lhuk;

    move-result-object v3

    invoke-virtual {v2}, Lluk;->e()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqtk;

    invoke-static {v5}, Lv1j;->q(Lqtk;)I

    move-result v7

    if-eqz v7, :cond_9

    if-eq v7, v9, :cond_8

    if-eq v7, v6, :cond_7

    const/4 v6, 0x3

    if-ne v7, v6, :cond_6

    new-instance v6, Lttk;

    check-cast v5, Lguk;

    invoke-static {v5}, Lmnb;->e(Lguk;)Lydk;

    move-result-object v5

    invoke-direct {v6, v5}, Lttk;-><init>(Lydk;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_7
    new-instance v6, Lstk;

    check-cast v5, Lwtk;

    invoke-static {v5}, Lmnb;->c(Lwtk;)La5b;

    move-result-object v5

    invoke-direct {v6, v5}, Lstk;-><init>(La5b;)V

    goto :goto_3

    :cond_8
    new-instance v6, Lrtk;

    check-cast v5, Lntk;

    invoke-static {v5}, Lmnb;->b(Lntk;)Lbe7;

    move-result-object v5

    invoke-direct {v6, v5}, Lrtk;-><init>(Lbe7;)V

    goto :goto_3

    :cond_9
    new-instance v6, Lutk;

    check-cast v5, Liuk;

    invoke-static {v5}, Lmnb;->f(Liuk;)Lrol;

    move-result-object v5

    invoke-direct {v6, v5}, Lutk;-><init>(Lrol;)V

    :goto_3
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lotk;->i()I

    move-result v12

    invoke-virtual {v2}, Lluk;->b()Lxtk;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lmnb;->d(Lxtk;)Ly8c;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_4

    :cond_b
    move-object/from16 v18, v8

    :goto_4
    invoke-virtual {v0}, Lotk;->k()Ljuk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v9, :cond_e

    if-ne v2, v6, :cond_d

    move v11, v12

    invoke-virtual {v0}, Lotk;->f()J

    move-result-wide v12

    move-object v14, v15

    invoke-virtual {v0}, Lotk;->c()I

    move-result v15

    invoke-virtual {v0}, Lotk;->b()I

    move-result v16

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lhuk;->a()Ljava/lang/String;

    move-result-object v8

    :cond_c
    move-object/from16 v20, v8

    move-object/from16 v17, v18

    invoke-virtual {v0}, Lotk;->h()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lotk;->j()J

    move-result-wide v21

    invoke-virtual {v0}, Lotk;->a()Lbld;

    move-result-object v19

    new-instance v10, Lztk;

    const/16 v23, 0x1

    invoke-direct/range {v10 .. v23}, Lztk;-><init>(IJLjava/util/List;IILy8c;Ljava/lang/String;Lbld;Ljava/lang/String;JI)V

    return-object v10

    :cond_d
    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_e
    invoke-virtual {v0}, Lotk;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lotk;->f()J

    move-result-wide v13

    invoke-virtual {v0}, Lotk;->c()I

    move-result v16

    invoke-virtual {v0}, Lotk;->b()I

    move-result v17

    invoke-virtual {v0}, Lotk;->h()Ljava/lang/String;

    move-result-object v19

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lkuk;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Lkuk;->e()Z

    move-result v4

    invoke-virtual {v1}, Lkuk;->d()F

    move-result v5

    invoke-virtual {v1}, Lkuk;->c()F

    move-result v1

    :goto_5
    move-wide/from16 v21, v2

    move/from16 v25, v4

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_6
    invoke-static {v5, v1}, Lwm8;->a(FF)J

    move-result-wide v23

    invoke-virtual {v0}, Lotk;->j()J

    move-result-wide v26

    invoke-virtual {v0}, Lotk;->a()Lbld;

    move-result-object v20

    new-instance v10, Lauk;

    invoke-direct/range {v10 .. v27}, Lauk;-><init>(Ljava/lang/String;IJLjava/util/ArrayList;IILy8c;Ljava/lang/String;Lbld;JJZJ)V

    return-object v10

    :cond_10
    new-instance v10, Lytk;

    invoke-virtual {v0}, Lotk;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lotk;->f()J

    move-result-wide v13

    invoke-virtual {v0}, Lotk;->c()I

    move-result v16

    invoke-virtual {v0}, Lotk;->b()I

    move-result v17

    invoke-virtual {v0}, Lotk;->h()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lotk;->j()J

    move-result-wide v20

    invoke-virtual {v0}, Lotk;->a()Lbld;

    move-result-object v22

    invoke-direct/range {v10 .. v22}, Lytk;-><init>(Ljava/lang/String;IJLjava/util/ArrayList;IILy8c;Ljava/lang/String;JLbld;)V

    return-object v10
.end method

.method public final g()Lmtk;
    .locals 0

    iget-object p0, p0, Lpkk;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmtk;

    return-object p0
.end method

.method public final h()Lptk;
    .locals 0

    iget-object p0, p0, Lpkk;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lptk;

    return-object p0
.end method
