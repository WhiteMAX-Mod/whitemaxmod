.class public final Lzda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4n;


# instance fields
.field public final a:Lk5e;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk5e;JJJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzda;->a:Lk5e;

    iput-wide p2, p0, Lzda;->b:J

    iput-wide p4, p0, Lzda;->c:J

    iput-wide p6, p0, Lzda;->d:J

    iput-wide p8, p0, Lzda;->e:J

    iput-object p10, p0, Lzda;->f:Ljava/lang/String;

    const-class p1, Lzda;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzda;->g:Ljava/lang/String;

    const/16 p1, 0x2d0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p1, 0x438

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 p1, 0x1e0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/16 p1, 0x168

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/16 p1, 0xf0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/16 p1, 0x90

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    const/16 p1, 0x5a0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    const/16 p1, 0x870

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    filled-new-array/range {p2 .. p9}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lzda;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, v1, Lyda;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lyda;

    iget v4, v3, Lyda;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyda;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyda;

    check-cast v1, Ljy5;

    invoke-direct {v3, v0, v1}, Lyda;-><init>(Lzda;Ljy5;)V

    :goto_0
    iget-object v1, v3, Lyda;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lyda;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lzda;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-wide v8, v0, Lzda;->b:J

    iget-object v10, v0, Lzda;->f:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {}, Lr1i;->d()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_3
    instance-of v11, v10, Ljava/util/Collection;

    const-string v12, "**]"

    const-string v13, "[**"

    const-string v14, "[]"

    if-eqz v11, :cond_4

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_4
    instance-of v11, v10, Ljava/util/Map;

    if-eqz v11, :cond_6

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v10, "{}"

    goto/16 :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    const-string v11, "{**"

    const-string v12, "**}"

    invoke-static {v10, v11, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_6
    instance-of v11, v10, [Ljava/lang/Object;

    if-eqz v11, :cond_7

    check-cast v10, [Ljava/lang/Object;

    array-length v11, v10

    if-eqz v11, :cond_f

    array-length v10, v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_7
    instance-of v11, v10, [I

    if-eqz v11, :cond_8

    check-cast v10, [I

    array-length v11, v10

    if-eqz v11, :cond_f

    array-length v10, v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_8
    instance-of v11, v10, [F

    if-eqz v11, :cond_9

    check-cast v10, [F

    array-length v11, v10

    if-eqz v11, :cond_f

    array-length v10, v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    instance-of v11, v10, [J

    if-eqz v11, :cond_a

    check-cast v10, [J

    array-length v11, v10

    if-eqz v11, :cond_f

    array-length v10, v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_a
    instance-of v11, v10, [D

    if-eqz v11, :cond_b

    check-cast v10, [D

    array-length v11, v10

    if-eqz v11, :cond_f

    array-length v10, v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_b
    instance-of v11, v10, [S

    if-eqz v11, :cond_c

    check-cast v10, [S

    array-length v11, v10

    if-eqz v11, :cond_f

    array-length v10, v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_c
    instance-of v11, v10, [B

    if-eqz v11, :cond_d

    check-cast v10, [B

    array-length v11, v10

    if-eqz v11, :cond_f

    array-length v10, v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_d
    instance-of v11, v10, [C

    if-eqz v11, :cond_e

    check-cast v10, [C

    array-length v11, v10

    if-eqz v11, :cond_f

    array-length v10, v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_e
    instance-of v11, v10, [Z

    if-eqz v11, :cond_11

    check-cast v10, [Z

    array-length v11, v10

    if-nez v11, :cond_10

    :cond_f
    move-object v10, v14

    goto :goto_1

    :cond_10
    array-length v10, v10

    invoke-static {v10, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_11
    const-string v10, "***"

    goto :goto_1

    :cond_12
    move-object v10, v6

    :goto_1
    const-string v11, "Fetch video. Internal fetcher, videoId:"

    const-string v12, ", token:"

    invoke-static {v8, v9, v11, v12, v10}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2, v1, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v1, v0, Lzda;->a:Lk5e;

    new-instance v8, Lt1h;

    iget-wide v9, v0, Lzda;->b:J

    iget-wide v11, v0, Lzda;->c:J

    iget-wide v13, v0, Lzda;->d:J

    iget-wide v6, v0, Lzda;->e:J

    iget-object v15, v0, Lzda;->f:Ljava/lang/String;

    move-object/from16 v17, v15

    move-wide v15, v6

    invoke-direct/range {v8 .. v17}, Lt1h;-><init>(JJJJLjava/lang/String;)V

    const/4 v5, 0x1

    iput v5, v3, Lyda;->f:I

    invoke-static {v1, v8, v3}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    return-object v4

    :cond_14
    :goto_2
    check-cast v1, Lx1n;

    iget-object v3, v0, Lzda;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Fetch video. Internal fetcher, response:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v2, v3, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    iget-object v3, v1, Lx1n;->d:Ljava/util/Map;

    const-string v4, "DASH"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_16

    move-object v3, v4

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x2

    if-lez v6, :cond_17

    new-instance v6, Lt88;

    invoke-direct {v6, v7, v3}, Lt88;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v3, v1, Lx1n;->d:Ljava/util/Map;

    const-string v6, "HLS"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_18

    move-object v4, v3

    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    new-instance v3, Lt88;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lt88;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_19
    const/4 v5, 0x1

    :goto_3
    iget-object v3, v1, Lx1n;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lb50;

    invoke-direct {v4, v3, v5}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ly3a;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Ly3a;-><init>(B)V

    invoke-static {v4, v3}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v3

    new-instance v4, Lfe2;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lfe2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ll27;

    invoke-direct {v0, v3, v4, v7}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Ly3a;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ly3a;-><init>(B)V

    new-instance v4, Ljvl;

    invoke-direct {v4, v0, v3}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v4}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    invoke-virtual {v0}, Lm0b;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v7, 0x0

    return-object v7

    :cond_1a
    new-instance v2, Lu88;

    iget-object v1, v1, Lx1n;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lu88;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
