.class public final Lmwe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lp52;

.field public static final synthetic s:[Ljqa;


# instance fields
.field public final a:Lwsh;

.field public final b:Lkwe;

.field public final c:Lkw4;

.field public final d:Lrm4;

.field public final e:Lyk4;

.field public final f:Lqse;

.field public final g:Lc06;

.field public final h:Lttf;

.field public volatile i:Ltf9;

.field public j:D

.field public k:J

.field public final l:Lywh;

.field public m:D

.field public n:D

.field public final o:Lodb;

.field public final p:Lkf;

.field public final q:Lkf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "job"

    const-string v2, "getJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmwe;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lanh;->a:Lbnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmwe;->s:[Ljqa;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmwe;->r:Lp52;

    return-void
.end method

.method public constructor <init>(Lwsh;Lkwe;Lkw4;Lrm4;Lyk4;Lqse;Lc06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwe;->a:Lwsh;

    iput-object p2, p0, Lmwe;->b:Lkwe;

    iput-object p3, p0, Lmwe;->c:Lkw4;

    iput-object p4, p0, Lmwe;->d:Lrm4;

    iput-object p5, p0, Lmwe;->e:Lyk4;

    iput-object p6, p0, Lmwe;->f:Lqse;

    iput-object p7, p0, Lmwe;->g:Lc06;

    invoke-static {}, Loqp;->b()Lttf;

    move-result-object p1

    iput-object p1, p0, Lmwe;->h:Lttf;

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lmwe;->j:D

    new-instance p1, Lywh;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lywh;-><init>(B)V

    iput-object p1, p0, Lmwe;->l:Lywh;

    new-instance p1, Lodb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwe;->o:Lodb;

    new-instance p1, Lkf;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lkf;-><init>(B)V

    iput-object p1, p0, Lmwe;->p:Lkf;

    new-instance p1, Lkf;

    invoke-direct {p1, p2}, Lkf;-><init>(B)V

    iput-object p1, p0, Lmwe;->q:Lkf;

    return-void
.end method

.method public static final b(Lmwe;Ltj5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    iget-object p1, p0, Lmwe;->d:Lrm4;

    new-instance v1, Llwe;

    invoke-direct {v1, v0, p0}, Llwe;-><init>(Lib3;Lmwe;)V

    invoke-virtual {p1, v1}, Lrm4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ln8h;)D
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ln8h;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmwe;->l:Lywh;

    invoke-virtual {v3, v2}, Lywh;->t(Ljava/util/List;)Z

    move-result v3

    const-wide/16 v4, 0x0

    iget-object v6, v0, Lmwe;->b:Lkwe;

    iget-object v7, v0, Lmwe;->q:Lkf;

    iget-object v8, v0, Lmwe;->p:Lkf;

    iget-object v9, v0, Lmwe;->o:Lodb;

    iget-object v14, v0, Lmwe;->f:Lqse;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_0

    const-string v3, "reset state"

    invoke-virtual {v14, v3}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lkwe;->reset()V

    iput-wide v10, v0, Lmwe;->m:D

    iput-wide v4, v9, Lodb;->a:J

    iput-wide v4, v9, Lodb;->b:J

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    iput-wide v12, v0, Lmwe;->n:D

    invoke-virtual {v8}, Lkf;->d()V

    invoke-virtual {v7}, Lkf;->d()V

    :cond_0
    invoke-virtual {v1}, Ln8h;->c()Lrb3;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lrb3;->i:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v13, "tcp"

    invoke-static {v3, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Ln8h;->c()Lrb3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lrb3;->h:Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v15, v15, v17

    goto :goto_1

    :cond_2
    move-wide v15, v10

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhf1;->d(Ljava/util/List;)Ltyi;

    move-result-object v1

    iget-object v3, v1, Ltyi;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    move-wide/from16 v17, v4

    iget-object v4, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v1, Ltyi;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v1, v1, Ltyi;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_3

    iget-wide v10, v0, Lmwe;->m:D

    move-object/from16 v20, v2

    :goto_2
    move-wide v9, v10

    goto/16 :goto_7

    :cond_3
    new-instance v10, Lvmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lvmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljwe;

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-direct {v12, v10, v11, v1}, Ljwe;-><init>(Lvmh;Lvmh;B)V

    new-instance v1, Ljwe;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-direct {v1, v10, v11, v2}, Ljwe;-><init>(Lvmh;Lvmh;B)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_4

    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljwe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljwe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljwe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljwe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    iget-wide v1, v11, Lvmh;->a:J

    cmp-long v3, v1, v17

    if-eqz v3, :cond_8

    iget-wide v3, v10, Lvmh;->a:J

    cmp-long v5, v3, v17

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v2, v3, v4}, Lodb;->a(JJ)D

    move-result-wide v10

    iput-wide v10, v0, Lmwe;->m:D

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmwe;->m:D

    move-wide v9, v1

    :goto_7
    invoke-static/range {v20 .. v20}, Lhf1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyj;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lsyj;->j:Ljava/math/BigInteger;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwyj;

    iget v5, v4, Lwyj;->b:I

    const/4 v11, 0x1

    if-ne v5, v11, :cond_a

    iget v5, v4, Lwyj;->a:I

    if-ne v5, v11, :cond_a

    check-cast v4, Lqyj;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqyj;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lsyj;->j:Ljava/math/BigInteger;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    if-eqz v1, :cond_e

    if-eqz v12, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5, v2, v3}, Lkf;->e(JJ)D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12, v2, v3}, Lkf;->e(JJ)D

    move-result-wide v1

    add-double/2addr v1, v4

    iput-wide v1, v0, Lmwe;->n:D

    :goto_b
    move-wide v11, v1

    move-wide v7, v15

    goto :goto_c

    :cond_d
    iget-wide v1, v0, Lmwe;->n:D

    goto :goto_b

    :cond_e
    iget-wide v1, v0, Lmwe;->n:D

    goto :goto_b

    :goto_c
    invoke-interface/range {v6 .. v13}, Lkwe;->g(DDDZ)D

    move-result-wide v0

    move-wide v2, v11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "calc result: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " for: rtt="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", loss="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", bitrate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " isTCP="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method
