.class public final Lgxg;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public k:Loe4;

.field public final l:Lly7;

.field public final m:Lwkh;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public final p:Lwkh;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lgxg;->c:J

    iput-object p3, p0, Lgxg;->d:Lbza;

    iput-object p4, p0, Lgxg;->e:Lbza;

    iput-object p6, p0, Lgxg;->f:Lbza;

    iput-object p7, p0, Lgxg;->g:Lbza;

    iput-object p8, p0, Lgxg;->h:Lbza;

    iput-object p9, p0, Lgxg;->i:Lbza;

    iput-object p10, p0, Lgxg;->j:Lbza;

    new-instance p3, Lly7;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lgxg;->l:Lly7;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    invoke-virtual {p3, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lgxg;->m:Lwkh;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lgxg;->n:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lgxg;->o:Lwkh;

    new-instance p3, Lg81;

    const/4 p5, 0x6

    invoke-direct {p3, p1, p5}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Ldaf;

    const/16 p5, 0xe

    invoke-direct {p1, p3, p4, p0, p5}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    new-instance p3, Lfii;

    invoke-direct {p3, p1}, Lfii;-><init>(Lj69;)V

    new-instance p1, Ldaf;

    const/16 p5, 0xf

    invoke-direct {p1, p3, p4, p0, p5}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    new-instance p3, Lfii;

    invoke-direct {p3, p1}, Lfii;-><init>(Lj69;)V

    sget-object p1, Lvf7;->b:Loo0;

    const/4 p1, 0x5

    sget-object p5, Lcg7;->e:Lcg7;

    invoke-static {p1, p5}, Lcd7;->E(ILcg7;)J

    move-result-wide p5

    invoke-static {p3, p5, p6}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object p1

    new-instance p3, Lpzf;

    const/16 p5, 0x9

    invoke-direct {p3, p0, p4, p5}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Ldp8;

    const/4 p6, 0x4

    invoke-direct {p5, p1, p3, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p5, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p1, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p1, Lj13;

    const/16 p3, 0x1c

    invoke-direct {p1, p2, p3}, Lj13;-><init>(Lwkh;B)V

    new-instance p2, Lkvg;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-interface {p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    sget-object p2, Lypj;->a:Lxof;

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p1, p3, p2, p4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lgxg;->p:Lwkh;

    return-void
.end method


# virtual methods
.method public final c1(Lvv3;)Lpem;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgxg;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les;

    sget-object v3, Les;->p:[Lpwa;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Les;->j(Z)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v13, Lpem;->a:Lpem;

    iget-object v14, v0, Lgxg;->n:Llbk;

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lgxg;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Ldda;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v15, v4}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    new-instance v16, Loe4;

    iget-boolean v0, v1, Lvv3;->b:Z

    iget v1, v1, Lvv3;->c:I

    const/16 v23, 0x1

    const/16 v24, 0x1

    sget-object v19, Lur7;->a:Lur7;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v19

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v16 .. v24}, Loe4;-><init>(ZILjava/util/List;Ljava/util/List;ZZZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v15, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v13

    :cond_0
    iget-object v2, v1, Lvv3;->f:Ljava/util/List;

    iget-boolean v4, v1, Lvv3;->e:Z

    move-object v5, v8

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmq;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    iget-object v9, v9, Lmq;->b:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v3, :cond_1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_1

    iget-object v9, v9, Lmq;->b:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmq;

    iget-object v9, v0, Lgxg;->g:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lwp7;

    iget-wide v9, v6, Lmq;->a:J

    iget-object v11, v6, Lmq;->c:Ljava/lang/String;

    iget-object v12, v6, Lmq;->e:Ljava/lang/String;

    iget-object v6, v6, Lmq;->b:Ljava/lang/String;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41c00000    # 24.0f

    mul-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Lkk0;->G(F)I

    move-result v22

    move-object/from16 v21, v6

    move-wide/from16 v17, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v16 .. v22}, Lwp7;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget v3, v1, Lvv3;->c:I

    invoke-virtual {v0}, Lgxg;->d1()Lot6;

    move-result-object v5

    iget v5, v5, Lot6;->b:I

    if-ne v3, v5, :cond_9

    invoke-virtual {v0}, Lgxg;->d1()Lot6;

    move-result-object v3

    iget-boolean v3, v3, Lot6;->c:Z

    if-ne v4, v3, :cond_9

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Lgxg;->d1()Lot6;

    move-result-object v4

    iget-object v4, v4, Lot6;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_9

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lgxg;->d1()Lot6;

    move-result-object v4

    iget-object v4, v4, Lot6;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    move v9, v3

    goto :goto_4

    :cond_9
    const/4 v9, 0x1

    :goto_4
    new-instance v4, Loe4;

    iget-boolean v5, v1, Lvv3;->b:Z

    iget v6, v1, Lvv3;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Loe4;-><init>(ZILjava/util/List;Ljava/util/List;ZZZZ)V

    iput-object v4, v0, Lgxg;->k:Loe4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v15, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v13
.end method

.method public final d1()Lot6;
    .locals 2

    iget-object p0, p0, Lgxg;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    iget-object p0, p0, Lf4g;->a:Le4g;

    iget-object p0, p0, Le4g;->B4:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x11c

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lot6;

    return-object p0
.end method

.method public final e1(Loe4;)Z
    .locals 6

    iget-object p0, p0, Lgxg;->k:Loe4;

    if-eqz p0, :cond_8

    iget-object v0, p0, Loe4;->c:Ljava/util/List;

    iget-boolean v1, p1, Loe4;->a:Z

    iget-object v2, p1, Loe4;->c:Ljava/util/List;

    iget-boolean v3, p0, Loe4;->a:Z

    if-ne v1, v3, :cond_9

    iget p1, p1, Loe4;->b:I

    iget p0, p0, Loe4;->b:I

    if-ne p1, p0, :cond_9

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5, v2}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_5
    move-object v4, p0

    :goto_3
    if-nez v4, :cond_2

    move-object p0, v1

    :cond_6
    check-cast p0, Ljava/lang/CharSequence;

    :cond_7
    if-nez p0, :cond_9

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public final f1()V
    .locals 7

    iget-object v0, p0, Lgxg;->m:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v3

    iget-object v0, p0, Lgxg;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lei6;

    const/4 v6, 0x6

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lei6;-><init>(Lngn;JLw16;B)V

    const/4 p0, 0x2

    invoke-static {v2, v0, v1, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_0
    const-class p0, Lgxg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in reloadSettings cuz of chatFlow.value?.serverId is null"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g1()V
    .locals 5

    iget-object v0, p0, Lgxg;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Loe4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Loe4;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-class p0, Lgxg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in save cuz of _state.value as? ChatReactionsSettingsState.Content is null"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lgxg;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v3, Ldaf;

    const/16 v4, 0xd

    invoke-direct {v3, v0, p0, v2, v4}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method
