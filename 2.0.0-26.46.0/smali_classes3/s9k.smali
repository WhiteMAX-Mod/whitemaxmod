.class public final Ls9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgck;


# instance fields
.field public final a:Lcbk;

.field public final b:Lxz4;

.field public final c:Z

.field public d:Lno7;

.field public e:D

.field public final f:Lvjb;

.field public g:Ljava/math/BigInteger;

.field public h:Ljava/math/BigInteger;

.field public final i:Lu4h;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcbk;Lxz4;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9k;->a:Lcbk;

    iput-object p2, p0, Ls9k;->b:Lxz4;

    iput-boolean p3, p0, Ls9k;->c:Z

    new-instance p2, Lvjb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls9k;->f:Lvjb;

    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p2, p0, Ls9k;->g:Ljava/math/BigInteger;

    iput-object p2, p0, Ls9k;->h:Ljava/math/BigInteger;

    new-instance p2, Lu4h;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lu4h;-><init>(B)V

    iput-object p2, p0, Ls9k;->i:Lu4h;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Ls9k;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcbk;->f:Ljava/util/HashMap;

    new-instance p2, Lc0p;

    invoke-direct {p2}, Lc0p;-><init>()V

    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lsfh;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ls9k;->i:Lu4h;

    iget-object v3, v1, Lsfh;->b:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lu4h;->F(Ljava/util/List;)Z

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v3, v0, Ls9k;->d:Lno7;

    iput-wide v4, v0, Ls9k;->e:D

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object v2, v0, Ls9k;->g:Ljava/math/BigInteger;

    iput-object v2, v0, Ls9k;->h:Ljava/math/BigInteger;

    iget-object v2, v0, Ls9k;->f:Lvjb;

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lvjb;->a:J

    iput-wide v6, v2, Lvjb;->b:J

    :cond_0
    invoke-virtual {v1}, Lsfh;->a()Laf3;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Laf3;->h:Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v2, v0, Ls9k;->d:Lno7;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6, v7}, Lno7;->a(D)V

    goto :goto_0

    :cond_1
    new-instance v2, Lno7;

    invoke-direct {v2, v6, v7}, Lno7;-><init>(D)V

    iput-object v2, v0, Ls9k;->d:Lno7;

    :cond_2
    :goto_0
    iget-object v1, v1, Lsfh;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lp6k;

    if-eqz v7, :cond_3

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

    check-cast v6, Ln6k;

    iget-object v6, v6, Ln6k;->m:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v3, v2

    :cond_6
    check-cast v3, Ln6k;

    check-cast v3, Lp6k;

    const-string v1, "MediaAdaptation"

    if-eqz v3, :cond_c

    iget-object v2, v0, Ls9k;->f:Lvjb;

    iget-object v6, v0, Ls9k;->b:Lxz4;

    iget-object v7, v3, Ln6k;->g:Ljava/math/BigInteger;

    iget-object v3, v3, Ln6k;->h:Ljava/math/BigInteger;

    if-eqz v7, :cond_b

    if-eqz v3, :cond_b

    iget-boolean v8, v0, Ls9k;->c:Z

    const-string v9, "Lost packets fraction updated to "

    const-string v10, ")"

    const-string v11, "), lost="

    const-string v12, "Sent stats: sent="

    const-string v13, " (total="

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v14

    invoke-virtual {v7}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v14, v15, v4, v5}, Lvjb;->a(JJ)D

    move-result-wide v4

    iput-wide v4, v0, Ls9k;->e:D

    iget-wide v4, v2, Lvjb;->d:J

    iget-wide v14, v2, Lvjb;->c:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v11, v14, v15, v13}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Ls9k;->e:D

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_7
    iget-object v2, v0, Ls9k;->g:Ljava/math/BigInteger;

    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_8

    iput-object v7, v0, Ls9k;->g:Ljava/math/BigInteger;

    :cond_8
    iget-object v2, v0, Ls9k;->h:Ljava/math/BigInteger;

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_9

    iput-object v3, v0, Ls9k;->h:Ljava/math/BigInteger;

    :cond_9
    iget-object v2, v0, Ls9k;->h:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ls9k;->g:Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v8

    if-lez v8, :cond_a

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {v2}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v4}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v4

    div-double/2addr v10, v4

    goto :goto_3

    :cond_a
    const-wide/16 v10, 0x0

    :goto_3
    iput-wide v10, v0, Ls9k;->e:D

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Ls9k;->g:Ljava/math/BigInteger;

    iput-object v3, v0, Ls9k;->h:Ljava/math/BigInteger;

    goto/16 :goto_2

    :cond_b
    move-wide v2, v4

    iput-wide v2, v0, Ls9k;->e:D

    const-string v4, "No packets were sent yet. Reset lost to 0"

    invoke-virtual {v6, v1, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-wide v2, v4

    :goto_4
    iget-object v4, v0, Ls9k;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v0, v0, Ls9k;->b:Lxz4;

    const-string v2, "Ignore network state update because there are no listeners"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance v4, Llrb;

    iget-object v5, v0, Ls9k;->d:Lno7;

    if-eqz v5, :cond_e

    iget-wide v2, v5, Lno7;->b:D

    :cond_e
    iget-wide v5, v0, Ls9k;->e:D

    invoke-direct {v4, v2, v3, v5, v6}, Llrb;-><init>(DD)V

    iget-object v0, v0, Ls9k;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqrb;

    iget-object v3, v2, Lqrb;->b:Lf8e;

    iget-object v3, v2, Lqrb;->c:Lxz4;

    iget-wide v5, v4, Llrb;->b:D

    iget-wide v7, v4, Llrb;->a:D

    iget-object v9, v2, Lqrb;->e:Lorb;

    iget-object v9, v9, Lorb;->a:Lmrb;

    const-wide/high16 v9, 0x405e000000000000L    # 120.0

    cmpg-double v11, v7, v9

    const-wide v12, 0x4085e00000000000L    # 700.0

    const-wide v14, 0x408f400000000000L    # 1000.0

    const-wide v16, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 p0, v9

    const-string v9, ", state is "

    if-gtz v11, :cond_10

    cmpl-double v10, v5, v16

    if-gez v10, :cond_12

    :cond_10
    cmpl-double v10, v7, p0

    if-lez v10, :cond_11

    cmpl-double v10, v5, v16

    if-gez v10, :cond_12

    :cond_11
    cmpl-double v10, v7, v14

    if-ltz v10, :cond_15

    :cond_12
    iget v5, v2, Lqrb;->g:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Bad network detected. Current condition is "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lmza;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-double v3, v7, v14

    const/4 v5, 0x3

    if-gez v3, :cond_14

    iget v3, v2, Lqrb;->g:I

    const/4 v6, 0x2

    if-ne v3, v5, :cond_13

    cmpg-double v5, v7, v12

    if-ltz v5, :cond_13

    move v5, v3

    goto :goto_6

    :cond_13
    move v5, v6

    :cond_14
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, Lqrb;->d:J

    iget v3, v2, Lqrb;->g:I

    if-eq v3, v5, :cond_f

    invoke-virtual {v2, v5, v4}, Lqrb;->b(ILlrb;)V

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
    iget v5, v2, Lqrb;->g:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Good network detected. Current condition is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lmza;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v2, Lqrb;->d:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x7530

    cmp-long v7, v5, v7

    if-gtz v7, :cond_18

    const-string v2, "Good network detected. Do not update to good networks state because of "

    const-string v7, " < 30000"

    invoke-static {v5, v6, v2, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    iget v7, v2, Lqrb;->g:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Good network detected. Reconfigure to good network mode. Timeout "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v4}, Lqrb;->b(ILlrb;)V

    goto/16 :goto_5

    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Ignore inbound state update "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    return-void
.end method
