.class public final Lxdc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:J

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Llec;

.field public m:Llec;

.field public n:Llec;

.field public o:Llec;

.field public final p:Lmld;

.field public final q:Lzkd;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lxdc;->a:J

    iput-wide v0, p0, Lxdc;->b:J

    iput-wide v0, p0, Lxdc;->c:J

    const/high16 v2, -0x80000000

    iput v2, p0, Lxdc;->d:I

    iput-wide v0, p0, Lxdc;->e:J

    const v2, 0x7fffffff

    iput v2, p0, Lxdc;->f:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Lxdc;->g:J

    iput-wide v0, p0, Lxdc;->h:J

    new-instance v0, Lmld;

    invoke-direct {v0}, Lmld;-><init>()V

    iput-object v0, p0, Lxdc;->p:Lmld;

    new-instance v0, Lzkd;

    invoke-direct {v0}, Lzkd;-><init>()V

    iput-object v0, p0, Lxdc;->q:Lzkd;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lxdc;->h:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lxdc;->g:J

    return-wide v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {p1}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llec;

    iget-wide v1, v1, Llec;->m:J

    iput-wide v1, p0, Lxdc;->j:J

    invoke-static {p1}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llec;

    iget-wide v1, v1, Llec;->m:J

    iput-wide v1, p0, Lxdc;->k:J

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_11

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llec;

    iget-object v3, v2, Llec;->c:Lvjp;

    instance-of v4, v3, Liec;

    if-eqz v4, :cond_c

    check-cast v3, Liec;

    iget-wide v4, p0, Lxdc;->e:J

    iget-wide v6, v3, Liec;->e:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lxdc;->e:J

    iget-wide v4, v3, Liec;->i:J

    iget-wide v6, p0, Lxdc;->a:J

    cmp-long v6, v4, v6

    if-lez v6, :cond_1

    iput-wide v4, p0, Lxdc;->a:J

    iput-object v2, p0, Lxdc;->l:Llec;

    :cond_1
    iget-wide v6, v3, Liec;->a:J

    iget-wide v8, p0, Lxdc;->b:J

    cmp-long v8, v6, v8

    if-lez v8, :cond_2

    iput-wide v6, p0, Lxdc;->b:J

    iput-object v2, p0, Lxdc;->m:Llec;

    :cond_2
    iget-wide v6, v3, Liec;->b:J

    iget-wide v8, p0, Lxdc;->c:J

    cmp-long v3, v6, v8

    if-lez v3, :cond_3

    iput-wide v6, p0, Lxdc;->c:J

    iput-object v2, p0, Lxdc;->n:Llec;

    :cond_3
    iget-object v3, v2, Llec;->i:Ljava/util/List;

    invoke-static {v3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v6, p0, Lxdc;->p:Lmld;

    const-wide/high16 v7, -0x8000000000000000L

    invoke-virtual {v6, v7, v8, v3}, Lmld;->d(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-lez v7, :cond_4

    invoke-virtual {v6, v4, v5, v3}, Lmld;->h(JLjava/lang/Object;)V

    :cond_4
    iget-wide v6, v2, Llec;->j:J

    const-wide/16 v8, -0x101

    and-long/2addr v6, v8

    const-wide/16 v8, 0x1

    cmp-long v3, v6, v8

    if-nez v3, :cond_5

    invoke-virtual {p0, v8, v9, v4, v5}, Lxdc;->d(JJ)V

    goto :goto_1

    :cond_5
    const-wide/16 v8, 0x2

    cmp-long v3, v6, v8

    if-nez v3, :cond_6

    invoke-virtual {p0, v8, v9, v4, v5}, Lxdc;->d(JJ)V

    goto :goto_1

    :cond_6
    const-wide/16 v8, 0x4

    cmp-long v3, v6, v8

    if-nez v3, :cond_7

    invoke-virtual {p0, v8, v9, v4, v5}, Lxdc;->d(JJ)V

    goto :goto_1

    :cond_7
    const-wide/16 v8, 0x8

    cmp-long v3, v6, v8

    if-nez v3, :cond_8

    invoke-virtual {p0, v8, v9, v4, v5}, Lxdc;->d(JJ)V

    goto :goto_1

    :cond_8
    const-wide/16 v8, 0x10

    cmp-long v3, v6, v8

    if-nez v3, :cond_9

    invoke-virtual {p0, v8, v9, v4, v5}, Lxdc;->d(JJ)V

    goto :goto_1

    :cond_9
    const-wide/16 v8, 0x20

    cmp-long v3, v6, v8

    if-nez v3, :cond_a

    invoke-virtual {p0, v8, v9, v4, v5}, Lxdc;->d(JJ)V

    goto :goto_1

    :cond_a
    const-wide/16 v8, 0x40

    cmp-long v3, v6, v8

    if-nez v3, :cond_b

    invoke-virtual {p0, v8, v9, v4, v5}, Lxdc;->d(JJ)V

    goto :goto_1

    :cond_b
    const-wide/16 v8, 0x80

    cmp-long v3, v6, v8

    if-nez v3, :cond_c

    invoke-virtual {p0, v8, v9, v4, v5}, Lxdc;->d(JJ)V

    :cond_c
    :goto_1
    iget v3, p0, Lxdc;->d:I

    iget v4, v2, Llec;->l:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lxdc;->d:I

    iget v3, p0, Lxdc;->f:I

    iget v4, v2, Llec;->f:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Lxdc;->f:I

    iget-wide v3, p0, Lxdc;->g:J

    iget-wide v5, v2, Llec;->a:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lxdc;->g:J

    iget-wide v3, p0, Lxdc;->h:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lxdc;->h:J

    iget-object v3, v2, Llec;->b:Lkec;

    sget-object v4, Lkec;->d:Lkec;

    if-ne v3, v4, :cond_d

    iput-object v2, p0, Lxdc;->o:Llec;

    :cond_d
    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    if-ge v1, v3, :cond_e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llec;

    iget-wide v6, v3, Llec;->a:J

    iget-wide v8, v2, Llec;->a:J

    sub-long/2addr v6, v8

    cmp-long v3, v6, v4

    if-gez v3, :cond_f

    :cond_e
    move-wide v6, v4

    :cond_f
    cmp-long v3, v6, v4

    if-nez v3, :cond_10

    const-class v2, Lxdc;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Time delta is zero, return"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_10
    iget-boolean v2, v2, Llec;->e:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lxdc;->i:J

    add-long/2addr v2, v6

    iput-wide v2, p0, Lxdc;->i:J

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    iget-object p0, p0, Lxdc;->q:Lzkd;

    invoke-virtual {p0, p1, p2, v0, v1}, Lzkd;->e(JJ)J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lzkd;->i(JJ)V

    :cond_0
    return-void
.end method

.method public final e(Lvw;Lw10;JLzh1;Lg97;Lg97;)Lwdc;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p1

    iget-wide v3, v3, Lvw;->a:J

    iget v5, v0, Lxdc;->d:I

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v5

    :goto_0
    iget-wide v5, v0, Lxdc;->e:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v8, v5, v10

    const/4 v10, 0x0

    if-nez v8, :cond_1

    move-object v5, v10

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget v6, v0, Lxdc;->f:I

    const v8, 0x7fffffff

    if-ne v6, v8, :cond_2

    move v11, v7

    goto :goto_2

    :cond_2
    move v11, v6

    :goto_2
    iget-wide v12, v0, Lxdc;->i:J

    iget-wide v6, v0, Lxdc;->k:J

    iget-wide v14, v0, Lxdc;->j:J

    sub-long/2addr v6, v14

    const-wide/16 v14, 0x0

    cmp-long v8, v6, v14

    if-ltz v8, :cond_3

    move-wide v14, v6

    :cond_3
    iget-object v6, v0, Lxdc;->l:Llec;

    if-eqz v6, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7, v1}, Lzh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v18, v6

    goto :goto_3

    :cond_4
    move-object/from16 v18, v10

    :goto_3
    iget-object v6, v0, Lxdc;->m:Llec;

    if-eqz v6, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7, v1}, Lzh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v19, v6

    goto :goto_4

    :cond_5
    move-object/from16 v19, v10

    :goto_4
    iget-object v6, v0, Lxdc;->n:Llec;

    if-eqz v6, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7, v1}, Lzh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v20, v6

    goto :goto_5

    :cond_6
    move-object/from16 v20, v10

    :goto_5
    iget-object v6, v0, Lxdc;->o:Llec;

    if-eqz v6, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v6, v3, v1}, Lzh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    :cond_7
    move-object/from16 v21, v10

    iget-object v1, v0, Lxdc;->p:Lmld;

    move-object/from16 v2, p6

    invoke-virtual {v2, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    iget-object v0, v0, Lxdc;->q:Lzkd;

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    new-instance v8, Lwdc;

    move-wide/from16 v16, p3

    move-object v10, v5

    invoke-direct/range {v8 .. v23}, Lwdc;-><init>(ILjava/lang/Long;IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method
