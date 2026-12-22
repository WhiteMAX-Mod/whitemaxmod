.class public final La3f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Ll7i;

.field public static final synthetic s:[Lpwa;


# instance fields
.field public final a:Lf0i;

.field public final b:Ly2f;

.field public final c:Lxz4;

.field public final d:Lrl4;

.field public final e:Lio4;

.field public final f:Li0f;

.field public final g:Lt36;

.field public final h:Ls0g;

.field public volatile i:Lll9;

.field public j:D

.field public k:J

.field public final l:Lu4h;

.field public m:D

.field public n:D

.field public final o:Lvjb;

.field public final p:Lwf;

.field public final q:Lwf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "job"

    const-string v2, "getJob()Lkotlinx/coroutines/Job;"

    const-class v3, La3f;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, La3f;->s:[Lpwa;

    new-instance v0, Ll7i;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, La3f;->r:Ll7i;

    return-void
.end method

.method public constructor <init>(Lf0i;Ly2f;Lxz4;Lrl4;Lio4;Li0f;Lt36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3f;->a:Lf0i;

    iput-object p2, p0, La3f;->b:Ly2f;

    iput-object p3, p0, La3f;->c:Lxz4;

    iput-object p4, p0, La3f;->d:Lrl4;

    iput-object p5, p0, La3f;->e:Lio4;

    iput-object p6, p0, La3f;->f:Li0f;

    iput-object p7, p0, La3f;->g:Lt36;

    invoke-static {}, Lk0q;->b()Ls0g;

    move-result-object p1

    iput-object p1, p0, La3f;->h:Ls0g;

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, La3f;->j:D

    new-instance p1, Lu4h;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lu4h;-><init>(B)V

    iput-object p1, p0, La3f;->l:Lu4h;

    new-instance p1, Lvjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3f;->o:Lvjb;

    new-instance p1, Lwf;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lwf;-><init>(B)V

    iput-object p1, p0, La3f;->p:Lwf;

    new-instance p1, Lwf;

    invoke-direct {p1, p2}, Lwf;-><init>(B)V

    iput-object p1, p0, La3f;->q:Lwf;

    return-void
.end method

.method public static final b(La3f;Lin5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lre3;

    invoke-static {p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    iget-object p1, p0, La3f;->d:Lrl4;

    new-instance v1, Lz2f;

    invoke-direct {v1, v0, p0}, Lz2f;-><init>(Lre3;La3f;)V

    invoke-virtual {p1, v1}, Lrl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lsfh;)D
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lsfh;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, La3f;->l:Lu4h;

    invoke-virtual {v3, v2}, Lu4h;->F(Ljava/util/List;)Z

    move-result v3

    const-wide/16 v4, 0x0

    iget-object v6, v0, La3f;->b:Ly2f;

    iget-object v7, v0, La3f;->q:Lwf;

    iget-object v8, v0, La3f;->p:Lwf;

    iget-object v9, v0, La3f;->o:Lvjb;

    iget-object v14, v0, La3f;->f:Li0f;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_0

    const-string v3, "reset state"

    invoke-virtual {v14, v3}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ly2f;->reset()V

    iput-wide v10, v0, La3f;->m:D

    iput-wide v4, v9, Lvjb;->a:J

    iput-wide v4, v9, Lvjb;->b:J

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    iput-wide v12, v0, La3f;->n:D

    invoke-virtual {v8}, Lwf;->d()V

    invoke-virtual {v7}, Lwf;->d()V

    :cond_0
    invoke-virtual {v1}, Lsfh;->a()Laf3;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Laf3;->i:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v13, "tcp"

    invoke-static {v3, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lsfh;->a()Laf3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Laf3;->h:Ljava/lang/Double;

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

    invoke-static {v2}, Le25;->d(Ljava/util/List;)Lbxj;

    move-result-object v1

    iget-object v3, v1, Lbxj;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    move-wide/from16 v17, v4

    iget-object v4, v1, Lbxj;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v1, Lbxj;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v1, v1, Lbxj;->b:Ljava/lang/Object;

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

    iget-wide v10, v0, La3f;->m:D

    move-object/from16 v20, v2

    :goto_2
    move-wide v9, v10

    goto/16 :goto_7

    :cond_3
    new-instance v12, Lxth;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lxth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lx2f;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-direct {v11, v12, v10, v1}, Lx2f;-><init>(Lxth;Lxth;B)V

    new-instance v1, Lx2f;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-direct {v1, v12, v10, v2}, Lx2f;-><init>(Lxth;Lxth;B)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4

    move-object/from16 p1, v2

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Lx2f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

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

    invoke-virtual {v11, v5}, Lx2f;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v1, v3}, Lx2f;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v1, v3}, Lx2f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    iget-wide v1, v10, Lxth;->a:J

    cmp-long v3, v1, v17

    if-eqz v3, :cond_8

    iget-wide v3, v12, Lxth;->a:J

    cmp-long v5, v3, v17

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v2, v3, v4}, Lvjb;->a(JJ)D

    move-result-wide v10

    iput-wide v10, v0, La3f;->m:D

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0x0

    iput-wide v1, v0, La3f;->m:D

    move-wide v9, v1

    :goto_7
    invoke-static/range {v20 .. v20}, Le25;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6k;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lm6k;->i:Ljava/math/BigInteger;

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

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lk6k;

    if-eqz v5, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6k;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lm6k;->i:Ljava/math/BigInteger;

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

    invoke-virtual {v8, v4, v5, v2, v3}, Lwf;->e(JJ)D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12, v2, v3}, Lwf;->e(JJ)D

    move-result-wide v1

    add-double/2addr v1, v4

    iput-wide v1, v0, La3f;->n:D

    :goto_b
    move-wide v11, v1

    move-wide v7, v15

    goto :goto_c

    :cond_d
    iget-wide v1, v0, La3f;->n:D

    goto :goto_b

    :cond_e
    iget-wide v1, v0, La3f;->n:D

    goto :goto_b

    :goto_c
    invoke-interface/range {v6 .. v13}, Ly2f;->t(DDDZ)D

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

    invoke-virtual {v14, v2}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method
