.class public final Lqe8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lm49;

.field public final d:Lq81;

.field public final e:Ljava/lang/String;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lm49;Lq81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lqe8;->a:Lbza;

    iput-object p6, p0, Lqe8;->b:Lbza;

    iput-object p7, p0, Lqe8;->c:Lm49;

    iput-object p8, p0, Lqe8;->d:Lq81;

    const-class p5, Lqe8;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lqe8;->e:Ljava/lang/String;

    iput-object p3, p0, Lqe8;->f:Lbza;

    iput-object p4, p0, Lqe8;->g:Lbza;

    new-instance p3, Lbk4;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p2, p4}, Lbk4;-><init>(Lbza;Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p3}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lqe8;->h:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lle8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lle8;

    iget v1, v0, Lle8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lle8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lle8;

    invoke-direct {v0, p0, p1}, Lle8;-><init>(Lqe8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lle8;->e:Ljava/lang/Object;

    iget v1, v0, Lle8;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lle8;->d:Lcqm;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqe8;->d:Lq81;

    invoke-virtual {p1}, Lq81;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcqm;

    iput-object p1, v0, Lle8;->d:Lcqm;

    iput v3, v0, Lle8;->g:I

    iget-object v1, p1, Lcqm;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnma;

    iget-object v1, v1, Lnma;->a:Lp76;

    new-instance v3, Ldfm;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v2, v4}, Ldfm;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_3

    sget-object v0, Lpem;->a:Lpem;

    :cond_3
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    :goto_1
    new-instance p1, Lzl1;

    iget-object p0, p0, Lqe8;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lke8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lzl1;-><init>(Lcqm;)V

    return-object p1
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lme8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lme8;

    iget v1, v0, Lme8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme8;

    invoke-direct {v0, p0, p1}, Lme8;-><init>(Lqe8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lme8;->d:Ljava/lang/Object;

    iget v1, v0, Lme8;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqe8;->e:Ljava/lang/String;

    const-string v1, "capture"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lme8;->f:I

    invoke-virtual {p0, v0}, Lqe8;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    check-cast p1, Lzl1;

    iput v2, v0, Lme8;->f:I

    invoke-virtual {p0, p1, v0}, Lqe8;->c(Lzl1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    return-object p0
.end method

.method public final c(Lzl1;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lne8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lne8;

    iget v4, v3, Lne8;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lne8;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lne8;

    invoke-direct {v3, v0, v2}, Lne8;-><init>(Lqe8;Ly16;)V

    :goto_0
    iget-object v2, v3, Lne8;->i:Ljava/lang/Object;

    iget v4, v3, Lne8;->k:I

    iget-object v5, v0, Lqe8;->g:Lbza;

    iget-object v6, v0, Lqe8;->h:Lggl;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v1, v3, Lne8;->h:Ljava/util/ArrayList;

    iget-object v4, v3, Lne8;->g:Ljava/util/Iterator;

    iget-object v6, v3, Lne8;->e:Ljava/util/ArrayList;

    iget-object v8, v3, Lne8;->d:Lzl1;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v3, Lne8;->e:Ljava/util/ArrayList;

    iget-object v4, v3, Lne8;->d:Lzl1;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lne8;->f:Ljava/util/ArrayList;

    iget-object v4, v3, Lne8;->e:Ljava/util/ArrayList;

    iget-object v6, v3, Lne8;->d:Lzl1;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v2

    move-object/from16 v2, v19

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lne8;->d:Lzl1;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre8;

    sget-object v4, Lum1;->a:Lum1;

    invoke-virtual {v2, v4}, Lre8;->b(Lum1;)Ljava/io/File;

    move-result-object v2

    iput-object v1, v3, Lne8;->d:Lzl1;

    iput v10, v3, Lne8;->k:I

    invoke-virtual {v0, v2, v11, v1, v3}, Lqe8;->e(Ljava/io/File;Lum1;Lzl1;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_6

    :goto_1
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lre8;

    sget-object v6, Lum1;->b:Lum1;

    invoke-virtual {v4, v6}, Lre8;->b(Lum1;)Ljava/io/File;

    move-result-object v4

    iput-object v1, v3, Lne8;->d:Lzl1;

    iput-object v2, v3, Lne8;->e:Ljava/util/ArrayList;

    iput-object v2, v3, Lne8;->f:Ljava/util/ArrayList;

    iput v9, v3, Lne8;->k:I

    invoke-virtual {v0, v4, v11, v1, v3}, Lqe8;->e(Ljava/io/File;Lum1;Lzl1;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v12, :cond_6

    move-object v6, v1

    move-object v1, v2

    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnma;

    iget-object v1, v1, Lnma;->a:Lp76;

    new-instance v4, Lb56;

    const/16 v9, 0x9

    invoke-direct {v4, v0, v11, v9}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v6, v3, Lne8;->d:Lzl1;

    iput-object v2, v3, Lne8;->e:Ljava/util/ArrayList;

    iput-object v11, v3, Lne8;->f:Ljava/util/ArrayList;

    iput v8, v3, Lne8;->k:I

    invoke-static {v1, v4, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_6

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v6

    :goto_3
    check-cast v2, Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v4

    move-object v4, v2

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iput-object v8, v3, Lne8;->d:Lzl1;

    iput-object v1, v3, Lne8;->e:Ljava/util/ArrayList;

    iput-object v11, v3, Lne8;->f:Ljava/util/ArrayList;

    iput-object v4, v3, Lne8;->g:Ljava/util/Iterator;

    iput-object v1, v3, Lne8;->h:Ljava/util/ArrayList;

    iput v7, v3, Lne8;->k:I

    invoke-virtual {v0, v2, v11, v8, v3}, Lqe8;->e(Ljava/io/File;Lum1;Lzl1;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    :cond_6
    return-object v12

    :cond_7
    move-object v6, v1

    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v1, v6

    goto :goto_4

    :cond_8
    move-object v14, v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v10, :cond_9

    new-instance v1, Lbf7;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lbf7;-><init>(B)V

    invoke-static {v14, v1}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_9
    new-instance v13, Lrm1;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnma;

    new-instance v15, Lrea;

    invoke-direct {v15, v1}, Lrea;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, Lqe8;->b:Lbza;

    iget-object v2, v0, Lqe8;->c:Lm49;

    iget-object v0, v0, Lqe8;->a:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lrm1;-><init>(Ljava/util/ArrayList;Lrea;Lbza;Lbza;Lm49;)V

    return-object v13
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Loe8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loe8;

    iget v1, v0, Loe8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loe8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Loe8;

    invoke-direct {v0, p0, p1}, Loe8;-><init>(Lqe8;Ly16;)V

    :goto_0
    iget-object p1, v0, Loe8;->d:Ljava/lang/Object;

    iget v1, v0, Loe8;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqe8;->e:Ljava/lang/String;

    const-string v1, "clearAllCache"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lzl1;

    iget-object v1, p0, Lqe8;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lke8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v5}, Lzl1;-><init>(Lcqm;)V

    iput v4, v0, Loe8;->f:I

    invoke-virtual {p0, p1, v0}, Lqe8;->c(Lzl1;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, Lrm1;

    sget-object p0, Lum1;->a:Lum1;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    iput v3, v0, Loe8;->f:I

    iget-object v1, p1, Lrm1;->d:Lrea;

    iget-object v1, v1, Lrea;->a:Ljava/lang/Object;

    check-cast v1, Lnma;

    iget-object v1, v1, Lnma;->a:Lp76;

    new-instance v3, Lfa0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, p1, v5, v4}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    move-object p0, v2

    :cond_4
    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final e(Ljava/io/File;Lum1;Lzl1;Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqe8;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnma;

    iget-object v0, v0, Lnma;->a:Lp76;

    new-instance v1, Lpe8;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lpe8;-><init>(Ljava/io/File;Lum1;Lqe8;Lzl1;Lw16;)V

    invoke-static {v0, v1, p4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
