.class public final Lm2e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lx1a;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2e;->a:Lf9i;

    new-instance p1, Lx1a;

    new-instance v0, Lds0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lds0;-><init>(B)V

    new-instance v1, Ll2e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll2e;-><init>(B)V

    const/16 v2, 0xa

    invoke-direct {p1, v0, v1, v2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lm2e;->b:Lx1a;

    return-void
.end method

.method public static c(Lm2e;Ln2e;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lg2e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg2e;

    iget v3, v2, Lg2e;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg2e;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg2e;

    invoke-direct {v2, v0, v1}, Lg2e;-><init>(Lm2e;Ly16;)V

    :goto_0
    iget-object v1, v2, Lg2e;->h:Ljava/lang/Object;

    iget v3, v2, Lg2e;->j:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, Lg2e;->g:Ln2e;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lg2e;->f:Ln2e;

    iget-object v3, v2, Lg2e;->d:Lm2e;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lg2e;->e:Ln2e;

    iget-object v3, v2, Lg2e;->d:Lm2e;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ln2e;->b()Lr0e;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ln2e;->d()J

    move-result-wide v14

    iput-object v0, v2, Lg2e;->d:Lm2e;

    move-object/from16 v3, p1

    iput-object v3, v2, Lg2e;->e:Ln2e;

    iput v6, v2, Lg2e;->j:I

    iget-wide v10, v1, Lr0e;->a:J

    iget-wide v12, v1, Lr0e;->b:J

    iget-object v1, v0, Lm2e;->a:Lf9i;

    new-instance v9, Lrb4;

    const/16 v16, 0xb

    invoke-direct/range {v9 .. v16}, Lrb4;-><init>(JJJB)V

    const/4 v10, 0x0

    invoke-static {v2, v1, v6, v10, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1}, Loxi;->o(Ln2e;Ljava/util/List;)Ln2e;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v7

    :cond_5
    invoke-virtual {v1}, Ln2e;->c()Lgf7;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v3}, Ln2e;->b()Lr0e;

    move-result-object v6

    invoke-virtual {v3}, Ln2e;->e()J

    move-result-wide v9

    iput-object v0, v2, Lg2e;->d:Lm2e;

    iput-object v7, v2, Lg2e;->e:Ln2e;

    iput-object v1, v2, Lg2e;->f:Ln2e;

    iput v5, v2, Lg2e;->j:I

    invoke-virtual {v0, v6, v9, v10, v2}, Lm2e;->b(Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_8

    move-object/from16 v17, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lgf7;->e:Lgf7;

    const/16 v5, 0x1ff7

    invoke-static {v0, v1, v7, v5}, Ln2e;->a(Ln2e;Lgf7;Lutj;I)Ln2e;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v1, v0

    move-object v0, v3

    :cond_7
    move-object v3, v0

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v7, v2, Lg2e;->d:Lm2e;

    iput-object v7, v2, Lg2e;->e:Ln2e;

    iput-object v7, v2, Lg2e;->f:Ln2e;

    iput-object v0, v2, Lg2e;->g:Ln2e;

    iput v4, v2, Lg2e;->j:I

    invoke-virtual {v3, v1, v2}, Lm2e;->f(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    return-object v0
.end method

.method public static e(Lm2e;Lr0e;JLy16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lh2e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh2e;

    iget v4, v3, Lh2e;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh2e;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh2e;

    invoke-direct {v3, v0, v2}, Lh2e;-><init>(Lm2e;Ly16;)V

    :goto_0
    iget-object v2, v3, Lh2e;->g:Ljava/lang/Object;

    iget v4, v3, Lh2e;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v3, Lh2e;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v0, v3, Lh2e;->f:J

    iget-object v4, v3, Lh2e;->d:Lm2e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v2

    move-wide v1, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v10, v1, Lr0e;->a:J

    iget-wide v12, v1, Lr0e;->b:J

    iput-object v0, v3, Lh2e;->d:Lm2e;

    move-wide/from16 v14, p2

    iput-wide v14, v3, Lh2e;->f:J

    iput v6, v3, Lh2e;->i:I

    iget-object v1, v0, Lm2e;->a:Lf9i;

    new-instance v9, Lrb4;

    const/16 v16, 0xa

    invoke-direct/range {v9 .. v16}, Lrb4;-><init>(JJJB)V

    const/4 v2, 0x0

    invoke-static {v3, v1, v6, v2, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_5

    move-object v4, v2

    move-wide/from16 v1, p2

    :goto_1
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln2e;

    sget-object v10, Lgf7;->e:Lgf7;

    const/16 v11, 0x1ff7

    invoke-static {v9, v10, v7, v11}, Ln2e;->a(Ln2e;Lgf7;Lutj;I)Ln2e;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v7, v3, Lh2e;->d:Lm2e;

    iput-object v6, v3, Lh2e;->e:Ljava/util/ArrayList;

    iput-wide v1, v3, Lh2e;->f:J

    iput v5, v3, Lh2e;->i:I

    invoke-virtual {v0, v6, v3}, Lm2e;->f(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    return-object v6
.end method


# virtual methods
.method public final a(Lr0e;JLdbh;Ln6e;)Ljava/lang/Object;
    .locals 8

    iget-wide v2, p1, Lr0e;->a:J

    iget-wide v4, p1, Lr0e;->b:J

    iget-byte v1, p4, Ldbh;->a:B

    new-instance v0, Lj2e;

    move-wide v6, p2

    invoke-direct/range {v0 .. v7}, Lj2e;-><init>(IJJJ)V

    iget-object p0, p0, Lm2e;->a:Lf9i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p5, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lr0e;JLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lf2e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf2e;

    iget v1, v0, Lf2e;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf2e;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf2e;

    invoke-direct {v0, p0, p4}, Lf2e;-><init>(Lm2e;Ly16;)V

    :goto_0
    iget-object p4, v0, Lf2e;->f:Ljava/lang/Object;

    iget v1, v0, Lf2e;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Lf2e;->e:J

    iget-object p0, v0, Lf2e;->d:Loxi;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p4, Loxi;->g:Loxi;

    iget-wide v5, p1, Lr0e;->a:J

    iget-wide v7, p1, Lr0e;->b:J

    iput-object p4, v0, Lf2e;->d:Loxi;

    iput-wide p2, v0, Lf2e;->e:J

    iput v2, v0, Lf2e;->h:I

    new-instance v3, Lwn3;

    const/16 v4, 0x12

    invoke-direct/range {v3 .. v8}, Lwn3;-><init>(BJJ)V

    iget-object p0, p0, Lm2e;->a:Lf9i;

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v9, p4

    move-object p4, p0

    move-object p0, v9

    :goto_1
    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4}, Loxi;->l(JLjava/lang/Long;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lr0e;JJLp6e;)Ljava/lang/Object;
    .locals 9

    iget-wide v1, p1, Lr0e;->a:J

    iget-wide v3, p1, Lr0e;->b:J

    new-instance v0, Lk2e;

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v0 .. v8}, Lk2e;-><init>(JJJJ)V

    iget-object p0, p0, Lm2e;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lara;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lm2e;->a:Lf9i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
