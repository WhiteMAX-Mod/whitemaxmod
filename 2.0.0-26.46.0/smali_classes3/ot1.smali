.class public final Lot1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9a;


# instance fields
.field public final a:Lxz4;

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
.method public constructor <init>(Landroid/content/Context;Ldq0;Lqlm;Lf8e;Ljc2;Lgx;Lul;Lxz4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p2, p0, Lot1;->c:Ljava/lang/Object;

    .line 88
    iput-object p3, p0, Lot1;->d:Ljava/lang/Object;

    .line 89
    iput-object p4, p0, Lot1;->e:Ljava/lang/Object;

    .line 90
    iput-object p5, p0, Lot1;->f:Ljava/lang/Object;

    .line 91
    iput-object p6, p0, Lot1;->g:Ljava/lang/Object;

    .line 92
    iput-object p7, p0, Lot1;->h:Ljava/lang/Object;

    .line 93
    iput-object p8, p0, Lot1;->a:Lxz4;

    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lot1;->b:Z

    .line 95
    new-instance p1, Ldeh;

    invoke-direct {p1, p0}, Ldeh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lot1;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->a:Lxz4;

    iput-boolean p2, p0, Lot1;->b:Z

    new-instance p1, Lbjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->c:Ljava/lang/Object;

    new-instance p1, Lbjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->d:Ljava/lang/Object;

    new-instance p1, Lbjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->e:Ljava/lang/Object;

    new-instance p1, Lbjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->f:Ljava/lang/Object;

    new-instance p1, Lbjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lot1;->h:Ljava/lang/Object;

    new-instance p1, Lbjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->i:Ljava/lang/Object;

    new-instance p1, Lbjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->j:Ljava/lang/Object;

    new-instance p1, Lbjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->k:Ljava/lang/Object;

    new-instance p1, Lbjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->l:Ljava/lang/Object;

    new-instance p1, Lu4h;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lu4h;-><init>(B)V

    iput-object p1, p0, Lot1;->m:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;Lv59;)J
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

    check-cast v4, Lo6k;

    invoke-interface {p1, v4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0}, Lo65;->e1(Ljava/util/ArrayList;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lty7;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lot1;->b:Z

    iget-object v3, v0, Lot1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lot1;->reset()V

    return-void

    :cond_0
    iget-object v4, v0, Lot1;->m:Ljava/lang/Object;

    check-cast v4, Lu4h;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Lu4h;->F(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lot1;->reset()V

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

    check-cast v12, Lo6k;

    iget-wide v13, v12, Lo6k;->o:J

    cmp-long v10, v13, v10

    if-eqz v10, :cond_2

    cmp-long v8, v13, v8

    if-eqz v8, :cond_2

    iget-object v8, v12, Lq6k;->e:Ljava/lang/String;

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

    iget-object v9, v0, Lot1;->a:Lxz4;

    invoke-virtual {v9, v7, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v6, Lo6k;

    iget-wide v12, v6, Lo6k;->o:J

    iget-object v6, v6, Lq6k;->e:Ljava/lang/String;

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

    sget-object v3, Lnso;->h:Lnso;

    invoke-static {v4, v3}, Lot1;->b(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v5

    iget-object v3, v0, Lot1;->c:Ljava/lang/Object;

    check-cast v3, Lbjb;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x2710

    invoke-static/range {v12 .. v17}, Lpbe;->s(JJJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    sget-object v6, Lct2;->b:Lct2;

    invoke-virtual {v1, v6, v3}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v3, Lcto;->h:Lcto;

    invoke-static {v4, v3}, Lot1;->b(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v6

    iget-object v3, v0, Lot1;->d:Ljava/lang/Object;

    check-cast v3, Lbjb;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x2710

    invoke-static/range {v12 .. v17}, Lpbe;->s(JJJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    sget-object v6, Ldt2;->b:Ldt2;

    invoke-virtual {v1, v6, v3}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v3, Lcqo;->h:Lcqo;

    invoke-static {v4, v3}, Lot1;->b(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v6

    iget-object v3, v0, Lot1;->e:Ljava/lang/Object;

    check-cast v3, Lbjb;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x2710

    invoke-static/range {v12 .. v17}, Lpbe;->s(JJJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    sget-object v6, Lws2;->b:Lws2;

    invoke-virtual {v1, v6, v3}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    if-eqz v2, :cond_c

    sget-object v3, Ltqo;->h:Ltqo;

    invoke-static {v4, v3}, Lot1;->b(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v6

    iget-object v3, v0, Lot1;->g:Ljava/lang/Object;

    check-cast v3, Lbjb;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x2710

    invoke-static/range {v12 .. v17}, Lpbe;->s(JJJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    sget-object v6, Lxs2;->b:Lxs2;

    invoke-virtual {v1, v6, v3}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :cond_c
    sget v3, Lsro;->h:I

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v13, Lo6k;

    iget-wide v13, v13, Lm6k;->j:J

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
    invoke-static {v6}, Lo65;->t0(Ljava/util/ArrayList;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v14, v16

    if-gtz v3, :cond_10

    double-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v6, Lat2;->b:Lat2;

    invoke-virtual {v1, v6, v3}, Lty7;->e(Le6d;Ljava/lang/Long;)V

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

    check-cast v13, Lo6k;

    iget-wide v14, v13, Lo6k;->n:J

    cmp-long v18, v14, v8

    if-eqz v18, :cond_12

    cmp-long v18, v14, v10

    if-eqz v18, :cond_12

    long-to-double v14, v14

    iget-object v5, v13, Lo6k;->s:Ljava/lang/Double;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    iget-object v5, v13, Lo6k;->t:Ljava/lang/Double;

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
    invoke-static {v3}, Lo65;->s0(Ljava/util/ArrayList;)D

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

    sget-object v5, Lzs2;->b:Lzs2;

    invoke-virtual {v1, v5, v3}, Lty7;->c(Le6d;Ljava/lang/Float;)V

    :cond_14
    if-eqz v2, :cond_16

    sget-object v2, Lrto;->h:Lrto;

    invoke-static {v4, v2}, Lot1;->b(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v2

    iget-object v5, v0, Lot1;->i:Ljava/lang/Object;

    check-cast v5, Lbjb;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lys2;->b:Lys2;

    invoke-virtual {v1, v3, v2}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v2, Lnuo;->h:Lnuo;

    invoke-static {v4, v2}, Lot1;->b(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v2

    iget-object v5, v0, Lot1;->j:Ljava/lang/Object;

    check-cast v5, Lbjb;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v10

    if-eqz v3, :cond_16

    :cond_15
    sget-object v3, Let2;->b:Let2;

    invoke-virtual {v1, v3, v2}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :cond_16
    iget-object v2, v0, Lot1;->k:Ljava/lang/Object;

    check-cast v2, Lbjb;

    new-instance v3, Lz3a;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lz3a;-><init>(B)V

    invoke-static {v4, v3}, Lot1;->b(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lot1;->l:Ljava/lang/Object;

    check-cast v0, Lbjb;

    new-instance v3, Lz3a;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Lz3a;-><init>(B)V

    invoke-static {v4, v3}, Lot1;->b(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v2, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    cmp-long v3, v5, v10

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x64

    mul-long/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v5

    div-long/2addr v3, v8

    long-to-int v0, v3

    new-instance v2, Llia;

    const/16 v3, 0x64

    const/4 v4, 0x1

    invoke-direct {v2, v7, v3, v4}, Ljia;-><init>(III)V

    invoke-static {v0, v2}, Lpbe;->r(ILlia;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lbt2;->b:Lbt2;

    invoke-virtual {v1, v2, v0}, Lty7;->d(Le6d;Ljava/lang/Integer;)V

    :cond_17
    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lot1;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf8e;

    iget-object v0, p0, Lot1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqlm;

    const/4 v3, 0x0

    iput-object v3, v2, Lqlm;->c:Ljava/lang/Object;

    :try_start_0
    iget-object v0, v2, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, v2, Lqlm;->d:Ljava/lang/Object;

    check-cast v4, Lkk;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v2, Lqlm;->b:Ljava/lang/Object;

    check-cast v2, Lxz4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t unregister BroadcastReceiver: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CallBatteryRetriever"

    invoke-virtual {v2, v4, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lot1;->i:Ljava/lang/Object;

    check-cast v0, Lnt1;

    if-eqz v0, :cond_6

    iget-boolean v2, p0, Lot1;->b:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lot1;->j:Ljava/lang/Object;

    check-cast v2, Lnt1;

    iget-object v4, p0, Lot1;->k:Ljava/lang/Object;

    check-cast v4, Lnt1;

    iget-object v5, p0, Lot1;->f:Ljava/lang/Object;

    check-cast v5, Ljc2;

    iget-object v5, v5, Ljc2;->a:Lkc2;

    iget-object v5, v5, Lkc2;->j:Ljava/lang/Object;

    check-cast v5, Lmg2;

    iget-object v5, v5, Lmg2;->a:Lxf2;

    iget-object v5, v5, Lxf2;->a:Lsf2;

    iget-object v6, p0, Lot1;->g:Ljava/lang/Object;

    check-cast v6, Lgx;

    invoke-virtual {v6}, Lgx;->k()Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_0

    if-eqz v6, :cond_6

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget v0, v4, Lnt1;->a:I

    iget v7, v2, Lnt1;->a:I

    sub-int/2addr v0, v7

    iget-wide v7, v4, Lnt1;->b:J

    iget-wide v9, v2, Lnt1;->b:J

    sub-long/2addr v7, v9

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v0, Lnt1;->b:J

    sub-long/2addr v7, v9

    const/4 v0, 0x0

    :goto_1
    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lf8e;->D()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    new-instance v9, Lpy7;

    invoke-direct {v9, v0}, Lpy7;-><init>(I)V

    sget-object v0, Lms2;->b:Lms2;

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lqy7;

    invoke-direct {v0, v7, v8}, Lqy7;-><init>(J)V

    sget-object v7, Lpak;->c:Lpak;

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lqy7;

    invoke-direct {v0, v1, v2}, Lqy7;-><init>(J)V

    sget-object v1, Lqak;->c:Lqak;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lot1;->m:Ljava/lang/Object;

    check-cast v0, Lty7;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lty7;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0, v4}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v5, :cond_2

    :try_start_1
    iget-wide v1, v5, Lsf2;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    iget-object v1, p0, Lot1;->h:Ljava/lang/Object;

    check-cast v1, Lul;

    iget-object v1, v1, Lul;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_3

    move-object v3, v6

    :cond_3
    new-instance v5, Lty7;

    invoke-direct {v5, v0}, Lty7;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, Lty7;->b:Ljava/util/LinkedHashMap;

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

    new-instance v1, Lzqi;

    invoke-static {v0}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lzqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, Lot1;->c:Ljava/lang/Object;

    check-cast v0, Ldq0;

    invoke-virtual {v0, v1}, Ldq0;->j(Lflp;)V
    :try_end_1
    .catch Lru/ok/android/externcalls/analytics/events/MissingUserIdException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v1, Lone/video/calls/sdk/observability/Issues$MissingUserId;

    invoke-direct {v1, v0}, Lone/video/calls/sdk/observability/Issues$MissingUserId;-><init>(Lru/ok/android/externcalls/analytics/events/MissingUserIdException;)V

    const-string v0, "CallBatteryStatSenderImpl"

    iget-object p0, p0, Lot1;->a:Lxz4;

    invoke-virtual {p0, v0, v1}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lot1;->c:Ljava/lang/Object;

    check-cast v0, Lbjb;

    const/4 v1, 0x0

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lot1;->d:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lot1;->e:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lot1;->f:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lot1;->g:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lot1;->i:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lot1;->j:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lot1;->l:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lot1;->k:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object p0, p0, Lot1;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
