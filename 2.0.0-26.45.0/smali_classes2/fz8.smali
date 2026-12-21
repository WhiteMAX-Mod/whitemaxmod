.class public final Lfz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3a;
.implements Ll28;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfz8;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lfz8;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lfz8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcn;ZLaio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfz8;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lfz8;->a:Z

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lfz8;->d:Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Luyk;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz8;->d:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lfz8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;Lwm9;Z)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfz8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfz8;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lfz8;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcm6;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    .line 66
    iput-object p3, p0, Lfz8;->b:Ljava/lang/Object;

    .line 67
    iput-object p1, p0, Lfz8;->c:Ljava/lang/Object;

    .line 68
    iput-boolean p2, p0, Lfz8;->a:Z

    .line 69
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfz8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Lu1e;ZLc06;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lfz8;->b:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lfz8;->c:Ljava/lang/Object;

    .line 41
    iput-boolean p3, p0, Lfz8;->a:Z

    .line 42
    iput-object p4, p0, Lfz8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Z)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lfz8;->b:Ljava/lang/Object;

    .line 45
    iput-boolean p2, p0, Lfz8;->a:Z

    .line 46
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfz8;->c:Ljava/lang/Object;

    .line 47
    new-instance p1, Lywh;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lywh;-><init>(B)V

    iput-object p1, p0, Lfz8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll28;Lfzk;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lfz8;->b:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lfz8;->d:Ljava/lang/Object;

    .line 62
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lfz8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxcm;Z)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lfz8;->b:Ljava/lang/Object;

    .line 57
    iput-boolean p2, p0, Lfz8;->a:Z

    .line 58
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lfz8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLgn1;Lr;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-boolean p1, p0, Lfz8;->a:Z

    .line 50
    iput-object p2, p0, Lfz8;->b:Ljava/lang/Object;

    .line 51
    iput-object p3, p0, Lfz8;->c:Ljava/lang/Object;

    .line 52
    const-string p1, "report-perf-stat"

    const-string p2, "recover"

    const-string p3, "hangup"

    filled-new-array {p3, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 54
    iput-object p1, p0, Lfz8;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;Lowg;)Ljava/lang/Long;
    .locals 10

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

    check-cast v4, Lemo;

    invoke-interface {p1, v4}, Liqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_3
    :goto_1
    if-ge v2, p1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ly25;->k1(Ljava/util/ArrayList;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x2710

    invoke-static/range {v4 .. v9}, Lcja;->v(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(II)Lbrl;
    .locals 3

    iget-object v0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v1, Ll28;

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfz8;->a:Z

    invoke-interface {v1, p1, p2}, Ll28;->A(II)Lbrl;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lizk;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lizk;

    invoke-interface {v1, p1, p2}, Ll28;->A(II)Lbrl;

    move-result-object p2

    iget-object p0, p0, Lfz8;->d:Ljava/lang/Object;

    check-cast p0, Lfzk;

    invoke-direct {v2, p2, p0}, Lizk;-><init>(Lbrl;Lfzk;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final E(Ljoi;)V
    .locals 0

    iget-object p0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast p0, Ll28;

    invoke-interface {p0, p1}, Ll28;->E(Ljoi;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;Lrnb;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lfz8;->a:Z

    iget-object v3, v0, Lfz8;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lfz8;->reset()V

    return-void

    :cond_0
    iget-object v4, v0, Lfz8;->d:Ljava/lang/Object;

    check-cast v4, Lywh;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Lywh;->t(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lfz8;->reset()V

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luyj;

    iget-object v11, v6, Lwyj;->e:Ljava/lang/String;

    iget-wide v12, v6, Luyj;->p:J

    cmp-long v14, v12, v9

    if-nez v14, :cond_3

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    cmp-long v15, v12, v7

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    if-eqz v15, :cond_b

    if-eqz v14, :cond_b

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrlo;

    if-eqz v8, :cond_4

    iget-wide v14, v8, Lrlo;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v12, v14

    if-lez v14, :cond_a

    :cond_5
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    new-instance v8, Lrlo;

    invoke-direct {v8}, Lrlo;-><init>()V

    invoke-virtual {v3, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v8, Lrlo;

    iput-wide v12, v8, Lrlo;->a:J

    new-instance v18, Lemo;

    iget-object v11, v8, Lrlo;->b:Lucb;

    iget-wide v12, v6, Luyj;->l:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v19

    iget-object v11, v8, Lrlo;->c:Lucb;

    iget-wide v12, v6, Luyj;->m:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v20

    iget-object v11, v8, Lrlo;->d:Lucb;

    iget-wide v12, v6, Luyj;->n:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v21

    iget-object v11, v8, Lrlo;->f:Lucb;

    iget-wide v12, v6, Luyj;->s:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v22

    iget-wide v11, v6, Lsyj;->k:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v11, v6, Luyj;->o:J

    cmp-long v9, v11, v9

    if-eqz v9, :cond_7

    cmp-long v9, v11, v16

    if-eqz v9, :cond_7

    long-to-double v9, v11

    iget-object v11, v6, Luyj;->t:Ljava/lang/Double;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iget-object v13, v6, Luyj;->u:Ljava/lang/Double;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v13

    div-double/2addr v13, v9

    sub-double/2addr v11, v13

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v24, v9

    goto :goto_2

    :cond_7
    move-object/from16 v24, v7

    :goto_2
    iget-object v9, v8, Lrlo;->g:Lucb;

    iget-wide v10, v6, Luyj;->v:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v25

    iget-object v9, v8, Lrlo;->h:Lucb;

    iget-wide v10, v6, Luyj;->w:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v26

    iget-object v9, v8, Lrlo;->i:Lucb;

    iget-object v10, v6, Lsyj;->i:Ljava/math/BigInteger;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_3

    :cond_8
    move-object v10, v7

    :goto_3
    invoke-virtual {v9, v10}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v27

    iget-object v8, v8, Lrlo;->j:Lucb;

    iget-object v6, v6, Lsyj;->h:Ljava/math/BigInteger;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_9
    invoke-virtual {v8, v7}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v28

    invoke-direct/range {v18 .. v28}, Lemo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v6, v18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v12, v8

    if-eqz v6, :cond_b

    iget-object v6, v0, Lfz8;->b:Ljava/lang/Object;

    check-cast v6, Lkw4;

    const-string v8, "IvsV2"

    const-string v9, "newFramesReceived < oldFramesReceived"

    invoke-virtual {v6, v8, v9}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrlo;

    if-eqz v6, :cond_2

    iget-object v8, v6, Lrlo;->b:Lucb;

    iput-object v7, v8, Lucb;->a:Ljava/lang/Long;

    iget-object v8, v6, Lrlo;->c:Lucb;

    iput-object v7, v8, Lucb;->a:Ljava/lang/Long;

    iget-object v8, v6, Lrlo;->d:Lucb;

    iput-object v7, v8, Lucb;->a:Ljava/lang/Long;

    iget-object v8, v6, Lrlo;->e:Lucb;

    iput-object v7, v8, Lucb;->a:Ljava/lang/Long;

    iget-object v8, v6, Lrlo;->f:Lucb;

    iput-object v7, v8, Lucb;->a:Ljava/lang/Long;

    iget-object v8, v6, Lrlo;->g:Lucb;

    iput-object v7, v8, Lucb;->a:Ljava/lang/Long;

    iget-object v8, v6, Lrlo;->h:Lucb;

    iput-object v7, v8, Lucb;->a:Ljava/lang/Long;

    iget-object v8, v6, Lrlo;->j:Lucb;

    iput-object v7, v8, Lucb;->a:Ljava/lang/Long;

    iget-object v6, v6, Lrlo;->i:Lucb;

    iput-object v7, v6, Lucb;->a:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_c
    move-wide/from16 v16, v7

    sget-object v0, Lmno;->h:Lmno;

    invoke-static {v4, v0}, Lfz8;->b(Ljava/util/ArrayList;Lowg;)Ljava/lang/Long;

    move-result-object v0

    sget-object v3, Lcq2;->b:Lcq2;

    invoke-virtual {v1, v3, v0}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v0, Ljoo;->h:Ljoo;

    invoke-static {v4, v0}, Lfz8;->b(Ljava/util/ArrayList;Lowg;)Ljava/lang/Long;

    move-result-object v0

    sget-object v3, Ldq2;->b:Ldq2;

    invoke-virtual {v1, v3, v0}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v0, Lumo;->h:Lumo;

    invoke-static {v4, v0}, Lfz8;->b(Ljava/util/ArrayList;Lowg;)Ljava/lang/Long;

    move-result-object v0

    sget-object v3, Lwp2;->b:Lwp2;

    invoke-virtual {v1, v3, v0}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    if-eqz v2, :cond_d

    sget-object v0, Ldno;->h:Ldno;

    invoke-static {v4, v0}, Lfz8;->b(Ljava/util/ArrayList;Lowg;)Ljava/lang/Long;

    move-result-object v0

    sget-object v3, Lxp2;->b:Lxp2;

    invoke-virtual {v1, v3, v0}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    if-ge v6, v3, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lemo;

    iget-object v7, v7, Lemo;->e:Ljava/lang/Long;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :cond_f
    :goto_5
    if-ge v7, v6, :cond_10

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v11, v8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v9

    if-eqz v11, :cond_f

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v3}, Ly25;->B0(Ljava/util/ArrayList;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v8, v10

    if-gtz v0, :cond_11

    double-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v3, Laq2;->b:Laq2;

    invoke-virtual {v1, v3, v0}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :cond_12
    :goto_6
    if-ge v6, v3, :cond_13

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lemo;

    iget-object v7, v7, Lemo;->f:Ljava/lang/Double;

    if-eqz v7, :cond_12

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v0}, Ly25;->A0(Ljava/util/ArrayList;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v0, v8, v10

    if-gtz v0, :cond_14

    const-wide v8, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v6, v8

    double-to-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v3, Lzp2;->b:Lzp2;

    invoke-virtual {v1, v3, v0}, Lrnb;->I(Lxzc;Ljava/lang/Float;)V

    :cond_14
    if-eqz v2, :cond_15

    sget-object v0, Lxoo;->h:Lxoo;

    invoke-static {v4, v0}, Lfz8;->b(Ljava/util/ArrayList;Lowg;)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lyp2;->b:Lyp2;

    invoke-virtual {v1, v2, v0}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v0, Lnpo;->h:Lnpo;

    invoke-static {v4, v0}, Lfz8;->b(Ljava/util/ArrayList;Lowg;)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Leq2;->b:Leq2;

    invoke-virtual {v1, v2, v0}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_15
    sget-object v0, Lbqo;->h:Lbqo;

    invoke-static {v4, v0}, Lfz8;->b(Ljava/util/ArrayList;Lowg;)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Loqo;->h:Loqo;

    invoke-static {v4, v2}, Lfz8;->b(Ljava/util/ArrayList;Lowg;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v0, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v3

    cmp-long v3, v6, v16

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x64

    mul-long/2addr v3, v6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v6

    div-long/2addr v3, v8

    long-to-int v0, v3

    new-instance v2, Lnca;

    const/16 v3, 0x64

    const/4 v4, 0x1

    invoke-direct {v2, v5, v3, v4}, Llca;-><init>(III)V

    invoke-static {v0, v2}, Lcja;->u(ILnca;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lbq2;->b:Lbq2;

    invoke-virtual {v1, v2, v0}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    :cond_16
    return-void
.end method

.method public final c(Ltm9;)V
    .locals 8

    iget-object v0, p0, Lfz8;->d:Ljava/lang/Object;

    check-cast v0, Lwm9;

    iget-boolean v1, p0, Lfz8;->a:Z

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, v0, Lwm9;->a:Ljava/lang/String;

    const-string v5, "] requestHoldStateChange("

    const-string v6, "): result="

    const-string v7, "["

    invoke-static {v7, v0, v5, v1, v6}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoldStateSynchronizer"

    invoke-virtual {v2, v4, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v0, Lib3;

    invoke-virtual {v0}, Lib3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lqqd;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast p0, Lib3;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfz8;->d:Ljava/lang/Object;

    check-cast v0, Lwm9;

    iget-object v1, v0, Lwm9;->b:Le46;

    iget-object v2, v0, Lwm9;->c:Ltf9;

    new-instance v4, Lz38;

    iget-boolean p0, p0, Lfz8;->a:Z

    invoke-direct {v4, p1, v0, p0, v3}, Lz38;-><init>(Ltm9;Lwm9;ZLhy5;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v1, v2, p1, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_2
    return-void
.end method

.method public final declared-synchronized d(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v0, Lxcm;

    iget-object v1, v0, Lxcm;->c:Ljava/lang/Object;

    check-cast v1, Lq46;

    new-instance v2, Lln;

    iget-object v0, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lro;

    invoke-direct {v2, v0, p1}, Lln;-><init>(Lro;I)V

    check-cast v1, Lheb;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p1, v1, Lheb;->b:Lo46;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p1, Lo46;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return v0

    :goto_0
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_2
.end method

.method public final e(Landroid/graphics/Canvas;Ldn;)V
    .locals 7

    iget v0, p2, Ldn;->a:I

    int-to-float v2, v0

    iget v1, p2, Ldn;->b:I

    int-to-float v3, v1

    iget v4, p2, Ldn;->c:I

    add-int/2addr v0, v4

    int-to-float v4, v0

    iget p2, p2, Ldn;->d:I

    add-int/2addr v1, p2

    int-to-float v5, v1

    iget-object p0, p0, Lfz8;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final f(Ljava/util/UUID;Ldx7;)Lnrb;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Ldx7;->b:Ljava/lang/String;

    iget-boolean v4, v0, Lfz8;->a:Z

    if-nez v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, v0, Lfz8;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lvk1;->e:Ljava/util/UUID;

    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "text/xml"

    goto :goto_0

    :cond_2
    sget-object v6, Lvk1;->c:Ljava/util/UUID;

    invoke-virtual {v6, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "application/json"

    goto :goto_0

    :cond_3
    const-string v6, "application/octet-stream"

    :goto_0
    const-string v7, "Content-Type"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "SOAPAction"

    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lfz8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v5, v0, Lfz8;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lfz8;->b:Ljava/lang/Object;

    check-cast v0, Lcm6;

    invoke-virtual {v0}, Lcm6;->a()Lrc6;

    move-result-object v0

    iget-object v1, v2, Ldx7;->a:[B

    invoke-static {v0, v3, v1, v4}, Lhqp;->a(Lrc6;Ljava/lang/String;[BLjava/util/Map;)Lnrb;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    new-instance v2, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v0, "The uri must be set."

    invoke-static {v0, v4}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lyc6;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Lyc6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    sget-object v5, Lqoh;->g:Lqoh;

    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v0, "No license URL"

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v2
.end method

.method public final g(Lex7;)Lnrb;
    .locals 9

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "{\"signedRequest\":\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v2, p1, Lex7;->a:[B

    const-string v3, "\"}"

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    filled-new-array {v1, v2, v0}, [[B

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_0

    aget-object v5, v0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v4, v1

    int-to-long v6, v4

    cmp-long v6, v1, v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    const-string v7, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v1, v2, v7, v6}, Lj6b;->i(JLjava/lang/String;Z)V

    new-array v1, v4, [B

    move v2, v3

    move v6, v2

    :goto_2
    if-ge v2, v5, :cond_2

    aget-object v7, v0, v2

    array-length v8, v7

    invoke-static {v7, v3, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v7

    add-int/2addr v6, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast p0, Lcm6;

    invoke-virtual {p0}, Lcm6;->a()Lrc6;

    move-result-object p0

    iget-object p1, p1, Lex7;->b:Ljava/lang/String;

    sget-object v0, Li3c;->i:Li3c;

    invoke-virtual {v0}, Li3c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Length"

    invoke-static {v3, v2}, Lwy8;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "Content-Type"

    filled-new-array {v4, v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v3, v0, v2}, Lqoh;->i(I[Ljava/lang/Object;Lo46;)Lqoh;

    move-result-object v0

    invoke-static {p0, p1, v1, v0}, Lhqp;->a(Lrc6;Ljava/lang/String;[BLjava/util/Map;)Lnrb;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized h()Lzz4;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfz8;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v0, Lxcm;

    invoke-virtual {v0}, Lxcm;->F()Lzz4;

    move-result-object v0

    invoke-static {v0}, Lni1;->b(Lzz4;)Lzz4;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized i(I)Lzz4;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v0, Lxcm;

    iget-object v1, v0, Lxcm;->c:Ljava/lang/Object;

    check-cast v1, Lq46;

    new-instance v2, Lln;

    iget-object v0, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lro;

    invoke-direct {v2, v0, p1}, Lln;-><init>(Lro;I)V

    check-cast v1, Lheb;

    invoke-virtual {v1, v2}, Lheb;->d(Ljl1;)Lzz4;

    move-result-object p1

    invoke-static {p1}, Lni1;->b(Lzz4;)Lzz4;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lfz8;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v0, Lgn1;

    invoke-virtual {v0}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfz8;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast p0, Lr;

    invoke-virtual {p0}, Lr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized k()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, Lfz8;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-virtual {p0}, Lfz8;->o()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfz8;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Lby7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lby7;-><init>(B)V

    iget-object v1, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v1, Luyk;

    check-cast v1, Lst7;

    invoke-virtual {v1, v0}, Lst7;->a(Lby7;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfz8;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    :goto_0
    iget-object v0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfz8;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lvf8;

    invoke-virtual {v0}, Lvf8;->a()V

    iget-object v0, v0, Lvf8;->g:Lwsa;

    invoke-virtual {v0}, Lwsa;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc6;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v1, v0, Lgc6;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v0, v1

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_2

    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4
.end method

.method public final l(Ldn;)Z
    .locals 2

    iget-object p0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast p0, Lcn;

    iget v0, p1, Ldn;->a:I

    if-nez v0, :cond_0

    iget v0, p1, Ldn;->b:I

    if-nez v0, :cond_0

    iget v0, p1, Ldn;->c:I

    iget-object v1, p0, Lcn;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget p1, p1, Ldn;->d:I

    iget-object p0, p0, Lcn;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v1, Lcn;

    iget-object v1, v1, Lcn;->g:[Ldn;

    aget-object v2, v1, p1

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    iget v1, v2, Ldn;->e:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v2}, Lfz8;->l(Ldn;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget v1, p1, Ldn;->f:I

    if-ne v1, v3, :cond_2

    invoke-virtual {p0, p1}, Lfz8;->l(Ldn;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized n(ILzz4;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lr0a;->d:Lr0a;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v1}, La05;->A0(Lzz4;Lr0a;II)Lul6;

    move-result-object p2

    invoke-static {p2}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_0

    :try_start_1
    invoke-static {p2}, Lzz4;->v(Lzz4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    iget-object v0, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v0, Lxcm;

    iget-object v1, v0, Lxcm;->c:Ljava/lang/Object;

    check-cast v1, Lq46;

    new-instance v2, Lln;

    iget-object v3, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v3, Lro;

    invoke-direct {v2, v3, p1}, Lln;-><init>(Lro;I)V

    iget-object v0, v0, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lrnb;

    check-cast v1, Lheb;

    invoke-virtual {v1, v2, p2, v0}, Lheb;->b(Ljl1;Lzz4;Lrnb;)Ltl6;

    move-result-object v0

    invoke-static {v0}, Lzz4;->J(Lzz4;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz4;

    invoke-static {v1}, Lzz4;->v(Lzz4;)V

    iget-object v1, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-class v0, Lfz8;

    const-string v1, "cachePreparedFrame(%d) cached. Pending frames: %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-static {v0, v1, p1, v2}, Lo28;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-virtual {p2}, Lzz4;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 p2, 0x0

    :goto_0
    :try_start_4
    invoke-static {p2}, Lzz4;->v(Lzz4;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_1
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 5

    const-string v0, "firebase_messaging_auto_init_enabled"

    iget-object p0, p0, Lfz8;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lvf8;

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object p0, p0, Lvf8;->a:Landroid/content/Context;

    const-string v1, "com.google.firebase.messaging"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "auto_init"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized p(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    invoke-virtual {v0}, Lzz4;->close()V

    const-class v0, Lfz8;

    const-string v1, "removePreparedReference(%d) removed. Pending frames: %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-static {v0, v1, p1, v2}, Lo28;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final q(ILandroid/graphics/Bitmap;)V
    .locals 11

    iget-object v0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v0, Laio;

    iget-object v1, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v1, Lcn;

    iget-boolean v2, p0, Lfz8;->a:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p2, v1, Lcn;->c:Lmn;

    invoke-interface {p2, p1}, Lmn;->r(I)Lpn;

    move-result-object v0

    invoke-interface {p2, p1}, Lmn;->t(I)Ldn;

    move-result-object v2

    if-eqz p1, :cond_0

    sub-int/2addr p1, v4

    invoke-interface {p2, p1}, Lmn;->t(I)Ldn;

    move-result-object v3

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lpn;->getWidth()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lpn;->getHeight()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p2}, Lmn;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0, v0, v2, v3}, Lcn;->h(Landroid/graphics/Canvas;Lpn;Ldn;Ldn;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0, v0, v2, v3}, Lcn;->g(Landroid/graphics/Canvas;Lpn;Ldn;Ldn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-interface {v0}, Lpn;->dispose()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lpn;->dispose()V

    throw p0

    :cond_3
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Lfz8;->m(I)Z

    move-result p2

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-nez p2, :cond_e

    add-int/lit8 p2, p1, -0x1

    :goto_1
    if-ltz p2, :cond_f

    iget-object v9, v1, Lcn;->g:[Ldn;

    aget-object v9, v9, p2

    iget v10, v9, Ldn;->f:I

    if-eq v10, v4, :cond_4

    if-ne v10, v7, :cond_5

    invoke-virtual {p0, v9}, Lfz8;->l(Ldn;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v7

    goto :goto_2

    :cond_4
    move v9, v4

    goto :goto_2

    :cond_5
    if-ne v10, v8, :cond_6

    move v9, v8

    goto :goto_2

    :cond_6
    const/4 v9, 0x4

    :goto_2
    invoke-static {v9}, Lo36;->E(I)I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v4, :cond_7

    if-eq v9, v8, :cond_c

    goto :goto_3

    :cond_7
    add-int/lit8 v6, p2, 0x1

    goto :goto_4

    :cond_8
    iget-object v9, v1, Lcn;->g:[Ldn;

    aget-object v9, v9, p2

    iget-object v10, v0, Laio;->b:Ljava/lang/Object;

    check-cast v10, Lbn;

    iget-object v10, v10, Lbn;->b:Ljava/lang/Object;

    check-cast v10, Lfz8;

    invoke-virtual {v10, p2}, Lfz8;->i(I)Lzz4;

    move-result-object v10

    if-eqz v10, :cond_b

    :try_start_1
    invoke-virtual {v10}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v0, v9, Ldn;->f:I

    if-ne v0, v7, :cond_9

    invoke-virtual {p0, v5, v9}, Lfz8;->e(Landroid/graphics/Canvas;Ldn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    add-int/lit8 v6, p2, 0x1

    if-nez v2, :cond_f

    invoke-virtual {v10}, Lzz4;->close()V

    goto :goto_4

    :catchall_1
    move-exception p0

    if-nez v2, :cond_a

    invoke-virtual {v10}, Lzz4;->close()V

    :cond_a
    throw p0

    :cond_b
    invoke-virtual {p0, p2}, Lfz8;->m(I)Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_c
    move v6, p2

    goto :goto_4

    :cond_d
    :goto_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_e
    move v6, p1

    :cond_f
    :goto_4
    if-ge v6, p1, :cond_12

    iget-object p2, v1, Lcn;->g:[Ldn;

    aget-object p2, p2, v6

    iget v0, p2, Ldn;->f:I

    if-eq v0, v8, :cond_11

    iget v2, p2, Ldn;->e:I

    if-ne v2, v7, :cond_10

    invoke-virtual {p0, v5, p2}, Lfz8;->e(Landroid/graphics/Canvas;Ldn;)V

    :cond_10
    invoke-virtual {v1, v6, v5}, Lcn;->d(ILandroid/graphics/Canvas;)V

    if-ne v0, v7, :cond_11

    invoke-virtual {p0, v5, p2}, Lfz8;->e(Landroid/graphics/Canvas;Ldn;)V

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_12
    iget-object p2, v1, Lcn;->g:[Ldn;

    aget-object p2, p2, p1

    iget v0, p2, Ldn;->e:I

    if-ne v0, v7, :cond_13

    invoke-virtual {p0, v5, p2}, Lfz8;->e(Landroid/graphics/Canvas;Ldn;)V

    :cond_13
    invoke-virtual {v1, p1, v5}, Lcn;->d(ILandroid/graphics/Canvas;)V

    return-void
.end method

.method public final r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lfz8;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lfz8;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    new-instance v1, Lfsp;

    invoke-direct {v1, p1, p2}, Lfsp;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfz8;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, Lfz8;->t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final reset()V
    .locals 3

    iget-object p0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrlo;

    iget-object v1, v0, Lrlo;->b:Lucb;

    const/4 v2, 0x0

    iput-object v2, v1, Lucb;->a:Ljava/lang/Long;

    iget-object v1, v0, Lrlo;->c:Lucb;

    iput-object v2, v1, Lucb;->a:Ljava/lang/Long;

    iget-object v1, v0, Lrlo;->d:Lucb;

    iput-object v2, v1, Lucb;->a:Ljava/lang/Long;

    iget-object v1, v0, Lrlo;->e:Lucb;

    iput-object v2, v1, Lucb;->a:Ljava/lang/Long;

    iget-object v1, v0, Lrlo;->f:Lucb;

    iput-object v2, v1, Lucb;->a:Ljava/lang/Long;

    iget-object v1, v0, Lrlo;->g:Lucb;

    iput-object v2, v1, Lucb;->a:Ljava/lang/Long;

    iget-object v1, v0, Lrlo;->h:Lucb;

    iput-object v2, v1, Lucb;->a:Ljava/lang/Long;

    iget-object v1, v0, Lrlo;->j:Lucb;

    iput-object v2, v1, Lucb;->a:Ljava/lang/Long;

    iget-object v0, v0, Lrlo;->i:Lucb;

    iput-object v2, v0, Lucb;->a:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lfz8;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfz8;->a:Z

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsp;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lfsp;->a:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lfsp;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v0}, Lfz8;->t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    new-instance v0, Lb8l;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lb8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lfz8;->s()V

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast v1, Ll28;

    invoke-interface {v1}, Ll28;->u()V

    iget-boolean p0, p0, Lfz8;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizk;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lizk;->i:Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
