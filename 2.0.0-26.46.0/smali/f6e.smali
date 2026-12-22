.class public final Lf6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6e;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lwil;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lggl;

.field public final f:Lggl;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lggl;Lggl;Lbza;Lwil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lf6e;->a:Lwil;

    iput-object p1, p0, Lf6e;->b:Lbza;

    iput-object p2, p0, Lf6e;->c:Lbza;

    iput-object p3, p0, Lf6e;->d:Lbza;

    iput-object p4, p0, Lf6e;->e:Lggl;

    iput-object p5, p0, Lf6e;->f:Lggl;

    iput-object p6, p0, Lf6e;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    invoke-virtual {p0}, Lf6e;->r()Ld4e;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld4e;->n(I)V

    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lf6e;->r()Ld4e;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ld4e;->f(JLjava/lang/String;)V

    return-void
.end method

.method public final c(Ljs3;Lyic;Lkxf;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(JLw16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf6e;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lvv5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lvv5;-><init>(JLf6e;Lw16;)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ltb8;Lva8;Liah;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lf6e;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lsv8;

    const/4 v3, 0x0

    const/4 v2, 0x7

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lsv8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lf6e;->r()Ld4e;

    move-result-object p0

    invoke-virtual {p0}, Ld4e;->i()V

    return-void
.end method

.method public final g(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lf6e;->r()Ld4e;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ld4e;->l(JLjava/lang/String;)V

    return-void
.end method

.method public final h(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lf6e;->r()Ld4e;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ld4e;->h(JLjava/lang/String;)V

    return-void
.end method

.method public final i(JJJLy16;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lf6e;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lc6e;

    const/4 v9, 0x0

    move-object v6, p0

    move-wide v2, p1

    move-wide v7, p3

    move-wide v4, p5

    invoke-direct/range {v1 .. v9}, Lc6e;-><init>(JJLf6e;JLw16;)V

    move-object/from16 p0, p7

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j(Ltb8;Lw16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf6e;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lj9d;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1, v2, v3}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lf6e;->r()Ld4e;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ld4e;->k(JLjava/lang/String;)V

    return-void
.end method

.method public final l(Ljs3;Lyic;Lgf7;)V
    .locals 6

    invoke-virtual {p0}, Lf6e;->r()Ld4e;

    move-result-object v0

    iget-object p0, p1, Ljs3;->b:Liw3;

    invoke-virtual {p2, p0}, Lyic;->o(Liw3;)Lyb8;

    move-result-object p0

    iget-object v1, p0, Lyb8;->a:Ljava/lang/String;

    invoke-static {p1}, Llpp;->a(Ljs3;)Lr0e;

    move-result-object v2

    iget-wide v3, p2, Lyic;->b:J

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Ld4e;->o(Ljava/lang/String;Lr0e;JLgf7;)V

    return-void
.end method

.method public final m(Lru/ok/tamtam/android/notifications/PushInfo;)V
    .locals 0

    invoke-virtual {p0}, Lf6e;->r()Ld4e;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld4e;->j(Lru/ok/tamtam/android/notifications/PushInfo;)V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lf6e;->r()Ld4e;

    move-result-object p0

    invoke-virtual {p0}, Ld4e;->e()V

    return-void
.end method

.method public final o(Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf6e;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Laje;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p0, p1, v2, v3}, Laje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final p(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ly5e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly5e;

    iget v3, v2, Ly5e;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly5e;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly5e;

    invoke-direct {v2, v0, v1}, Ly5e;-><init>(Lf6e;Ly16;)V

    :goto_0
    iget-object v1, v2, Ly5e;->g:Ljava/lang/Object;

    iget v3, v2, Ly5e;->i:I

    iget-object v4, v0, Lf6e;->e:Lggl;

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, La86;->a:La86;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v2, Ly5e;->e:Ljava/util/Iterator;

    iget-object v13, v2, Ly5e;->d:Ljava/util/Set;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v13

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v2, Ly5e;->f:Lj6e;

    iget-object v13, v2, Ly5e;->e:Ljava/util/Iterator;

    iget-object v14, v2, Ly5e;->d:Ljava/util/Set;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v3, v2, Ly5e;->e:Ljava/util/Iterator;

    iget-object v13, v2, Ly5e;->d:Ljava/util/Set;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v13

    goto :goto_3

    :cond_4
    iget-object v3, v2, Ly5e;->f:Lj6e;

    iget-object v13, v2, Ly5e;->e:Ljava/util/Iterator;

    iget-object v14, v2, Ly5e;->d:Ljava/util/Set;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lva8;

    invoke-virtual {v13}, Lva8;->b()Lr0e;

    move-result-object v14

    invoke-virtual {v13}, Lva8;->c()J

    move-result-wide v6

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lb5f;

    invoke-direct {v6, v14, v13}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lj6e;

    iget-object v13, v13, Lj6e;->d:Ldbh;

    sget-object v14, Ldbh;->b:Ldbh;

    if-ne v13, v14, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj6e;

    iget-object v7, v6, Lj6e;->a:Lr0e;

    iget-wide v13, v6, Lj6e;->b:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lb5f;

    invoke-direct {v8, v7, v15}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    instance-of v8, v6, Li6e;

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lf6e;->s()Lm6e;

    move-result-object v8

    iput-object v1, v2, Ly5e;->d:Ljava/util/Set;

    iput-object v3, v2, Ly5e;->e:Ljava/util/Iterator;

    iput-object v6, v2, Ly5e;->f:Lj6e;

    iput v11, v2, Ly5e;->i:I

    invoke-virtual {v8, v7, v13, v14, v2}, Lm6e;->a(Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_12

    move-object v14, v1

    move-object v13, v3

    move-object v3, v6

    move-object v1, v7

    :goto_4
    check-cast v1, Lk6e;

    if-eqz v1, :cond_d

    iget-boolean v6, v1, Lk6e;->g:Z

    if-ne v6, v11, :cond_d

    check-cast v3, Li6e;

    iput-object v14, v2, Ly5e;->d:Ljava/util/Set;

    iput-object v13, v2, Ly5e;->e:Ljava/util/Iterator;

    iput-object v12, v2, Ly5e;->f:Lj6e;

    iput v9, v2, Ly5e;->i:I

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm4g;

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v1, Lk6e;->e:Lgf7;

    if-nez v6, :cond_9

    iget-object v6, v1, Lk6e;->d:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v11, :cond_9

    move v6, v11

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    iget-boolean v1, v1, Lk6e;->h:Z

    if-nez v1, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lf6e;->r()Ld4e;

    move-result-object v16

    iget-object v1, v3, Lj6e;->e:Ljava/lang/String;

    iget-object v6, v3, Lj6e;->a:Lr0e;

    iget-wide v7, v3, Lj6e;->b:J

    sget-object v21, Lgf7;->i:Lgf7;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    invoke-virtual/range {v16 .. v21}, Ld4e;->o(Ljava/lang/String;Lr0e;JLgf7;)V

    invoke-virtual {v0}, Lf6e;->s()Lm6e;

    move-result-object v1

    iget-object v6, v3, Lj6e;->a:Lr0e;

    iget-wide v7, v3, Lj6e;->b:J

    invoke-virtual {v1, v6, v7, v8, v2}, Lm6e;->c(Lr0e;JLy5e;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_b

    :cond_a
    move-object v1, v5

    :cond_b
    if-eq v1, v10, :cond_12

    :cond_c
    move-object v3, v13

    move-object v1, v14

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Lf6e;->r()Ld4e;

    move-result-object v1

    iget-object v6, v3, Lj6e;->e:Ljava/lang/String;

    iget-wide v7, v3, Lj6e;->b:J

    iget-object v3, v3, Lj6e;->a:Lr0e;

    invoke-virtual {v1, v6, v3, v7, v8}, Ld4e;->p(Ljava/lang/String;Lr0e;J)V

    invoke-virtual {v0}, Lf6e;->s()Lm6e;

    move-result-object v1

    iput-object v14, v2, Ly5e;->d:Ljava/util/Set;

    iput-object v13, v2, Ly5e;->e:Ljava/util/Iterator;

    iput-object v12, v2, Ly5e;->f:Lj6e;

    const/4 v15, 0x3

    iput v15, v2, Ly5e;->i:I

    invoke-virtual {v1, v3, v7, v8, v2}, Lm6e;->b(Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    goto/16 :goto_8

    :cond_e
    instance-of v8, v6, Lh6e;

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm4g;

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v0}, Lf6e;->s()Lm6e;

    move-result-object v8

    iput-object v1, v2, Ly5e;->d:Ljava/util/Set;

    iput-object v3, v2, Ly5e;->e:Ljava/util/Iterator;

    iput-object v6, v2, Ly5e;->f:Lj6e;

    const/4 v9, 0x4

    iput v9, v2, Ly5e;->i:I

    invoke-virtual {v8, v7, v13, v14, v2}, Lm6e;->a(Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_12

    move-object v14, v1

    move-object v13, v3

    move-object v3, v6

    move-object v1, v7

    :goto_6
    check-cast v1, Lk6e;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, Lk6e;->h:Z

    if-ne v1, v11, :cond_11

    :cond_f
    move-object v3, v13

    move-object v1, v14

    :cond_10
    :goto_7
    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Lf6e;->r()Ld4e;

    move-result-object v16

    iget-object v1, v3, Lj6e;->e:Ljava/lang/String;

    iget-object v6, v3, Lj6e;->a:Lr0e;

    iget-wide v7, v3, Lj6e;->b:J

    move-object v9, v3

    check-cast v9, Lh6e;

    iget-object v9, v9, Lh6e;->f:Lgf7;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    move-object/from16 v21, v9

    invoke-virtual/range {v16 .. v21}, Ld4e;->o(Ljava/lang/String;Lr0e;JLgf7;)V

    invoke-virtual {v0}, Lf6e;->s()Lm6e;

    move-result-object v1

    iget-object v6, v3, Lj6e;->a:Lr0e;

    iget-wide v7, v3, Lj6e;->b:J

    iput-object v14, v2, Ly5e;->d:Ljava/util/Set;

    iput-object v13, v2, Ly5e;->e:Ljava/util/Iterator;

    iput-object v12, v2, Ly5e;->f:Lj6e;

    const/4 v9, 0x5

    iput v9, v2, Ly5e;->i:I

    invoke-virtual {v1, v6, v7, v8, v2}, Lm6e;->c(Lr0e;JLy5e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    :cond_12
    :goto_8
    return-object v10

    :cond_13
    invoke-static {}, Lu3i;->n()V

    return-object v12

    :cond_14
    return-object v5
.end method

.method public final q(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lz5e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz5e;

    iget v1, v0, Lz5e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz5e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz5e;

    invoke-direct {v0, p0, p2}, Lz5e;-><init>(Lf6e;Ly16;)V

    :goto_0
    iget-object p2, v0, Lz5e;->d:Ljava/lang/Object;

    iget v1, v0, Lz5e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lf6e;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua8;

    iput v2, v0, Lz5e;->f:I

    invoke-virtual {p0, p1, v0}, Lua8;->b(Ljava/util/List;Lz5e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "f6e"

    const-string p2, "getAnalyticsEntries: failed"

    invoke-static {p1, p2, p0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final r()Ld4e;
    .locals 0

    iget-object p0, p0, Lf6e;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4e;

    return-object p0
.end method

.method public final s()Lm6e;
    .locals 0

    iget-object p0, p0, Lf6e;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm6e;

    return-object p0
.end method

.method public final t(Lr0e;JLy16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, La6e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La6e;

    iget v1, v0, La6e;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La6e;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, La6e;

    invoke-direct {v0, p0, p4}, La6e;-><init>(Lf6e;Ly16;)V

    :goto_0
    iget-object p4, v0, La6e;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, La6e;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p2, v0, La6e;->e:J

    iget-object p1, v0, La6e;->d:Lr0e;

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lf6e;->s()Lm6e;

    move-result-object p0

    iput-object p1, v0, La6e;->d:Lr0e;

    iput-wide p2, v0, La6e;->e:J

    iput v4, v0, La6e;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lm6e;->a(Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_4

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p4, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getProcessedMessage: failed for chatRef="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", messageId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "f6e"

    invoke-virtual {p4, v0, p2, p1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final u(Ljava/util/List;Ljava/util/List;ZLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v1, Lb6e;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lb6e;

    iget v5, v4, Lb6e;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb6e;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lb6e;

    invoke-direct {v4, v0, v1}, Lb6e;-><init>(Lf6e;Ly16;)V

    :goto_0
    iget-object v1, v4, Lb6e;->k:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lb6e;->m:I

    const-string v7, "f6e"

    const-string v8, ", chatId="

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lb6e;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lb6e;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v3, v4, Lb6e;->j:Z

    iget-object v6, v4, Lb6e;->f:Ljava/util/ArrayList;

    iget-object v7, v4, Lb6e;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v4, Lb6e;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    goto/16 :goto_e

    :cond_3
    iget-boolean v6, v4, Lb6e;->j:Z

    iget-object v14, v4, Lb6e;->h:Lva8;

    iget-object v15, v4, Lb6e;->g:Ljava/util/Iterator;

    iget-object v9, v4, Lb6e;->f:Ljava/util/ArrayList;

    iget-object v10, v4, Lb6e;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v4, Lb6e;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v0, v15

    goto/16 :goto_b

    :cond_4
    iget-boolean v6, v4, Lb6e;->j:Z

    iget-object v9, v4, Lb6e;->i:Lj6e;

    iget-object v10, v4, Lb6e;->h:Lva8;

    iget-object v11, v4, Lb6e;->g:Ljava/util/Iterator;

    iget-object v14, v4, Lb6e;->f:Ljava/util/ArrayList;

    iget-object v15, v4, Lb6e;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v13, v4, Lb6e;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v14

    move-object v14, v10

    move-object v10, v11

    move-object v11, v0

    move-object/from16 v17, v2

    move-object v0, v4

    move-object v4, v15

    goto/16 :goto_5

    :cond_5
    invoke-static {v1}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v1

    move-object v9, v4

    move-object v10, v6

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lva8;

    move-object v14, v1

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Lj6e;

    move-object/from16 v17, v2

    iget-object v2, v12, Lj6e;->a:Lr0e;

    move-object/from16 p1, v14

    invoke-virtual {v13}, Lva8;->b()Lr0e;

    move-result-object v14

    invoke-static {v2, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 p2, v15

    iget-wide v14, v12, Lj6e;->b:J

    invoke-virtual {v13}, Lva8;->c()J

    move-result-wide v18

    cmp-long v2, v14, v18

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    goto :goto_3

    :cond_6
    move-object/from16 v14, p1

    move-object/from16 v2, v17

    goto :goto_2

    :cond_7
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lj6e;

    if-nez v2, :cond_8

    :goto_4
    move-object/from16 v2, v17

    goto :goto_1

    :cond_8
    instance-of v12, v2, Li6e;

    if-eqz v12, :cond_14

    invoke-virtual {v0}, Lf6e;->s()Lm6e;

    move-result-object v12

    iget-object v14, v2, Lj6e;->a:Lr0e;

    move-object/from16 p1, v1

    iget-wide v0, v2, Lj6e;->b:J

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v9, Lb6e;->d:Ljava/util/List;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iput-object v15, v9, Lb6e;->e:Ljava/util/List;

    iput-object v11, v9, Lb6e;->f:Ljava/util/ArrayList;

    iput-object v10, v9, Lb6e;->g:Ljava/util/Iterator;

    iput-object v13, v9, Lb6e;->h:Lva8;

    iput-object v2, v9, Lb6e;->i:Lj6e;

    iput-boolean v6, v9, Lb6e;->j:Z

    const/4 v15, 0x1

    iput v15, v9, Lb6e;->m:I

    invoke-virtual {v12, v14, v0, v1, v9}, Lm6e;->a(Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_19

    move-object v0, v9

    move-object v14, v13

    move-object/from16 v13, p1

    move-object v9, v2

    :goto_5
    check-cast v1, Lk6e;

    if-eqz v1, :cond_10

    iget-boolean v2, v1, Lk6e;->g:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, Lk6e;->d:Ljava/lang/Integer;

    if-nez v2, :cond_9

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-wide v14, v1, Lk6e;->b:J

    const-string v1, "onMessagesProcessedInternal fail, shown source == null "

    invoke-static {v14, v15, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v2, v9, v7, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_9
    sget-object v1, Ldbh;->e:Lhw7;

    new-instance v9, Ly1;

    const/4 v12, 0x0

    invoke-direct {v9, v1, v12}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_a
    invoke-virtual {v9}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbh;

    iget-byte v12, v1, Ldbh;->a:B

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v12, v15, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v15, 0x1

    if-eq v1, v15, :cond_c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    sget-object v1, Lgf7;->o:Lgf7;

    goto :goto_7

    :cond_b
    invoke-static {}, Lu3i;->n()V

    :goto_6
    const/16 v16, 0x0

    return-object v16

    :cond_c
    sget-object v1, Lgf7;->o:Lgf7;

    goto :goto_7

    :cond_d
    sget-object v1, Lgf7;->h:Lgf7;

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lf6e;->r()Ld4e;

    move-result-object v2

    invoke-virtual {v2, v14, v1}, Ld4e;->g(Lva8;Lgf7;)V

    invoke-static {v14}, Lva8;->a(Lva8;)Lva8;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    move-object v9, v0

    move-object v1, v13

    move-object/from16 v2, v17

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_f
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 p1, v13

    iget-wide v12, v9, Lj6e;->b:J

    iget-object v2, v9, Lj6e;->a:Lr0e;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p2, v4

    const-string v4, "onMessagesProcessed: show, messageId="

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v7, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    move-object/from16 p2, v4

    move-object/from16 p1, v13

    :goto_9
    iget-object v1, v9, Lj6e;->d:Ldbh;

    sget-object v2, Ldbh;->b:Ldbh;

    if-eq v1, v2, :cond_12

    if-nez v6, :cond_13

    sget-object v1, Lutj;->b:Lutj;

    goto :goto_a

    :cond_12
    if-eqz v6, :cond_13

    sget-object v1, Lutj;->c:Lutj;

    goto :goto_a

    :cond_13
    sget-object v1, Lutj;->d:Lutj;

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lf6e;->r()Ld4e;

    move-result-object v2

    iget-object v4, v9, Lj6e;->a:Lr0e;

    iget-object v12, v9, Lj6e;->d:Ldbh;

    invoke-virtual {v2, v14, v1, v4, v12}, Ld4e;->m(Lva8;Lutj;Lr0e;Ldbh;)V

    invoke-virtual/range {p0 .. p0}, Lf6e;->s()Lm6e;

    move-result-object v1

    iget-object v2, v9, Lj6e;->a:Lr0e;

    iget-wide v12, v9, Lj6e;->b:J

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lb6e;->d:Ljava/util/List;

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lb6e;->e:Ljava/util/List;

    iput-object v11, v0, Lb6e;->f:Ljava/util/ArrayList;

    iput-object v10, v0, Lb6e;->g:Ljava/util/Iterator;

    iput-object v14, v0, Lb6e;->h:Lva8;

    const/4 v4, 0x0

    iput-object v4, v0, Lb6e;->i:Lj6e;

    iput-boolean v6, v0, Lb6e;->j:Z

    const/4 v15, 0x2

    iput v15, v0, Lb6e;->m:I

    invoke-virtual {v1, v2, v12, v13, v0}, Lm6e;->b(Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_19

    move-object v4, v0

    move-object v0, v10

    move-object v9, v11

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    :goto_b
    invoke-static {v14}, Lva8;->a(Lva8;)Lva8;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    move-object v11, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v0

    goto :goto_d

    :cond_14
    move-object/from16 p1, v1

    instance-of v0, v2, Lh6e;

    if-eqz v0, :cond_16

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v14, v2, Lj6e;->b:J

    iget-object v1, v2, Lj6e;->a:Lr0e;

    move-object v12, v2

    check-cast v12, Lh6e;

    iget-object v12, v12, Lh6e;->f:Lgf7;

    move-object/from16 p2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 p3, v10

    const-string v10, "onMessagesProcessed: drop, messageId="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v7, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_15
    move-object/from16 p2, v2

    move-object/from16 p3, v10

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lf6e;->r()Ld4e;

    move-result-object v0

    move-object/from16 v2, p2

    check-cast v2, Lh6e;

    iget-object v1, v2, Lh6e;->f:Lgf7;

    invoke-virtual {v0, v13, v1}, Ld4e;->g(Lva8;Lgf7;)V

    invoke-static {v13}, Lva8;->a(Lva8;)Lva8;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    :goto_d
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_16
    invoke-static {}, Lu3i;->n()V

    const/4 v12, 0x0

    return-object v12

    :cond_17
    move-object/from16 v17, v2

    const/4 v12, 0x0

    iput-object v12, v9, Lb6e;->d:Ljava/util/List;

    iput-object v12, v9, Lb6e;->e:Ljava/util/List;

    iput-object v11, v9, Lb6e;->f:Ljava/util/ArrayList;

    iput-object v12, v9, Lb6e;->g:Ljava/util/Iterator;

    iput-object v12, v9, Lb6e;->h:Lva8;

    iput-object v12, v9, Lb6e;->i:Lj6e;

    iput-boolean v6, v9, Lb6e;->j:Z

    const/4 v0, 0x3

    iput v0, v9, Lb6e;->m:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v4, v9}, Lf6e;->p(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_19

    move v3, v6

    move-object v4, v9

    move-object v6, v11

    :goto_e
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva8;

    iget-object v7, v0, Lf6e;->g:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsah;

    invoke-virtual {v2}, Lva8;->d()J

    move-result-wide v8

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v2}, Lsah;->e(Ljava/lang/Long;)V

    goto :goto_f

    :cond_18
    const/4 v12, 0x0

    iput-object v12, v4, Lb6e;->d:Ljava/util/List;

    iput-object v12, v4, Lb6e;->e:Ljava/util/List;

    iput-object v12, v4, Lb6e;->f:Ljava/util/ArrayList;

    iput-boolean v3, v4, Lb6e;->j:Z

    const/4 v1, 0x4

    iput v1, v4, Lb6e;->m:I

    invoke-virtual {v0, v6, v4}, Lf6e;->v(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    :cond_19
    return-object v5

    :cond_1a
    return-object v17
.end method

.method public final v(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ld6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld6e;

    iget v1, v0, Ld6e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld6e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld6e;

    invoke-direct {v0, p0, p2}, Ld6e;-><init>(Lf6e;Ly16;)V

    :goto_0
    iget-object p2, v0, Ld6e;->d:Ljava/lang/Object;

    iget v1, v0, Ld6e;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lf6e;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua8;

    check-cast p1, Ljava/lang/Iterable;

    iput v3, v0, Ld6e;->f:I

    iget-object p2, p0, Lua8;->a:Lf9i;

    new-instance v1, Lio4;

    check-cast p1, Ljava/util/List;

    invoke-direct {v1, p0, p1}, Lio4;-><init>(Lua8;Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p0, v3, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v2

    :catchall_0
    move-exception p0

    const-string p1, "f6e"

    const-string p2, "putAnalyticsEntries: failed"

    invoke-static {p1, p2, p0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final w(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le6e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le6e;

    iget v1, v0, Le6e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le6e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le6e;

    invoke-direct {v0, p0, p2}, Le6e;-><init>(Lf6e;Ly16;)V

    :goto_0
    iget-object p2, v0, Le6e;->d:Ljava/lang/Object;

    iget v1, v0, Le6e;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lf6e;->s()Lm6e;

    move-result-object p0

    iput v3, v0, Le6e;->f:I

    iget-object p2, p0, Lm6e;->a:Lf9i;

    new-instance v1, Lrq;

    const/16 v4, 0xd

    invoke-direct {v1, p0, p1, v4}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p0, v3, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v2

    :catchall_0
    move-exception p0

    const-string p1, "f6e"

    const-string p2, "storeMessagesProcessed: failed "

    invoke-static {p1, p2, p0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method
