.class public final Lone/me/stories/core/domain/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/Set;


# instance fields
.field public final a:Lpkk;

.field public final b:Lwok;

.field public final c:La3l;

.field public final d:Lru6;

.field public final e:Ljsh;

.field public final f:Lui6;

.field public final g:Lxmm;

.field public final h:Lawk;

.field public final i:Lwil;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lgyk;->b:Lgyk;

    sget-object v1, Lgyk;->k:Lgyk;

    filled-new-array {v0, v1}, [Lgyk;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lone/me/stories/core/domain/e;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lpkk;Lwok;La3l;Lru6;Ljsh;Lui6;Lxmm;Lawk;Lwil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/stories/core/domain/e;->a:Lpkk;

    iput-object p2, p0, Lone/me/stories/core/domain/e;->b:Lwok;

    iput-object p3, p0, Lone/me/stories/core/domain/e;->c:La3l;

    iput-object p4, p0, Lone/me/stories/core/domain/e;->d:Lru6;

    iput-object p5, p0, Lone/me/stories/core/domain/e;->e:Ljsh;

    iput-object p6, p0, Lone/me/stories/core/domain/e;->f:Lui6;

    iput-object p7, p0, Lone/me/stories/core/domain/e;->g:Lxmm;

    iput-object p8, p0, Lone/me/stories/core/domain/e;->h:Lawk;

    iput-object p9, p0, Lone/me/stories/core/domain/e;->i:Lwil;

    return-void
.end method

.method public static f(JLjava/util/List;)V
    .locals 4

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lp65;->Y(Ljava/util/Collection;)Llia;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lkia;

    iget-boolean v2, v1, Lkia;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkia;->nextInt()I

    move-result v1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljxk;

    iget v3, v2, Ljxk;->c:I

    if-ne v3, v1, :cond_2

    iget-boolean v1, v2, Ljxk;->k:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, Ljxk;->l:Ljava/lang/Float;

    if-eqz v1, :cond_2

    iget-object v1, v2, Ljxk;->m:Ljava/lang/Float;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p2, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;

    invoke-direct {p2, p0, p1}, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;-><init>(J)V

    throw p2
.end method


# virtual methods
.method public final a(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lh0l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh0l;

    iget v1, v0, Lh0l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh0l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh0l;

    invoke-direct {v0, p0, p3}, Lh0l;-><init>(Lone/me/stories/core/domain/e;Ly16;)V

    :goto_0
    iget-object p3, v0, Lh0l;->f:Ljava/lang/Object;

    iget v1, v0, Lh0l;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lh0l;->d:J

    iget-object p0, v0, Lh0l;->e:Ljava/util/List;

    move-object p4, p0

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lh0l;->e:Ljava/util/List;

    iput-wide p1, v0, Lh0l;->d:J

    iput v3, v0, Lh0l;->h:I

    iget-object p0, p0, Lone/me/stories/core/domain/e;->b:Lwok;

    invoke-virtual {p0, p1, p2, v0}, Lwok;->d(JLy16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_7

    move-object p0, p3

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lp65;->Y(Ljava/util/Collection;)Llia;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    move-object v0, p0

    check-cast v0, Lkia;

    iget-boolean v1, v0, Lkia;->c:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lkia;->nextInt()I

    move-result v0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljxk;

    iget-wide v3, v1, Ljxk;->a:J

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljxk;

    iget-wide v5, v1, Ljxk;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxk;

    iget-object v1, v0, Ljxk;->h:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, v0, Ljxk;->i:Lgyk;

    sget-object v1, Lgyk;->e:Lgyk;

    if-eq v0, v1, :cond_5

    sget-object v1, Lgyk;->i:Lgyk;

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_7
    new-instance p0, Lone/me/stories/core/domain/StorySegmentException$IncompleteUpload;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Incomplete upload for story draft "

    invoke-static {p2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b(JLbuk;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Li0l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Li0l;

    iget v4, v3, Li0l;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li0l;->g:I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v3, Li0l;

    invoke-direct {v3, v1, v2}, Li0l;-><init>(Lone/me/stories/core/domain/e;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v2, Li0l;->e:Ljava/lang/Object;

    iget v4, v2, Li0l;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v0, v2, Li0l;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    instance-of v9, v0, Lauk;

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    if-eqz v9, :cond_3

    check-cast v0, Lauk;

    iget-wide v3, v0, Lauk;->l:J

    iget-wide v7, v0, Lauk;->k:J

    shr-long v10, v3, v19

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v4, v1, Lone/me/stories/core/domain/e;->c:La3l;

    invoke-virtual {v4, v0, v3, v7, v8}, La3l;->a(FFJ)Llld;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v3, v0, Lytk;

    if-nez v3, :cond_4

    instance-of v0, v0, Lztk;

    if-eqz v0, :cond_8

    :cond_4
    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lwm8;->a(FF)J

    move-result-wide v3

    new-instance v0, Lwm8;

    invoke-direct {v0, v3, v4}, Lwm8;-><init>(J)V

    invoke-static {v0}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Llld;->j()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget v3, v0, Llld;->b:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_5

    invoke-virtual {v0, v5}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwm8;

    iget-wide v7, v7, Lwm8;->a:J

    move-object v10, v2

    new-instance v2, Ljxk;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v13

    const-wide v15, 0x7fffffffffffffffL

    and-long/2addr v13, v15

    move-wide v15, v7

    shr-long v6, v15, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move-wide v7, v13

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v6}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 p3, v0

    and-long v0, v15, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x1c1

    move-wide v6, v7

    const-string v8, ""

    move-object v0, v10

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object/from16 p4, v0

    move v1, v3

    move-object v0, v4

    move-wide/from16 v3, p1

    invoke-direct/range {v2 .. v16}, Ljxk;-><init>(JIJLjava/lang/String;ZLjava/lang/Long;JZLjava/lang/Float;Ljava/lang/Float;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p4

    move-object v4, v0

    move v3, v1

    move-object/from16 v0, p3

    goto :goto_3

    :cond_5
    move-object/from16 p4, v2

    new-instance v1, Lone/me/stories/core/domain/c;

    const/4 v5, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v10, p4

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lone/me/stories/core/domain/c;-><init>(Lone/me/stories/core/domain/e;JLjava/util/ArrayList;Lw16;)V

    iput-wide v2, v10, Li0l;->d:J

    const/4 v4, 0x1

    iput v4, v10, Li0l;->g:I

    iget-object v1, v1, Lone/me/stories/core/domain/e;->f:Lui6;

    const-string v4, "stories:createSegments"

    invoke-virtual {v1, v4, v0, v10}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-wide/from16 v20, v2

    move-object v3, v0

    move-wide/from16 v0, v20

    :goto_4
    check-cast v3, Ljava/util/List;

    invoke-static {v0, v1, v3}, Lone/me/stories/core/domain/e;->f(JLjava/util/List;)V

    return-object v3

    :cond_7
    move-wide/from16 v2, p1

    new-instance v0, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;

    invoke-direct {v0, v2, v3}, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;-><init>(J)V

    throw v0

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v5
.end method

.method public final c(Lfwk;JLzta;Loyk;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lone/me/stories/core/domain/e;->i:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lone/me/stories/core/domain/d;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lone/me/stories/core/domain/d;-><init>(Lone/me/stories/core/domain/e;JLfwk;Lzta;Lw16;)V

    invoke-static {v0, v1, p5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Luyh;ZLz3k;)V
    .locals 11

    instance-of v0, p4, Ly3k;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ly3k;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v3, p2, Luyh;->b:J

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Ly3k;->f:I

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lz3k;->b()J

    move-result-wide v7

    const/16 v2, 0x20

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-virtual {p4}, Lz3k;->b()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int p4, v7

    move v8, p4

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v1

    move v8, v7

    :goto_2
    if-eqz v0, :cond_3

    iget v1, v0, Ly3k;->c:I

    :cond_3
    move v9, v1

    const/4 v10, 0x0

    iget-object v1, p0, Lone/me/stories/core/domain/e;->g:Lxmm;

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v1 .. v10}, Lxmm;->F(Ljava/lang/String;JZIIIIZ)V

    iget-object p1, p2, Luyh;->c:Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lone/me/stories/core/domain/e;->g:Lxmm;

    invoke-virtual {p0, p1, p2, v2}, Lxmm;->D(JLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final e(JLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lj0l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj0l;

    iget v1, v0, Lj0l;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj0l;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lj0l;

    invoke-direct {v0, p0, p3}, Lj0l;-><init>(Lone/me/stories/core/domain/e;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lj0l;->e:Ljava/lang/Object;

    iget v0, v6, Lj0l;->g:I

    iget-object v7, p0, Lone/me/stories/core/domain/e;->b:Lwok;

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p0, v6, Lj0l;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide p1, v6, Lj0l;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-wide v2, p1

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide p1, v6, Lj0l;->d:J

    iput v2, v6, Lj0l;->g:I

    invoke-virtual {v7, p1, p2, v6}, Lwok;->d(JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_4

    goto :goto_4

    :goto_2
    check-cast p3, Ljava/util/List;

    move-object p1, p3

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljxk;

    iget-object p2, p2, Ljxk;->i:Lgyk;

    sget-object v0, Lgyk;->f:Lgyk;

    if-ne p2, v0, :cond_7

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iput-wide v2, v6, Lj0l;->d:J

    iput v1, v6, Lj0l;->g:I

    iget-object v1, p0, Lone/me/stories/core/domain/e;->b:Lwok;

    sget-object v4, Lgyk;->i:Lgyk;

    invoke-virtual/range {v1 .. v6}, Lwok;->h(JLgyk;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_8

    move-wide p0, v2

    :goto_3
    iput-wide p0, v6, Lj0l;->d:J

    iput v8, v6, Lj0l;->g:I

    invoke-virtual {v7, p0, p1, v6}, Lwok;->d(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    :cond_8
    :goto_4
    return-object v9

    :cond_9
    return-object p0

    :cond_a
    return-object p3
.end method
