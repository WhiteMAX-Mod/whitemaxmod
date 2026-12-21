.class public final Llz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf8o;

.field public final b:Ldk7;

.field public final c:Ldk7;

.field public final d:Z

.field public final e:Lkf;

.field public final f:Lkf;

.field public final g:Lodb;

.field public final h:Lodb;

.field public final i:Lx11;

.field public final j:Lx11;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final l:Z

.field public m:Z

.field public n:Z

.field public o:D

.field public p:D


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf8o;

    invoke-direct {v0}, Lf8o;-><init>()V

    iput-object v0, p0, Llz0;->a:Lf8o;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Llz0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ldk7;

    invoke-direct {v0}, Ldk7;-><init>()V

    iput-object v0, p0, Llz0;->b:Ldk7;

    new-instance v0, Ldk7;

    invoke-direct {v0}, Ldk7;-><init>()V

    iput-object v0, p0, Llz0;->c:Ldk7;

    iput-boolean p2, p0, Llz0;->l:Z

    iput-boolean p1, p0, Llz0;->d:Z

    new-instance p1, Lodb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz0;->g:Lodb;

    new-instance p1, Lodb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz0;->h:Lodb;

    new-instance p1, Lkf;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lkf;-><init>(B)V

    iput-object p1, p0, Llz0;->e:Lkf;

    new-instance p1, Lkf;

    invoke-direct {p1, p2}, Lkf;-><init>(B)V

    iput-object p1, p0, Llz0;->f:Lkf;

    new-instance p1, Lx11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz0;->i:Lx11;

    new-instance p1, Lx11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz0;->j:Lx11;

    return-void
.end method

.method public static b(Lf8o;DDDLkz0;)Z
    .locals 3

    cmpl-double v0, p1, p5

    const-wide/16 v1, 0x0

    if-lez v0, :cond_0

    cmpl-double p5, p5, v1

    if-lez p5, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p7, p1}, Lf8o;->a(Lkz0;Z)Z

    move-result p0

    return p0

    :cond_0
    cmpg-double p1, p1, p3

    const/4 p2, 0x0

    if-gez p1, :cond_1

    cmpl-double p1, p3, v1

    if-lez p1, :cond_1

    invoke-virtual {p0, p7, p2}, Lf8o;->a(Lkz0;Z)Z

    move-result p0

    return p0

    :cond_1
    return p2
.end method


# virtual methods
.method public final a()V
    .locals 35

    move-object/from16 v0, p0

    sget-object v8, Lkz0;->e:Lkz0;

    sget-object v16, Lkz0;->d:Lkz0;

    sget-object v24, Lkz0;->c:Lkz0;

    sget-object v32, Lkz0;->b:Lkz0;

    iget-object v1, v0, Llz0;->a:Lf8o;

    iget v1, v1, Lf8o;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Llz0;->b:Ldk7;

    iget-wide v4, v4, Ldk7;->b:D

    iget-object v6, v0, Llz0;->a:Lf8o;

    iget-object v7, v0, Llz0;->i:Lx11;

    iget v7, v7, Lx11;->a:I

    int-to-double v9, v7

    iget-object v7, v0, Llz0;->j:Lx11;

    iget v7, v7, Lx11;->a:I

    int-to-double v11, v7

    move-wide/from16 v26, v4

    move-object/from16 v25, v6

    move-wide/from16 v28, v9

    move-wide/from16 v30, v11

    invoke-static/range {v25 .. v32}, Llz0;->b(Lf8o;DDDLkz0;)Z

    move-result v4

    iget-object v5, v0, Llz0;->c:Ldk7;

    iget-wide v5, v5, Ldk7;->b:D

    iget-object v7, v0, Llz0;->a:Lf8o;

    iget-object v9, v0, Llz0;->i:Lx11;

    iget-wide v9, v9, Lx11;->b:D

    iget-object v11, v0, Llz0;->j:Lx11;

    iget-wide v11, v11, Lx11;->b:D

    move-wide/from16 v18, v5

    move-object/from16 v17, v7

    move-wide/from16 v20, v9

    move-wide/from16 v22, v11

    invoke-static/range {v17 .. v24}, Llz0;->b(Lf8o;DDDLkz0;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean v5, v0, Llz0;->n:Z

    iget-object v6, v0, Llz0;->a:Lf8o;

    sget-object v7, Lkz0;->a:Lkz0;

    if-eqz v5, :cond_1

    iget-boolean v5, v0, Llz0;->m:Z

    invoke-virtual {v6, v7, v5}, Lf8o;->a(Lkz0;Z)Z

    move-result v5

    :goto_1
    or-int/2addr v4, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v7, v3}, Lf8o;->a(Lkz0;Z)Z

    move-result v5

    goto :goto_1

    :goto_2
    iget-boolean v5, v0, Llz0;->l:Z

    if-eqz v5, :cond_2

    iget-wide v5, v0, Llz0;->o:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_2

    iget-wide v5, v0, Llz0;->p:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v9, v0, Llz0;->a:Lf8o;

    iget-wide v10, v0, Llz0;->o:D

    iget-object v5, v0, Llz0;->i:Lx11;

    iget v5, v5, Lx11;->a:I

    int-to-double v12, v5

    iget-object v5, v0, Llz0;->j:Lx11;

    iget v5, v5, Lx11;->a:I

    int-to-double v14, v5

    invoke-static/range {v9 .. v16}, Llz0;->b(Lf8o;DDDLkz0;)Z

    move-result v5

    or-int v9, v4, v5

    move v4, v1

    iget-object v1, v0, Llz0;->a:Lf8o;

    move v5, v2

    move v6, v3

    iget-wide v2, v0, Llz0;->p:D

    iget-object v7, v0, Llz0;->i:Lx11;

    iget-wide v10, v7, Lx11;->b:D

    iget-object v7, v0, Llz0;->j:Lx11;

    iget-wide v12, v7, Lx11;->b:D

    move v14, v4

    move-wide/from16 v33, v10

    move v10, v5

    move v11, v6

    move-wide/from16 v4, v33

    move-wide v6, v12

    move-object/from16 v12, v24

    move-object/from16 v13, v32

    invoke-static/range {v1 .. v8}, Llz0;->b(Lf8o;DDDLkz0;)Z

    move-result v1

    or-int/2addr v9, v1

    goto :goto_3

    :cond_2
    move v14, v1

    move v10, v2

    move v11, v3

    move-object/from16 v1, v16

    move-object/from16 v12, v24

    move-object/from16 v13, v32

    iget-object v2, v0, Llz0;->a:Lf8o;

    invoke-virtual {v2, v8, v11}, Lf8o;->a(Lkz0;Z)Z

    move-result v2

    or-int/2addr v4, v2

    iget-object v2, v0, Llz0;->a:Lf8o;

    invoke-virtual {v2, v1, v11}, Lf8o;->a(Lkz0;Z)Z

    move-result v1

    or-int v9, v4, v1

    :goto_3
    if-eqz v9, :cond_b

    iget-object v1, v0, Llz0;->a:Lf8o;

    iget v2, v1, Lf8o;->b:I

    if-nez v2, :cond_3

    move v2, v10

    goto :goto_4

    :cond_3
    move v2, v11

    :goto_4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sget-object v4, Lkz0;->f:[Lkz0;

    move v5, v11

    :goto_5
    iget-object v6, v1, Lf8o;->a:[Z

    array-length v7, v6

    if-ge v5, v7, :cond_5

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_4

    aget-object v6, v4, v5

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    iget-object v0, v0, Llz0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmmo;

    if-eq v2, v14, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_7
    iget-object v4, v1, Lmmo;->b:Lun1;

    iget-object v5, v4, Lun1;->q:Lnd2;

    iget-object v5, v5, Lnd2;->n:Loz0;

    iget-object v5, v5, Loz0;->c:Lnz0;

    iget-boolean v5, v5, Lnz0;->a:Z

    iget-boolean v6, v4, Lun1;->y:Z

    if-nez v6, :cond_6

    iget-object v4, v4, Lun1;->I1:Lwr2;

    sget-object v6, Ltol;->b:Ltol;

    invoke-virtual {v4, v6}, Lwr2;->b0(Ltol;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v5, :cond_6

    iget-object v4, v1, Lmmo;->b:Lun1;

    invoke-virtual {v4}, Lun1;->z()Lod2;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v5, v1, Lmmo;->a:Z

    if-nez v5, :cond_a

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    iput-boolean v10, v1, Lmmo;->a:Z

    iget-object v1, v1, Lmmo;->b:Lun1;

    iget-object v1, v1, Lun1;->n:Laoj;

    invoke-static {v10, v4}, Lf9p;->a(ZLod2;)Lh59;

    move-result-object v4

    invoke-virtual {v1, v4}, Laoj;->q(Ljnj;)V

    goto :goto_6

    :cond_a
    iget-boolean v5, v1, Lmmo;->a:Z

    if-eqz v5, :cond_6

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iput-boolean v11, v1, Lmmo;->a:Z

    iget-object v1, v1, Lmmo;->b:Lun1;

    iget-object v1, v1, Lun1;->n:Laoj;

    invoke-static {v11, v4}, Lf9p;->a(ZLod2;)Lh59;

    move-result-object v4

    invoke-virtual {v1, v4}, Laoj;->q(Ljnj;)V

    goto :goto_6

    :cond_b
    return-void
.end method

.method public final c(Lw1c;ZJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lw1c;->i:J

    iget-wide v4, v1, Lw1c;->h:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iget-object v6, v0, Llz0;->b:Ldk7;

    long-to-double v2, v2

    invoke-virtual {v6, v2, v3}, Ldk7;->a(D)V

    :cond_0
    iget-boolean v2, v0, Llz0;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Llz0;->g:Lodb;

    iget-wide v3, v1, Lw1c;->e:J

    iget-wide v8, v1, Lw1c;->g:J

    invoke-virtual {v2, v3, v4, v8, v9}, Lodb;->a(JJ)D

    move-result-wide v2

    iget-object v4, v0, Llz0;->h:Lodb;

    iget-wide v8, v1, Lw1c;->d:J

    iget-wide v10, v1, Lw1c;->f:J

    invoke-virtual {v4, v8, v9, v10, v11}, Lodb;->a(JJ)D

    move-result-wide v4

    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_1
    iget-object v2, v0, Llz0;->e:Lkf;

    iget-wide v8, v1, Lw1c;->e:J

    iget-wide v10, v1, Lw1c;->g:J

    iget-wide v12, v2, Lkf;->b:J

    sub-long v12, v8, v12

    iget-wide v14, v2, Lkf;->c:J

    sub-long v14, v10, v14

    cmp-long v3, v14, v4

    move-wide/from16 v16, v4

    if-eqz v3, :cond_2

    long-to-double v4, v12

    add-long/2addr v14, v12

    long-to-double v12, v14

    div-double/2addr v4, v12

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    iput-wide v8, v2, Lkf;->b:J

    iput-wide v10, v2, Lkf;->c:J

    iget-object v2, v0, Llz0;->f:Lkf;

    iget-wide v8, v1, Lw1c;->d:J

    iget-wide v10, v1, Lw1c;->f:J

    iget-wide v12, v2, Lkf;->b:J

    sub-long v12, v8, v12

    iget-wide v14, v2, Lkf;->c:J

    sub-long v14, v10, v14

    cmp-long v3, v14, v16

    const-wide/16 v16, 0x0

    if-eqz v3, :cond_3

    long-to-double v6, v12

    add-long/2addr v14, v12

    long-to-double v12, v14

    div-double/2addr v6, v12

    goto :goto_1

    :cond_3
    move-wide/from16 v6, v16

    :goto_1
    iput-wide v8, v2, Lkf;->b:J

    iput-wide v10, v2, Lkf;->c:J

    move-wide v2, v4

    move-wide v4, v6

    :goto_2
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    cmpl-double v4, v2, v16

    if-ltz v4, :cond_4

    iget-object v4, v0, Llz0;->c:Ldk7;

    invoke-virtual {v4, v2, v3}, Ldk7;->a(D)V

    :cond_4
    invoke-virtual {v0}, Llz0;->a()V

    iget-boolean v2, v0, Llz0;->l:Z

    if-eqz v2, :cond_b

    if-eqz p2, :cond_5

    iget-object v1, v1, Lw1c;->b:Lc0l;

    iget-object v2, v1, Lc0l;->b:Ljava/lang/Object;

    check-cast v2, Luj7;

    iget-object v2, v2, Luj7;->b:Ljava/lang/Object;

    check-cast v2, Lek7;

    iget-wide v2, v2, Lek7;->d:D

    iget-object v1, v1, Lc0l;->c:Ljava/lang/Object;

    check-cast v1, Luj7;

    iget-object v1, v1, Luj7;->b:Ljava/lang/Object;

    check-cast v1, Lek7;

    iget-wide v4, v1, Lek7;->d:D

    add-double/2addr v4, v2

    goto :goto_3

    :cond_5
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    :goto_3
    iget-object v1, v0, Llz0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmmo;

    iget-object v3, v0, Llz0;->b:Ldk7;

    iget-wide v6, v3, Ldk7;->b:D

    iget-object v3, v0, Llz0;->c:Ldk7;

    iget-wide v8, v3, Ldk7;->b:D

    iget-object v3, v2, Lmmo;->b:Lun1;

    iget-object v10, v3, Lun1;->q:Lnd2;

    iget-object v10, v10, Lnd2;->n:Loz0;

    iget-object v11, v10, Loz0;->c:Lnz0;

    iget-boolean v11, v11, Lnz0;->a:Z

    iget-object v10, v10, Loz0;->d:Lmz0;

    const-string v12, "OKRTCCall"

    if-eqz v11, :cond_a

    iget-boolean v13, v3, Lun1;->y:Z

    if-nez v13, :cond_a

    iget-object v3, v3, Lun1;->I1:Lwr2;

    sget-object v11, Ltol;->b:Ltol;

    invoke-virtual {v3, v11}, Lwr2;->b0(Ltol;)Z

    move-result v3

    iget-object v11, v2, Lmmo;->b:Lun1;

    if-eqz v3, :cond_8

    invoke-virtual {v11}, Lun1;->z()Lod2;

    move-result-object v3

    if-eqz v3, :cond_6

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "type"

    const-string v14, "bad-net"

    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v13, "loss"

    invoke-virtual {v11, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "rtt"

    invoke-virtual {v8, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v7, v13

    if-gtz v7, :cond_7

    const-string v7, "bitrate"

    invoke-virtual {v6, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_7
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "sdk"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v3, v6}, Lrsp;->f(Lod2;Lorg/json/JSONObject;)Lh59;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v2, Lmmo;->b:Lun1;

    iget-object v6, v6, Lun1;->j1:Lkw4;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "send bad-net message with bitrate: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v6, v12, v7}, Lmz0;->b(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lmmo;->b:Lun1;

    iget-object v2, v2, Lun1;->n:Laoj;

    invoke-virtual {v2, v3}, Laoj;->q(Ljnj;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object v3, v11, Lun1;->I1:Lwr2;

    sget-object v6, Ltol;->c:Ltol;

    invoke-virtual {v3, v6}, Lwr2;->b0(Ltol;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v2, Lmmo;->b:Lun1;

    iget-object v3, v3, Lun1;->j1:Lkw4;

    const-string v6, "send report-network-stat..."

    invoke-virtual {v10, v3, v12, v6}, Lmz0;->b(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lmmo;->b:Lun1;

    iget-object v2, v2, Lun1;->I1:Lwr2;

    double-to-long v6, v4

    move-wide/from16 v8, p3

    invoke-virtual {v2, v8, v9, v6, v7}, Lwr2;->i0(JJ)V

    goto/16 :goto_4

    :cond_9
    iget-object v3, v2, Lmmo;->b:Lun1;

    iget-object v3, v3, Lun1;->j1:Lkw4;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "no messages on Call::onConnectionsStats: topology: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lmmo;->b:Lun1;

    iget-object v2, v2, Lun1;->I1:Lwr2;

    invoke-virtual {v2}, Lwr2;->P()Ltol;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", bitrate: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v12, v2}, Lmz0;->c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "ignore Call::onConnectionStats: newBadNetVersion && !destroy = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " && !"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lmmo;->b:Lun1;

    iget-boolean v6, v6, Lun1;->y:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lmmo;->b:Lun1;

    iget-object v2, v2, Lun1;->j1:Lkw4;

    invoke-virtual {v10, v2, v12, v3}, Lmz0;->b(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    return-void
.end method
