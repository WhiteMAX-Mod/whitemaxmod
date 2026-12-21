.class public final Ly1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4k;


# instance fields
.field public final a:Lh3k;

.field public final b:Lkw4;

.field public final c:Z

.field public d:Ldk7;

.field public e:D

.field public final f:Lodb;

.field public g:Ljava/math/BigInteger;

.field public h:Ljava/math/BigInteger;

.field public final i:Lywh;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lh3k;Lkw4;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1k;->a:Lh3k;

    iput-object p2, p0, Ly1k;->b:Lkw4;

    iput-boolean p3, p0, Ly1k;->c:Z

    new-instance p2, Lodb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly1k;->f:Lodb;

    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p2, p0, Ly1k;->g:Ljava/math/BigInteger;

    iput-object p2, p0, Ly1k;->h:Ljava/math/BigInteger;

    new-instance p2, Lywh;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lywh;-><init>(B)V

    iput-object p2, p0, Ly1k;->i:Lywh;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Ly1k;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lh3k;->i:Ljava/util/HashMap;

    new-instance p2, Ltqo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Ltqo;->a:J

    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ln8h;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ly1k;->i:Lywh;

    iget-object v3, v1, Ln8h;->b:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lywh;->t(Ljava/util/List;)Z

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v3, v0, Ly1k;->d:Ldk7;

    iput-wide v4, v0, Ly1k;->e:D

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object v2, v0, Ly1k;->g:Ljava/math/BigInteger;

    iput-object v2, v0, Ly1k;->h:Ljava/math/BigInteger;

    iget-object v2, v0, Ly1k;->f:Lodb;

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lodb;->a:J

    iput-wide v6, v2, Lodb;->b:J

    :cond_0
    invoke-virtual {v1}, Ln8h;->c()Lrb3;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lrb3;->h:Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v2, v0, Ly1k;->d:Ldk7;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6, v7}, Ldk7;->a(D)V

    goto :goto_0

    :cond_1
    new-instance v2, Ldk7;

    invoke-direct {v2, v6, v7}, Ldk7;-><init>(D)V

    iput-object v2, v0, Ly1k;->d:Ldk7;

    :cond_2
    :goto_0
    iget-object v1, v1, Ln8h;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    div-int/2addr v6, v7

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwyj;

    iget v8, v6, Lwyj;->b:I

    if-ne v8, v7, :cond_3

    iget v8, v6, Lwyj;->a:I

    if-ne v8, v7, :cond_3

    check-cast v6, Lvyj;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltyj;

    iget-object v6, v6, Ltyj;->n:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v3, v2

    :cond_6
    check-cast v3, Ltyj;

    check-cast v3, Lvyj;

    const-string v1, "MediaAdaptation"

    if-eqz v3, :cond_c

    iget-object v2, v0, Ly1k;->f:Lodb;

    iget-object v6, v0, Ly1k;->b:Lkw4;

    iget-object v8, v3, Ltyj;->h:Ljava/math/BigInteger;

    iget-object v3, v3, Ltyj;->i:Ljava/math/BigInteger;

    if-eqz v8, :cond_b

    if-eqz v3, :cond_b

    iget-boolean v9, v0, Ly1k;->c:Z

    const-string v10, "Lost packets fraction updated to "

    const-string v11, ")"

    const-string v12, "), lost="

    const-string v13, "Sent stats: sent="

    const-string v14, " (total="

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    move-object v9, v8

    invoke-virtual {v9}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v4, v5, v7, v8}, Lodb;->a(JJ)D

    move-result-wide v4

    iput-wide v4, v0, Ly1k;->e:D

    iget-wide v4, v2, Lodb;->d:J

    iget-wide v7, v2, Lodb;->c:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v12, v7, v8, v14}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Ly1k;->e:D

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_7
    move-object v9, v8

    iget-object v2, v0, Ly1k;->g:Ljava/math/BigInteger;

    invoke-virtual {v9, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_8

    iput-object v9, v0, Ly1k;->g:Ljava/math/BigInteger;

    :cond_8
    iget-object v2, v0, Ly1k;->h:Ljava/math/BigInteger;

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_9

    iput-object v3, v0, Ly1k;->h:Ljava/math/BigInteger;

    :cond_9
    iget-object v2, v0, Ly1k;->h:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ly1k;->g:Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v7

    if-lez v7, :cond_a

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {v2}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v4}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v4

    div-double/2addr v7, v4

    goto :goto_3

    :cond_a
    const-wide/16 v7, 0x0

    :goto_3
    iput-wide v7, v0, Ly1k;->e:D

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Ly1k;->g:Ljava/math/BigInteger;

    iput-object v3, v0, Ly1k;->h:Ljava/math/BigInteger;

    goto/16 :goto_2

    :cond_b
    move-wide v2, v4

    iput-wide v2, v0, Ly1k;->e:D

    const-string v4, "No packets were sent yet. Reset lost to 0"

    invoke-virtual {v6, v1, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-wide v2, v4

    :goto_4
    iget-object v4, v0, Ly1k;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v0, v0, Ly1k;->b:Lkw4;

    const-string v2, "Ignore network state update because there are no listeners"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance v4, Lclb;

    iget-object v5, v0, Ly1k;->d:Ldk7;

    if-eqz v5, :cond_e

    iget-wide v2, v5, Ldk7;->b:D

    :cond_e
    iget-wide v5, v0, Ly1k;->e:D

    invoke-direct {v4, v2, v3, v5, v6}, Lclb;-><init>(DD)V

    iget-object v0, v0, Ly1k;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhlb;

    iget-object v3, v2, Lhlb;->b:Lu1e;

    iget-object v3, v2, Lhlb;->c:Lkw4;

    iget-wide v5, v4, Lclb;->b:D

    iget-wide v7, v4, Lclb;->a:D

    iget-object v9, v2, Lhlb;->e:Lflb;

    iget-object v9, v9, Lflb;->a:Ldlb;

    const-wide/high16 v9, 0x405e000000000000L    # 120.0

    cmpg-double v11, v7, v9

    const-wide v12, 0x4085e00000000000L    # 700.0

    const-wide v14, 0x408f400000000000L    # 1000.0

    const-wide v16, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v18, v9

    const-string v9, ", state is "

    if-gtz v11, :cond_10

    cmpl-double v10, v5, v16

    if-gez v10, :cond_12

    :cond_10
    cmpl-double v10, v7, v18

    if-lez v10, :cond_11

    cmpl-double v10, v5, v16

    if-gez v10, :cond_12

    :cond_11
    cmpl-double v10, v7, v14

    if-ltz v10, :cond_15

    :cond_12
    iget v5, v2, Lhlb;->g:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Bad network detected. Current condition is "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lf7b;->o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-double v3, v7, v14

    const/4 v5, 0x3

    if-gez v3, :cond_14

    iget v3, v2, Lhlb;->g:I

    if-ne v3, v5, :cond_13

    cmpg-double v5, v7, v12

    if-ltz v5, :cond_13

    move v5, v3

    goto :goto_6

    :cond_13
    const/4 v5, 0x2

    :cond_14
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, Lhlb;->d:J

    iget v3, v2, Lhlb;->g:I

    if-eq v3, v5, :cond_f

    invoke-virtual {v2, v5, v4}, Lhlb;->b(ILclb;)V

    goto :goto_5

    :cond_15
    const-wide v10, 0x4056800000000000L    # 90.0

    cmpg-double v10, v7, v10

    const-wide v14, 0x3f947ae147ae147bL    # 0.02

    if-gez v10, :cond_16

    cmpg-double v10, v5, v14

    if-lez v10, :cond_17

    :cond_16
    cmpg-double v7, v7, v12

    if-gez v7, :cond_19

    cmpg-double v5, v5, v14

    if-gtz v5, :cond_19

    :cond_17
    iget v5, v2, Lhlb;->g:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Good network detected. Current condition is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lf7b;->o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v2, Lhlb;->d:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x7530

    cmp-long v7, v5, v7

    if-gtz v7, :cond_18

    const-string v2, "Good network detected. Do not update to good networks state because of "

    const-string v7, " < 30000"

    invoke-static {v5, v6, v2, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    iget v7, v2, Lhlb;->g:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Good network detected. Reconfigure to good network mode. Timeout "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v4}, Lhlb;->b(ILclb;)V

    goto/16 :goto_5

    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Ignore inbound state update "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    return-void
.end method
