.class public final Llr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3a;


# instance fields
.field public final a:Lkw4;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llp0;Lxcm;Lu1e;Lfa2;Lsw;Lil;Lkw4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p2, p0, Llr1;->c:Ljava/lang/Object;

    .line 88
    iput-object p3, p0, Llr1;->d:Ljava/lang/Object;

    .line 89
    iput-object p4, p0, Llr1;->e:Ljava/lang/Object;

    .line 90
    iput-object p5, p0, Llr1;->f:Ljava/lang/Object;

    .line 91
    iput-object p6, p0, Llr1;->g:Ljava/lang/Object;

    .line 92
    iput-object p7, p0, Llr1;->h:Ljava/lang/Object;

    .line 93
    iput-object p8, p0, Llr1;->a:Lkw4;

    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Llr1;->b:Z

    .line 95
    new-instance p1, Li51;

    invoke-direct {p1, p0}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llr1;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->a:Lkw4;

    iput-boolean p2, p0, Llr1;->b:Z

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->c:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->d:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->e:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->f:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llr1;->h:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->i:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->j:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->k:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->l:Ljava/lang/Object;

    new-instance p1, Lywh;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lywh;-><init>(B)V

    iput-object p1, p0, Llr1;->m:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;Lg09;)J
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Luyj;

    invoke-interface {p1, v4}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_2
    :goto_1
    if-ge v2, p1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ly25;->k1(Ljava/util/ArrayList;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lrnb;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Llr1;->b:Z

    iget-object v3, v0, Llr1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Llr1;->reset()V

    return-void

    :cond_0
    iget-object v4, v0, Llr1;->m:Ljava/lang/Object;

    check-cast v4, Lywh;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Lywh;->t(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Llr1;->reset()V

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v8, -0x1

    const-wide/16 v10, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Luyj;

    iget-wide v13, v12, Luyj;->p:J

    cmp-long v10, v13, v10

    if-eqz v10, :cond_2

    cmp-long v8, v13, v8

    if-eqz v8, :cond_2

    iget-object v8, v12, Lwyj;->e:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v13, v9

    if-lez v9, :cond_4

    :cond_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v13, v7

    if-eqz v7, :cond_2

    const-string v7, "IvsV1"

    const-string v8, "newFramesReceived < oldFramesReceived"

    iget-object v9, v0, Llr1;->a:Lkw4;

    invoke-virtual {v9, v7, v8}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luyj;

    iget-wide v12, v6, Luyj;->p:J

    iget-object v6, v6, Lwyj;->e:Ljava/lang/String;

    cmp-long v7, v12, v8

    if-nez v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ldjo;->h:Ldjo;

    invoke-static {v4, v3}, Llr1;->b(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v5

    iget-object v3, v0, Llr1;->c:Ljava/lang/Object;

    check-cast v3, Lucb;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x2710

    invoke-static/range {v12 .. v17}, Lcja;->v(JJJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    sget-object v6, Lcq2;->b:Lcq2;

    invoke-virtual {v1, v6, v3}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v3, Lsjo;->h:Lsjo;

    invoke-static {v4, v3}, Llr1;->b(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v6

    iget-object v3, v0, Llr1;->d:Ljava/lang/Object;

    check-cast v3, Lucb;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x2710

    invoke-static/range {v12 .. v17}, Lcja;->v(JJJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    sget-object v6, Ldq2;->b:Ldq2;

    invoke-virtual {v1, v6, v3}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v3, Lrgo;->h:Lrgo;

    invoke-static {v4, v3}, Llr1;->b(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v6

    iget-object v3, v0, Llr1;->e:Ljava/lang/Object;

    check-cast v3, Lucb;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x2710

    invoke-static/range {v12 .. v17}, Lcja;->v(JJJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    sget-object v6, Lwp2;->b:Lwp2;

    invoke-virtual {v1, v6, v3}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    if-eqz v2, :cond_c

    sget-object v3, Ljho;->h:Ljho;

    invoke-static {v4, v3}, Llr1;->b(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v6

    iget-object v3, v0, Llr1;->g:Ljava/lang/Object;

    check-cast v3, Lucb;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x2710

    invoke-static/range {v12 .. v17}, Lcja;->v(JJJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    sget-object v6, Lxp2;->b:Lxp2;

    invoke-virtual {v1, v6, v3}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_c
    sget v3, Lhio;->h:I

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v12, v7

    :goto_6
    if-ge v12, v6, :cond_d

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Luyj;

    iget-wide v13, v13, Lsyj;->k:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v7

    :cond_e
    :goto_7
    if-ge v13, v12, :cond_f

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v15, v15, v8

    if-eqz v15, :cond_e

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v6}, Ly25;->B0(Ljava/util/ArrayList;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v14, v16

    if-gtz v3, :cond_10

    double-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v6, Laq2;->b:Laq2;

    invoke-virtual {v1, v6, v3}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v12, v7

    :cond_11
    :goto_8
    if-ge v12, v6, :cond_13

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Luyj;

    iget-wide v14, v13, Luyj;->o:J

    cmp-long v18, v14, v8

    if-eqz v18, :cond_12

    cmp-long v18, v14, v10

    if-eqz v18, :cond_12

    long-to-double v14, v14

    iget-object v5, v13, Luyj;->t:Ljava/lang/Double;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    iget-object v5, v13, Luyj;->u:Ljava/lang/Double;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    mul-double v20, v20, v20

    div-double v20, v20, v14

    sub-double v18, v18, v20

    div-double v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_11

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v3}, Ly25;->A0(Ljava/util/ArrayList;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v3, v8, v16

    if-gtz v3, :cond_14

    const-wide v8, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v5, v8

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v5, Lzp2;->b:Lzp2;

    invoke-virtual {v1, v5, v3}, Lrnb;->I(Lxzc;Ljava/lang/Float;)V

    :cond_14
    if-eqz v2, :cond_16

    sget-object v2, Lgko;->h:Lgko;

    invoke-static {v4, v2}, Llr1;->b(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v2

    iget-object v5, v0, Llr1;->i:Ljava/lang/Object;

    check-cast v5, Lucb;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lyp2;->b:Lyp2;

    invoke-virtual {v1, v3, v2}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v2, Lclo;->h:Lclo;

    invoke-static {v4, v2}, Llr1;->b(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v2

    iget-object v5, v0, Llr1;->j:Ljava/lang/Object;

    check-cast v5, Lucb;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v10

    if-eqz v3, :cond_16

    :cond_15
    sget-object v3, Leq2;->b:Leq2;

    invoke-virtual {v1, v3, v2}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_16
    iget-object v2, v0, Llr1;->k:Ljava/lang/Object;

    check-cast v2, Lucb;

    new-instance v3, Ly3a;

    invoke-direct {v3, v7}, Ly3a;-><init>(B)V

    invoke-static {v4, v3}, Llr1;->b(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Llr1;->l:Ljava/lang/Object;

    check-cast v0, Lucb;

    new-instance v3, Ly3a;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Ly3a;-><init>(B)V

    invoke-static {v4, v3}, Llr1;->b(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v2, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v3

    cmp-long v3, v8, v10

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v8, 0x64

    mul-long/2addr v3, v8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    add-long/2addr v10, v8

    div-long/2addr v3, v10

    long-to-int v0, v3

    new-instance v2, Lnca;

    const/16 v3, 0x64

    invoke-direct {v2, v7, v3, v5}, Llca;-><init>(III)V

    invoke-static {v0, v2}, Lcja;->u(ILnca;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lbq2;->b:Lbq2;

    invoke-virtual {v1, v2, v0}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    :cond_17
    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Llr1;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu1e;

    iget-object v0, p0, Llr1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxcm;

    const/4 v3, 0x0

    iput-object v3, v2, Lxcm;->d:Ljava/lang/Object;

    :try_start_0
    iget-object v0, v2, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, v2, Lxcm;->e:Ljava/lang/Object;

    check-cast v4, Lyj;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v2, Lxcm;->c:Ljava/lang/Object;

    check-cast v2, Lkw4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t unregister BroadcastReceiver: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CallBatteryRetriever"

    invoke-virtual {v2, v4, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Llr1;->i:Ljava/lang/Object;

    check-cast v0, Lkr1;

    if-eqz v0, :cond_6

    iget-boolean v2, p0, Llr1;->b:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Llr1;->j:Ljava/lang/Object;

    check-cast v2, Lkr1;

    iget-object v4, p0, Llr1;->k:Ljava/lang/Object;

    check-cast v4, Lkr1;

    iget-object v5, p0, Llr1;->f:Ljava/lang/Object;

    check-cast v5, Lfa2;

    iget-object v5, v5, Lfa2;->a:Lga2;

    iget-object v5, v5, Lga2;->j:Ljava/lang/Object;

    check-cast v5, Lie2;

    iget-object v5, v5, Lie2;->a:Ltd2;

    iget-object v5, v5, Ltd2;->a:Lod2;

    iget-object v6, p0, Llr1;->g:Ljava/lang/Object;

    check-cast v6, Lsw;

    invoke-virtual {v6}, Lsw;->p()Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_0

    if-eqz v6, :cond_6

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget v0, v4, Lkr1;->a:I

    iget v7, v2, Lkr1;->a:I

    sub-int/2addr v0, v7

    iget-wide v7, v4, Lkr1;->b:J

    iget-wide v9, v2, Lkr1;->b:J

    sub-long/2addr v7, v9

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v0, Lkr1;->b:J

    sub-long/2addr v7, v9

    const/4 v0, 0x0

    :goto_1
    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lu1e;->t()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    new-instance v9, Lau7;

    invoke-direct {v9, v0}, Lau7;-><init>(I)V

    sget-object v0, Lmp2;->b:Lmp2;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbu7;

    invoke-direct {v0, v7, v8}, Lbu7;-><init>(J)V

    sget-object v7, Lv2k;->c:Lv2k;

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbu7;

    invoke-direct {v0, v1, v2}, Lbu7;-><init>(J)V

    sget-object v1, Lw2k;->c:Lw2k;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Llr1;->m:Ljava/lang/Object;

    check-cast v0, Lrnb;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v0, v4}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v5, :cond_2

    :try_start_1
    iget-wide v1, v5, Lod2;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    iget-object v1, p0, Llr1;->h:Ljava/lang/Object;

    check-cast v1, Lil;

    iget-object v1, v1, Lil;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_3

    move-object v3, v6

    :cond_3
    new-instance v5, Lrnb;

    invoke-direct {v5, v0}, Lrnb;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    if-nez v3, :cond_5

    new-instance v0, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    invoke-direct {v0}, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;-><init>()V

    throw v0

    :cond_5
    move-object v0, v1

    new-instance v1, Llji;

    invoke-static {v0}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Llji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, Llr1;->c:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-virtual {v0, v1}, Llp0;->j(Lvbp;)V
    :try_end_1
    .catch Lru/ok/android/externcalls/analytics/events/MissingUserIdException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v1, Lone/video/calls/sdk/observability/Issues$MissingUserId;

    invoke-direct {v1, v0}, Lone/video/calls/sdk/observability/Issues$MissingUserId;-><init>(Lru/ok/android/externcalls/analytics/events/MissingUserIdException;)V

    const-string v0, "CallBatteryStatSenderImpl"

    iget-object p0, p0, Llr1;->a:Lkw4;

    invoke-virtual {p0, v0, v1}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Llr1;->c:Ljava/lang/Object;

    check-cast v0, Lucb;

    const/4 v1, 0x0

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Llr1;->d:Ljava/lang/Object;

    check-cast v0, Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Llr1;->e:Ljava/lang/Object;

    check-cast v0, Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Llr1;->f:Ljava/lang/Object;

    check-cast v0, Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Llr1;->g:Ljava/lang/Object;

    check-cast v0, Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Llr1;->i:Ljava/lang/Object;

    check-cast v0, Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Llr1;->j:Ljava/lang/Object;

    check-cast v0, Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Llr1;->l:Ljava/lang/Object;

    check-cast v0, Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Llr1;->k:Ljava/lang/Object;

    check-cast v0, Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object p0, p0, Llr1;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
