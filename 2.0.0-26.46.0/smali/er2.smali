.class public final Ler2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:J

.field public static final synthetic m:I


# instance fields
.field public final a:Lbza;

.field public final b:Libk;

.field public final c:Ltq2;

.field public final d:Lnq2;

.field public final e:Lv59;

.field public final f:Ljava/lang/String;

.field public final g:Llbk;

.field public final h:Ldn8;

.field public volatile i:Lacb;

.field public volatile j:Z

.field public final k:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x1

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Ler2;->l:J

    return-void
.end method

.method public constructor <init>(Lz76;Lbza;Libk;Ltq2;Lnq2;)V
    .locals 3

    new-instance v0, Lc6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lc6;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ler2;->a:Lbza;

    iput-object p3, p0, Ler2;->b:Libk;

    iput-object p4, p0, Ler2;->c:Ltq2;

    iput-object p5, p0, Ler2;->d:Lnq2;

    iput-object v0, p0, Ler2;->e:Lv59;

    const-class p2, Ler2;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ler2;->f:Ljava/lang/String;

    sget-object p2, Lgs7;->a:Lgs7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ler2;->g:Llbk;

    new-instance p2, Lyq2;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lyq2;-><init>(Ler2;Lw16;B)V

    new-instance p5, Lfii;

    invoke-direct {p5, p2}, Lfii;-><init>(Lj69;)V

    invoke-static {p5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p2

    iput-object p2, p0, Ler2;->h:Ldn8;

    new-instance p2, Lyq2;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p3, p5}, Lyq2;-><init>(Ler2;Lw16;B)V

    new-instance v0, Lfii;

    invoke-direct {v0, p2}, Lfii;-><init>(Lj69;)V

    new-instance p2, Lu80;

    const/4 v1, 0x2

    invoke-direct {p2, v1, p3, p5}, Lu80;-><init>(ILw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, p2, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p2, Lk10;

    const/4 p5, 0x3

    invoke-direct {p2, v2, p5}, Lk10;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p2

    new-instance p5, Lv6;

    const/4 v0, 0x6

    invoke-direct {p5, p0, p3, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v0, p2, p5, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p2, Lzq2;

    invoke-direct {p2, p0, p3, p4}, Lzq2;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, p2}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Ler2;->k:Lc7k;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Luq2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luq2;

    iget v1, v0, Luq2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luq2;

    invoke-direct {v0, p0, p3}, Luq2;-><init>(Ler2;Ly16;)V

    :goto_0
    iget-object p3, v0, Luq2;->d:Ljava/lang/Object;

    iget v1, v0, Luq2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p3, La86;->a:La86;

    if-eqz p4, :cond_5

    new-instance p4, Lnh5;

    const/16 v1, 0x14

    invoke-direct {p4, p0, v2, v1}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v4, v0, Luq2;->f:I

    invoke-static {p1, p2, p4, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_6

    move-object p3, p0

    :goto_1
    if-nez p3, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    iput v3, v0, Luq2;->f:I

    invoke-static {p1, p2, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    :cond_6
    return-object p3

    :cond_7
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Lz76;Lacb;Ljava/lang/String;Lbza;Ly16;)Ljava/lang/Enum;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lar2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lar2;

    iget v2, v1, Lar2;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lar2;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lar2;

    invoke-direct {v1, p0, v0}, Lar2;-><init>(Ler2;Ly16;)V

    :goto_0
    iget-object v0, v1, Lar2;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lar2;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Lar2;->f:Ljava/lang/String;

    iget-object v3, v1, Lar2;->e:Lacb;

    iget-object v1, v1, Lar2;->d:Lz76;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    iget-object v8, p0, Ler2;->d:Lnq2;

    iput-object p1, v1, Lar2;->d:Lz76;

    move-object/from16 v7, p2

    iput-object v7, v1, Lar2;->e:Lacb;

    move-object/from16 v9, p3

    iput-object v9, v1, Lar2;->f:Ljava/lang/String;

    iput v5, v1, Lar2;->i:I

    iget-object v3, v8, Lnq2;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v6, Ls90;

    const/4 v11, 0x0

    const/16 v12, 0xb

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v12}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v6, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    :goto_1
    check-cast v1, Lkq2;

    goto :goto_2

    :cond_4
    invoke-virtual/range {p2 .. p3}, Lacb;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lkq2;->a:Lkq2;

    move-object v0, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    goto :goto_2

    :cond_5
    move-object v0, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object v1, v4

    :goto_2
    sget-object v6, Lkq2;->a:Lkq2;

    if-ne v1, v6, :cond_c

    invoke-static {v0}, Lhco;->u(Lz76;)V

    iget-object p0, p0, Ler2;->c:Ltq2;

    const-string v0, "Can\'t activate incomplete call sound "

    iget-object v6, p0, Ltq2;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v3}, Lacb;->w()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v2}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luwh;

    invoke-virtual {p0}, Ltq2;->e()Lrq2;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lrq2;->a()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_6

    sget-object v10, Lur7;->a:Lur7;

    :cond_6
    invoke-static {v10}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v3, v2}, Lacb;->A(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object p0, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, p0, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move v5, v9

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Lrq2;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ln50;

    invoke-virtual {v8}, Lrq2;->a()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ldxj;-><init>(I)V

    invoke-virtual {v3, v0}, Ln50;->putAll(Ljava/util/Map;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Luwh;

    invoke-virtual {v9}, Luwh;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Luwh;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v4, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrq2;

    invoke-direct {v0, v3}, Lrq2;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Ltq2;->g(Lrq2;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_4
    monitor-exit v6

    if-nez v5, :cond_c

    sget-object p0, Lkq2;->b:Lkq2;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v6

    throw p0

    :cond_c
    return-object v1
.end method

.method public final c(Lz76;Lacb;Lggl;Ly16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ldr2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldr2;

    iget v3, v2, Ldr2;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldr2;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldr2;

    invoke-direct {v2, v0, v1}, Ldr2;-><init>(Ler2;Ly16;)V

    :goto_0
    iget-object v1, v2, Ldr2;->o:Ljava/lang/Object;

    iget v3, v2, Ldr2;->q:I

    iget-object v6, v0, Ler2;->g:Llbk;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget v3, v2, Ldr2;->k:I

    iget-object v4, v2, Ldr2;->h:Lr50;

    iget-object v5, v2, Ldr2;->g:Lr50;

    iget-object v13, v2, Ldr2;->f:Lggl;

    iget-object v14, v2, Ldr2;->e:Lacb;

    iget-object v15, v2, Ldr2;->d:Lz76;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v14

    move v14, v3

    move-object v7, v4

    move-object v3, v13

    move-object v4, v1

    move-object v1, v11

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v3, v2, Ldr2;->n:J

    iget-boolean v5, v2, Ldr2;->m:Z

    iget-boolean v13, v2, Ldr2;->l:Z

    iget v14, v2, Ldr2;->k:I

    iget-object v15, v2, Ldr2;->h:Lr50;

    iget-object v7, v2, Ldr2;->g:Lr50;

    iget-object v11, v2, Ldr2;->f:Lggl;

    iget-object v8, v2, Ldr2;->e:Lacb;

    iget-object v10, v2, Ldr2;->d:Lz76;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    move-object/from16 v16, v11

    iget-boolean v3, v2, Ldr2;->m:Z

    iget-boolean v4, v2, Ldr2;->l:Z

    iget v5, v2, Ldr2;->k:I

    iget-object v7, v2, Ldr2;->j:Ljava/lang/String;

    iget-object v8, v2, Ldr2;->i:Ljava/util/Iterator;

    iget-object v10, v2, Ldr2;->h:Lr50;

    iget-object v11, v2, Ldr2;->g:Lr50;

    iget-object v13, v2, Ldr2;->f:Lggl;

    iget-object v14, v2, Ldr2;->e:Lacb;

    iget-object v15, v2, Ldr2;->d:Lz76;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move/from16 v18, v4

    move/from16 v19, v5

    move-object v2, v7

    move-object/from16 v21, v8

    move-object v5, v10

    move-object v7, v11

    move-object v4, v14

    const/4 v9, 0x1

    move v11, v3

    move-object v3, v15

    :goto_1
    move-object/from16 v22, v13

    goto/16 :goto_5

    :cond_4
    move-object/from16 v16, v11

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Lr50;

    invoke-direct {v1, v9}, Lr50;-><init>(I)V

    new-instance v3, Lr50;

    invoke-direct {v3, v9}, Lr50;-><init>(I)V

    move-object v4, v1

    move-object v5, v2

    move-object v7, v3

    move v8, v9

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    :goto_2
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_5
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Set;

    sget-object v13, Lgs7;->a:Lgs7;

    invoke-virtual {v6, v10, v13}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v4, v11}, Lr50;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v11}, Lr50;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lacb;->w()Ljava/util/Map;

    move-result-object v10

    check-cast v10, Ljava/util/TreeMap;

    invoke-virtual {v10}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v3

    move-object v15, v7

    move v7, v9

    move v14, v7

    move-object v11, v10

    move-object v10, v4

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lhco;->u(Lz76;)V

    invoke-virtual {v15, v3}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v13, :cond_7

    invoke-virtual {v10, v3}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    move-object v4, v13

    goto :goto_4

    :cond_7
    move-object/from16 v4, v16

    :goto_4
    iput-object v1, v5, Ldr2;->d:Lz76;

    iput-object v2, v5, Ldr2;->e:Lacb;

    iput-object v13, v5, Ldr2;->f:Lggl;

    iput-object v10, v5, Ldr2;->g:Lr50;

    iput-object v15, v5, Ldr2;->h:Lr50;

    iput-object v11, v5, Ldr2;->i:Ljava/util/Iterator;

    iput-object v3, v5, Ldr2;->j:Ljava/lang/String;

    iput v8, v5, Ldr2;->k:I

    iput-boolean v14, v5, Ldr2;->l:Z

    iput-boolean v7, v5, Ldr2;->m:Z

    const/4 v9, 0x1

    iput v9, v5, Ldr2;->q:I

    invoke-virtual/range {v0 .. v5}, Ler2;->b(Lz76;Lacb;Ljava/lang/String;Lbza;Ly16;)Ljava/lang/Enum;

    move-result-object v4

    if-eq v4, v12, :cond_11

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object/from16 v2, v18

    move-object/from16 v20, v5

    move/from16 v19, v8

    move-object/from16 v21, v11

    move/from16 v18, v14

    move-object v5, v15

    move v11, v7

    move-object v7, v10

    goto/16 :goto_1

    :goto_5
    check-cast v1, Lkq2;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_9

    const/4 v8, 0x2

    if-ne v1, v8, :cond_8

    invoke-virtual {v7, v2}, Lr50;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    move-object v2, v4

    move-object v15, v5

    move-object v10, v7

    move v7, v9

    :goto_6
    move/from16 v14, v18

    :goto_7
    move/from16 v8, v19

    move-object/from16 v5, v20

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    goto :goto_3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v16

    :cond_9
    move-object v1, v3

    move-object v2, v4

    move-object v15, v5

    move-object v10, v7

    move v14, v9

    move v7, v11

    goto :goto_7

    :cond_a
    invoke-virtual {v5, v2}, Lr50;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Lr50;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/Set;

    invoke-static {v8, v2}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_c
    move-object v1, v3

    move-object v2, v4

    move-object v15, v5

    move-object v10, v7

    move v7, v11

    goto :goto_6

    :cond_d
    iget v3, v15, Lr50;->c:I

    invoke-virtual {v2}, Lacb;->w()Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    move-result v4

    if-ne v3, v4, :cond_e

    const/16 v19, 0x0

    goto :goto_8

    :cond_e
    move/from16 v19, v8

    :goto_8
    iget-object v3, v0, Ler2;->c:Ltq2;

    invoke-virtual {v3, v2}, Ltq2;->a(Lacb;)J

    move-result-wide v3

    if-nez v14, :cond_f

    if-nez v7, :cond_f

    move-object v8, v5

    move v9, v7

    move-object v7, v10

    move-object v10, v1

    move-wide v4, v3

    move-object v3, v13

    move v13, v14

    move/from16 v14, v19

    goto :goto_a

    :cond_f
    add-int/lit8 v8, v19, 0x1

    const-wide/16 v23, 0x0

    const/16 v20, 0xc

    sget-wide v21, Ler2;->l:J

    move-object v11, v10

    invoke-static/range {v19 .. v24}, Lzz0;->b(IIJJ)J

    move-result-wide v9

    iput-object v1, v5, Ldr2;->d:Lz76;

    iput-object v2, v5, Ldr2;->e:Lacb;

    iput-object v13, v5, Ldr2;->f:Lggl;

    iput-object v11, v5, Ldr2;->g:Lr50;

    iput-object v15, v5, Ldr2;->h:Lr50;

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    iput-object v1, v5, Ldr2;->i:Ljava/util/Iterator;

    iput-object v1, v5, Ldr2;->j:Ljava/lang/String;

    iput v8, v5, Ldr2;->k:I

    iput-boolean v14, v5, Ldr2;->l:Z

    iput-boolean v7, v5, Ldr2;->m:Z

    iput-wide v3, v5, Ldr2;->n:J

    const/4 v1, 0x2

    iput v1, v5, Ldr2;->q:I

    invoke-static {v9, v10, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_11

    move v10, v8

    move-object v8, v2

    move-object v2, v5

    move v5, v7

    move-object v7, v11

    move-object v11, v13

    move v13, v14

    move v14, v10

    move-object/from16 v10, v19

    :goto_9
    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    move v9, v5

    move-wide v4, v3

    move-object v3, v11

    :goto_a
    if-nez v13, :cond_14

    if-eqz v3, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    iput-object v10, v8, Ldr2;->d:Lz76;

    iput-object v2, v8, Ldr2;->e:Lacb;

    iput-object v3, v8, Ldr2;->f:Lggl;

    iput-object v7, v8, Ldr2;->g:Lr50;

    iput-object v15, v8, Ldr2;->h:Lr50;

    const/4 v1, 0x0

    iput-object v1, v8, Ldr2;->i:Ljava/util/Iterator;

    iput-object v1, v8, Ldr2;->j:Ljava/lang/String;

    iput v14, v8, Ldr2;->k:I

    iput-boolean v13, v8, Ldr2;->l:Z

    iput-boolean v9, v8, Ldr2;->m:Z

    iput-wide v4, v8, Ldr2;->n:J

    const/4 v9, 0x3

    iput v9, v8, Ldr2;->q:I

    invoke-virtual {v0, v4, v5, v8, v11}, Ler2;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_12

    :cond_11
    return-object v12

    :cond_12
    move-object v5, v7

    move-object v7, v15

    move-object v15, v10

    :goto_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v7}, Lr50;->clear()V

    :cond_13
    move-object/from16 v16, v1

    move-object v4, v5

    move-object v5, v8

    move v8, v14

    move-object v1, v15

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v4, v7

    move-object v5, v8

    move-object v1, v10

    move v8, v14

    move-object v7, v15

    const/4 v9, 0x0

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_15
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
