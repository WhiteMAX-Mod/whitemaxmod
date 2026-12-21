.class public abstract Ll3o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private backoffCriteriaSet:Z

.field private id:Ljava/util/UUID;

.field private final tags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private workSpec:Lq3o;

.field private final workerClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lu1b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 37

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ll3o;->workerClass:Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iput-object v2, v0, Ll3o;->id:Ljava/util/UUID;

    new-instance v3, Lq3o;

    iget-object v2, v0, Ll3o;->id:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x1fffffa

    invoke-direct/range {v3 .. v36}, Lq3o;-><init>(Ljava/lang/String;Lp2o;Ljava/lang/String;Ljava/lang/String;Lac6;Lac6;JJJLpn5;IIJJJJZIIJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v3, v0, Ll3o;->workSpec:Lq3o;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-static {v3}, Loib;->g0(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/collections/a;->K0([Ljava/lang/Object;Ljava/util/HashSet;)V

    iput-object v2, v0, Ll3o;->tags:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ll3o;
    .locals 1

    iget-object v0, p0, Ll3o;->tags:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll3o;->g()Ll3o;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lm3o;
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll3o;->c()Lm3o;

    move-result-object v1

    iget-object v2, v0, Ll3o;->workSpec:Lq3o;

    iget-object v2, v2, Lq3o;->j:Lpn5;

    iget-object v3, v2, Lpn5;->i:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, v2, Lpn5;->e:Z

    if-nez v3, :cond_0

    iget-boolean v3, v2, Lpn5;->c:Z

    if-nez v3, :cond_0

    iget-boolean v2, v2, Lpn5;->d:Z

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v3, v0, Ll3o;->workSpec:Lq3o;

    iget-boolean v6, v3, Lq3o;->q:Z

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget-wide v7, v3, Lq3o;->g:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-lez v2, :cond_2

    const-string v0, "Expedited jobs cannot be delayed"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v6

    :cond_1
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v3, Lq3o;->x:Ljava/lang/String;

    const/16 v6, 0x7f

    if-nez v2, :cond_5

    iget-object v2, v3, Lq3o;->c:Ljava/lang/String;

    const-string v7, "."

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v2, v7, v8}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v6, :cond_4

    invoke-static {v6, v2}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, v3, Lq3o;->x:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v6, :cond_6

    iget-object v3, v0, Ll3o;->workSpec:Lq3o;

    invoke-static {v6, v2}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lq3o;->x:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iput-object v2, v0, Ll3o;->id:Ljava/util/UUID;

    new-instance v3, Lq3o;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Ll3o;->workSpec:Lq3o;

    iget-object v6, v2, Lq3o;->c:Ljava/lang/String;

    iget-object v5, v2, Lq3o;->b:Lp2o;

    iget-object v7, v2, Lq3o;->d:Ljava/lang/String;

    new-instance v8, Lac6;

    iget-object v9, v2, Lq3o;->e:Lac6;

    invoke-direct {v8, v9}, Lac6;-><init>(Lac6;)V

    new-instance v9, Lac6;

    iget-object v10, v2, Lq3o;->f:Lac6;

    invoke-direct {v9, v10}, Lac6;-><init>(Lac6;)V

    iget-wide v10, v2, Lq3o;->g:J

    iget-wide v12, v2, Lq3o;->h:J

    iget-wide v14, v2, Lq3o;->i:J

    move-object/from16 v37, v1

    new-instance v1, Lpn5;

    move-object/from16 v16, v3

    iget-object v3, v2, Lq3o;->j:Lpn5;

    invoke-direct {v1, v3}, Lpn5;-><init>(Lpn5;)V

    iget v3, v2, Lq3o;->k:I

    move-object/from16 v17, v1

    iget v1, v2, Lq3o;->l:I

    move/from16 v19, v3

    move-object/from16 v18, v4

    iget-wide v3, v2, Lq3o;->m:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lq3o;->n:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Lq3o;->o:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Lq3o;->p:J

    move/from16 v26, v1

    iget-boolean v1, v2, Lq3o;->q:Z

    move/from16 v27, v1

    iget v1, v2, Lq3o;->r:I

    move/from16 v28, v1

    iget v1, v2, Lq3o;->s:I

    move-wide/from16 v29, v3

    iget-wide v3, v2, Lq3o;->u:J

    move/from16 v31, v1

    iget v1, v2, Lq3o;->v:I

    move/from16 v32, v1

    iget v1, v2, Lq3o;->w:I

    move/from16 v33, v1

    iget-object v1, v2, Lq3o;->x:Ljava/lang/String;

    iget-object v2, v2, Lq3o;->y:Ljava/lang/Boolean;

    const/high16 v36, 0x80000

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-wide/from16 v38, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v4, v18

    move/from16 v17, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move/from16 v18, v26

    move-wide/from16 v25, v29

    move/from16 v29, v31

    move-wide/from16 v30, v38

    invoke-direct/range {v3 .. v36}, Lq3o;-><init>(Ljava/lang/String;Lp2o;Ljava/lang/String;Ljava/lang/String;Lac6;Lac6;JJJLpn5;IIJJJJZIIJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v3, v0, Ll3o;->workSpec:Lq3o;

    return-object v37
.end method

.method public c()Lm3o;
    .locals 3

    invoke-virtual {p0}, Ll3o;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll3o;->h()Lq3o;

    move-result-object v0

    iget-object v0, v0, Lq3o;->j:Lpn5;

    iget-boolean v0, v0, Lpn5;->d:Z

    if-eqz v0, :cond_0

    const-string p0, "Cannot set backoff criteria on an idle mode job"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljne;

    invoke-virtual {p0}, Ll3o;->e()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p0}, Ll3o;->h()Lq3o;

    move-result-object v2

    invoke-virtual {p0}, Ll3o;->f()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lm3o;-><init>(Ljava/util/UUID;Lq3o;Ljava/util/Set;)V

    return-object v0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Ll3o;->backoffCriteriaSet:Z

    return p0
.end method

.method public final e()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Ll3o;->id:Ljava/util/UUID;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ll3o;->tags:Ljava/util/Set;

    return-object p0
.end method

.method public g()Ll3o;
    .locals 0

    return-object p0
.end method

.method public final h()Lq3o;
    .locals 0

    iget-object p0, p0, Ll3o;->workSpec:Lq3o;

    return-object p0
.end method

.method public final i(IJLjava/util/concurrent/TimeUnit;)Ll3o;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3o;->backoffCriteriaSet:Z

    iget-object v0, p0, Ll3o;->workSpec:Lq3o;

    iput p1, v0, Lq3o;->l:I

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sget-object p1, Lq3o;->z:Ljava/lang/String;

    const-wide/32 p2, 0x112a880

    cmp-long p2, v1, p2

    if-lez p2, :cond_0

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p2

    const-string p3, "Backoff delay duration exceeds maximum value"

    invoke-virtual {p2, p1, p3}, Luhd;->T0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 p2, 0x2710

    cmp-long p2, v1, p2

    if-gez p2, :cond_1

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p2

    const-string p3, "Backoff delay duration less than minimum value"

    invoke-virtual {p2, p1, p3}, Luhd;->T0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v3, 0x2710

    const-wide/32 v5, 0x112a880

    invoke-static/range {v1 .. v6}, Lcja;->v(JJJ)J

    move-result-wide p1

    iput-wide p1, v0, Lq3o;->m:J

    invoke-virtual {p0}, Ll3o;->g()Ll3o;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lpn5;)Ll3o;
    .locals 1

    iget-object v0, p0, Ll3o;->workSpec:Lq3o;

    iput-object p1, v0, Lq3o;->j:Lpn5;

    invoke-virtual {p0}, Ll3o;->g()Ll3o;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ll3o;
    .locals 2

    iget-object v0, p0, Ll3o;->workSpec:Lq3o;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq3o;->q:Z

    iput v1, v0, Lq3o;->r:I

    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    return-object p0
.end method

.method public final l(JLjava/util/concurrent/TimeUnit;)Ll3o;
    .locals 2

    iget-object v0, p0, Ll3o;->workSpec:Lq3o;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, v0, Lq3o;->g:J

    const-wide p1, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p3, p0, Ll3o;->workSpec:Lq3o;

    iget-wide v0, p3, Lq3o;->g:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Ll3o;->g()Ll3o;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "The given initial delay is too large and will cause an overflow!"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lac6;)Ll3o;
    .locals 1

    iget-object v0, p0, Ll3o;->workSpec:Lq3o;

    iput-object p1, v0, Lq3o;->e:Lac6;

    invoke-virtual {p0}, Ll3o;->g()Ll3o;

    move-result-object p0

    return-object p0
.end method
