.class public final Lz5d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lt59;

.field public final g:Lt59;

.field public final h:Lggl;

.field public final i:Lggl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZLt59;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5d;->a:Ljava/lang/String;

    iput-object p2, p0, Lz5d;->b:Ljava/lang/String;

    iput-wide p3, p0, Lz5d;->c:J

    iput-wide p5, p0, Lz5d;->d:J

    iput-boolean p7, p0, Lz5d;->e:Z

    iput-object p8, p0, Lz5d;->f:Lt59;

    iput-object p9, p0, Lz5d;->g:Lt59;

    new-instance p1, Ly5d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ly5d;-><init>(Lz5d;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lz5d;->h:Lggl;

    new-instance p1, Ly5d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ly5d;-><init>(Lz5d;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lz5d;->i:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 26

    sget-object v0, Lr4k;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, Lz5d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lz5d;->c()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lur7;->a:Lur7;

    const/4 v3, 0x0

    const-string v4, "): "

    const/4 v5, 0x3

    const-string v6, "("

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_14

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Ln4k;

    if-nez v7, :cond_0

    sget-object v0, Lr4k;->a:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    if-eqz v4, :cond_15

    const-string v7, "): First span is not \'start\'!"

    invoke-static {v6, v1, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v0, v1, v3}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    sget-object v2, Lr4k;->a:Ljava/lang/String;

    sget-object v7, Lvyo;->k:Lawd;

    if-eqz v7, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "metric->"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", spans->"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v2, v9, v3}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_6

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo4k;

    instance-of v13, v12, Lm4k;

    if-nez v13, :cond_5

    instance-of v13, v12, Lj4k;

    if-nez v13, :cond_5

    instance-of v13, v12, Li4k;

    if-nez v13, :cond_5

    instance-of v13, v12, Ln4k;

    if-eqz v13, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v7, v2}, Lr4k;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :cond_2
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v13, v12, Ll4k;

    if-eqz v13, :cond_4

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_5
    invoke-static {v7, v2}, Lr4k;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v7, v2}, Lr4k;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo4k;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x1

    move v15, v12

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    :goto_2
    if-ge v15, v11, :cond_e

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Lo4k;

    instance-of v14, v13, Ll4k;

    if-eqz v14, :cond_9

    move-object v14, v13

    check-cast v14, Ll4k;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    iget-wide v3, v14, Ll4k;->c:J

    invoke-interface {v9}, Lo4k;->a()J

    move-result-wide v18

    sub-long v21, v3, v18

    iget-object v3, v14, Ll4k;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_7
    const/4 v3, -0x1

    :goto_3
    if-ltz v3, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4k;

    iget v4, v4, Lq4k;->c:I

    if-ge v4, v10, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq4k;

    iget-wide v8, v3, Lq4k;->d:J

    add-long v8, v8, v21

    iput-wide v8, v3, Lq4k;->d:J

    move/from16 v20, v10

    goto :goto_4

    :cond_8
    iget-object v3, v14, Ll4k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lq4k;

    iget-object v3, v14, Ll4k;->a:Ljava/lang/String;

    iget v8, v14, Ll4k;->b:I

    move-object/from16 v23, v3

    move/from16 v19, v8

    move/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lq4k;-><init>(IIJLjava/lang/String;)V

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move/from16 v3, v20

    goto :goto_6

    :cond_9
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v20, v10

    instance-of v3, v13, Ln4k;

    if-eqz v3, :cond_c

    instance-of v3, v9, Ll4k;

    if-nez v3, :cond_a

    instance-of v3, v9, Lm4k;

    if-eqz v3, :cond_b

    :cond_a
    move-object v3, v13

    check-cast v3, Ln4k;

    iget-wide v4, v3, Ln4k;->a:J

    invoke-interface {v9}, Lo4k;->a()J

    move-result-wide v18

    sub-long v4, v4, v18

    add-long v16, v4, v16

    :cond_b
    :goto_5
    add-int/lit8 v3, v20, 0x1

    goto :goto_6

    :cond_c
    instance-of v3, v13, Lj4k;

    if-nez v3, :cond_d

    instance-of v3, v13, Li4k;

    if-nez v3, :cond_d

    instance-of v3, v13, Lm4k;

    if-nez v3, :cond_d

    invoke-static {}, Lu3i;->n()V

    return-object v24

    :cond_d
    invoke-interface {v13}, Lo4k;->a()J

    move-result-wide v3

    invoke-interface {v9}, Lo4k;->a()J

    move-result-wide v18

    sub-long v3, v3, v18

    add-long v16, v3, v16

    goto :goto_5

    :goto_6
    add-int/lit8 v15, v15, 0x1

    move v10, v3

    move-object v9, v13

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    goto/16 :goto_2

    :cond_e
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lr4k;->a:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    if-eqz v4, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "No regular spans to build, only root will be reported: spans->"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v25

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v24

    const/4 v8, 0x3

    invoke-virtual {v4, v8, v3, v2, v5}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    move-object/from16 v7, v25

    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v12, :cond_10

    new-instance v2, Lr6;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lr6;-><init>(B)V

    invoke-static {v0, v2}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    :goto_8
    if-ge v3, v2, :cond_11

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4k;

    iget-wide v4, v4, Lq4k;->d:J

    add-long/2addr v13, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v12

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    add-long v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lb5f;

    invoke-direct {v4, v1, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_12

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq4k;

    iget-object v5, v5, Lq4k;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq4k;

    iget-wide v8, v8, Lq4k;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lb5f;

    invoke-direct {v9, v5, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    sget-object v0, Lr4k;->a:Ljava/lang/String;

    sget-object v3, Lvyo;->k:Lawd;

    if-nez v3, :cond_13

    return-object v2

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Final spans: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v0, v1, v5}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_14
    move-object v7, v4

    sget-object v3, Lr4k;->a:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    if-nez v4, :cond_16

    :cond_15
    return-object v2

    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Not enough spans for build: spans->"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-virtual {v4, v8, v3, v0, v5}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lz5d;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lz5d;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lz5d;

    if-eqz v0, :cond_1

    check-cast p1, Lz5d;

    iget-object v0, p1, Lz5d;->a:Ljava/lang/String;

    iget-object v1, p0, Lz5d;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz5d;->b:Ljava/lang/String;

    iget-object v1, p1, Lz5d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lz5d;->c:J

    iget-wide v2, p1, Lz5d;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lz5d;->d:J

    iget-wide v2, p1, Lz5d;->d:J

    invoke-static {v0, v1, v2, v3}, Lvf7;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lz5d;->e:Z

    iget-boolean v1, p1, Lz5d;->e:Z

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lz5d;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lz5d;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz5d;->b()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lz5d;->b()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lz5d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz5d;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-wide v2, p0, Lz5d;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    sget-object v2, Lvf7;->b:Loo0;

    iget-wide v2, p0, Lz5d;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lz5d;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    invoke-virtual {p0}, Lz5d;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lz5d;->b()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lz5d;->b:Ljava/lang/String;

    invoke-static {v0}, Lxxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lz5d;->d:J

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lz5d;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lz5d;->b()Ljava/util/Map;

    move-result-object v3

    const-string v4, ", traceId="

    const-string v5, ", persistAttempt="

    const-string v6, "Metric(name="

    iget-object v7, p0, Lz5d;->a:Ljava/lang/String;

    invoke-static {v6, v7, v4, v0, v5}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", lastPersistUpdate="

    iget-wide v5, p0, Lz5d;->c:J

    invoke-static {v0, v5, v6, v4, v1}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isPersistFailed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lz5d;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", spans="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", localProperties="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
