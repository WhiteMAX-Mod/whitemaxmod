.class public final Lz57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq9;


# instance fields
.field public A:Ltw6;

.field public B:Ljava/lang/String;

.field public final a:Lacl;

.field public final b:I

.field public final c:I

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Ljava/lang/String;

.field public s:Lmq9;

.field public volatile t:I

.field public volatile u:J

.field public volatile v:I

.field public final w:Z

.field public volatile x:Lj57;

.field public y:Ljava/io/File;

.field public final z:Lpfd;


# direct methods
.method public constructor <init>(Lacl;ILvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;I)V
    .locals 1

    move/from16 v0, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz57;->a:Lacl;

    iput p2, p0, Lz57;->b:I

    iput v0, p0, Lz57;->c:I

    iput-object p3, p0, Lz57;->d:Lvsa;

    iput-object p4, p0, Lz57;->e:Lvsa;

    iput-object p5, p0, Lz57;->f:Lvsa;

    iput-object p6, p0, Lz57;->g:Lvsa;

    iput-object p7, p0, Lz57;->h:Lvsa;

    iput-object p8, p0, Lz57;->i:Lvsa;

    iput-object p9, p0, Lz57;->j:Lvsa;

    iput-object p10, p0, Lz57;->k:Lvsa;

    iput-object p11, p0, Lz57;->l:Lvsa;

    iput-object p12, p0, Lz57;->m:Lvsa;

    iput-object p13, p0, Lz57;->n:Lvsa;

    iput-object p14, p0, Lz57;->o:Lvsa;

    move-object/from16 p1, p15

    iput-object p1, p0, Lz57;->p:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lz57;->q:Lvsa;

    sget-object p1, La67;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const-string p2, "DownloadFileAttachOperation"

    invoke-static {p1, p2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz57;->r:Ljava/lang/String;

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lz57;->w:Z

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lz57;->z:Lpfd;

    const-string p1, ""

    iput-object p1, p0, Lz57;->B:Ljava/lang/String;

    return-void
.end method

.method public static j(Lpcc;)Ljava/io/File;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    if-eqz p0, :cond_1

    sget-object v1, Lyg0;->j:Lyg0;

    invoke-virtual {p0, v1}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Leh0;->j:Ljg0;

    if-eqz v1, :cond_0

    iget-object v2, p0, Leh0;->u:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v1, v1, Ljg0;->b:J

    cmp-long v1, v4, v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iget-wide v4, p0, Leh0;->y:J

    cmp-long p0, v1, v4

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic p(Lz57;Ltw6;Lf67;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lz57;->o(Ltw6;Lmq9;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(FJJLjy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lug0;->e:Lug0;

    sget-object v8, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lr57;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lr57;

    iget v4, v3, Lr57;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr57;->j:I

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lr57;

    invoke-direct {v3, v0, v1}, Lr57;-><init>(Lz57;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lr57;->h:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v15, Lr57;->j:I

    const-class v16, Lz57;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v4, v15, Lr57;->g:J

    iget-wide v11, v15, Lr57;->f:J

    iget-wide v13, v15, Lr57;->e:J

    iget v6, v15, Lr57;->d:F

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v2

    move-object v10, v3

    move-object v7, v15

    goto/16 :goto_5

    :cond_3
    iget-wide v11, v15, Lr57;->g:J

    iget-wide v13, v15, Lr57;->f:J

    iget-wide v5, v15, Lr57;->e:J

    iget v4, v15, Lr57;->d:F

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v10, v3

    move-wide v2, v5

    move v6, v4

    move-wide v4, v11

    move-object v7, v15

    goto/16 :goto_4

    :cond_4
    iget-wide v4, v15, Lr57;->g:J

    iget-wide v11, v15, Lr57;->f:J

    iget-wide v13, v15, Lr57;->e:J

    iget v9, v15, Lr57;->d:F

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v11, v0, Lz57;->u:J

    sub-long v11, v4, v11

    const-wide/16 v13, 0x1f4

    cmp-long v1, v11, v13

    if-gez v1, :cond_6

    move-object/from16 v17, v8

    goto/16 :goto_b

    :cond_6
    iput-wide v4, v0, Lz57;->u:J

    iget-object v9, v0, Lz57;->s:Lmq9;

    if-eqz v9, :cond_8

    move/from16 v1, p1

    iput v1, v15, Lr57;->d:F

    move-wide/from16 v11, p2

    iput-wide v11, v15, Lr57;->e:J

    move-wide/from16 v13, p4

    iput-wide v13, v15, Lr57;->f:J

    iput-wide v4, v15, Lr57;->g:J

    iput v7, v15, Lr57;->j:I

    move v10, v1

    invoke-interface/range {v9 .. v15}, Lmq9;->a(FJJLjy5;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    move-object v10, v3

    goto/16 :goto_a

    :cond_7
    move/from16 v9, p1

    move-wide/from16 v13, p2

    move-wide/from16 v11, p4

    :goto_2
    move-wide/from16 v23, v4

    move-object v5, v3

    move-wide v3, v13

    move-wide/from16 v13, v23

    goto :goto_3

    :cond_8
    move/from16 v9, p1

    move-wide/from16 v11, p4

    move-wide v13, v4

    move-object v5, v3

    move-wide/from16 v3, p2

    :goto_3
    iget-object v10, v0, Lz57;->a:Lacl;

    invoke-virtual {v10}, Lacl;->b()Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v10, v0, Lz57;->a:Lacl;

    iget-boolean v10, v10, Lacl;->h:Z

    if-eqz v10, :cond_18

    move-object v1, v2

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v2

    iput v9, v15, Lr57;->d:F

    iput-wide v3, v15, Lr57;->e:J

    iput-wide v11, v15, Lr57;->f:J

    iput-wide v13, v15, Lr57;->g:J

    iput v6, v15, Lr57;->j:I

    move-object v10, v5

    move-wide v5, v11

    move-object v7, v15

    invoke-virtual/range {v0 .. v7}, Lz57;->s(Lug0;IJJLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_16

    move-wide v2, v3

    move-wide/from16 v23, v5

    move v6, v9

    move-wide v4, v13

    move-wide/from16 v13, v23

    :goto_4
    invoke-virtual {v0}, Lz57;->l()Ldc5;

    move-result-object v9

    iget-object v15, v0, Lz57;->a:Lacl;

    iget-wide v11, v15, Lacl;->a:J

    iput v6, v7, Lr57;->d:F

    iput-wide v2, v7, Lr57;->e:J

    iput-wide v13, v7, Lr57;->f:J

    iput-wide v4, v7, Lr57;->g:J

    const/4 v15, 0x3

    iput v15, v7, Lr57;->j:I

    invoke-interface {v9, v11, v12, v7}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v10, :cond_16

    move-wide v11, v13

    move-wide v13, v2

    :goto_5
    check-cast v9, Lpcc;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lpcc;->C()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v9}, Lpcc;->q()Ljg0;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v9}, Lpcc;->z()Ldh0;

    move-result-object v2

    if-eqz v2, :cond_e

    :cond_9
    iget-object v2, v0, Lz57;->a:Lacl;

    iget-object v2, v2, Lacl;->b:Ljava/lang/String;

    invoke-static {v9, v2}, Luhd;->P(Lpcc;Ljava/lang/String;)Leh0;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Leh0;->q:Lug0;

    if-ne v2, v1, :cond_e

    new-instance v17, Lh57;

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v1

    if-gez v1, :cond_b

    const/4 v2, -0x1

    :cond_a
    :goto_6
    move/from16 v18, v2

    goto :goto_7

    :cond_b
    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v2, 0x1

    if-gt v2, v1, :cond_d

    const/16 v2, 0x65

    if-ge v1, v2, :cond_d

    move/from16 v18, v1

    goto :goto_7

    :cond_d
    const/16 v2, 0x64

    goto :goto_6

    :goto_7
    iget-wide v1, v9, Lpcc;->c:J

    move-wide/from16 v19, v1

    iget-wide v1, v9, Lpcc;->h:J

    move-wide/from16 v21, v1

    invoke-direct/range {v17 .. v22}, Lh57;-><init>(IJJ)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lz57;->x:Lj57;

    :cond_e
    iget-object v1, v0, Lz57;->x:Lj57;

    instance-of v2, v1, Lh57;

    if-eqz v2, :cond_f

    check-cast v1, Lh57;

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in onFileDownloadProgress cuz of state as? State.Loading is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_10
    iget-object v2, v0, Lz57;->r:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_11

    sget-object v9, Lk8b;->c:Lk8b;

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_11

    iget v15, v1, Lh57;->a:I

    invoke-static {v15}, Li50;->h(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v8

    const-string v8, "progress="

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    invoke-virtual {v3, v9, v2, v8, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    move-object/from16 v17, v8

    :goto_9
    iget-object v0, v0, Lz57;->A:Ltw6;

    if-eqz v0, :cond_17

    iput v6, v7, Lr57;->d:F

    iput-wide v13, v7, Lr57;->e:J

    iput-wide v11, v7, Lr57;->f:J

    iput-wide v4, v7, Lr57;->g:J

    const/4 v2, 0x4

    iput v2, v7, Lr57;->j:I

    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget v1, v1, Lh57;->a:I

    invoke-virtual {v0, v1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result v1

    if-nez v1, :cond_12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_13

    :cond_12
    invoke-static {v0, v7}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_14

    :cond_13
    move-object/from16 v0, v17

    :cond_14
    if-eq v0, v10, :cond_15

    move-object/from16 v0, v17

    :cond_15
    if-ne v0, v10, :cond_17

    :cond_16
    :goto_a
    return-object v10

    :cond_17
    :goto_b
    return-object v17

    :cond_18
    move-object/from16 v17, v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in onFileDownloadProgress cuz of taskAttachDownloadData"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lz57;->a:Lacl;

    iget-wide v0, p0, Lacl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v2, p0, Lacl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v0, p0, Lacl;->d:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v2, p0, Lacl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-wide v0, p0, Lacl;->e:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-wide v2, p0, Lacl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-wide v0, p0, Lacl;->f:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-wide v2, p0, Lacl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-wide v0, p0, Lacl;->j:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_4

    iget-wide v2, p0, Lacl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "DownloadListener.getContext() must return not null value"

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ln57;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln57;

    iget v1, v0, Ln57;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln57;->f:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ln57;

    invoke-direct {v0, p0, p1}, Ln57;-><init>(Lz57;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Ln57;->d:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v8, Ln57;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz57;->i()Lr77;

    move-result-object p1

    sget-object v1, Lp77;->f:Lp77;

    iget-object v5, p0, Lz57;->B:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static {p1, v1, v5, v2, v6}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lz57;->s:Lmq9;

    if-eqz p1, :cond_4

    iput v4, v8, Ln57;->f:I

    invoke-interface {p1, v8}, Lmq9;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :cond_4
    :goto_2
    iget-object p1, p0, Lz57;->r:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lz57;->a:Lacl;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onFileDownloadCancelled: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, p1, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lz57;->a:Lacl;

    invoke-virtual {p1}, Lacl;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lz57;->a:Lacl;

    iget-boolean p1, p1, Lacl;->h:Z

    if-eqz p1, :cond_7

    sget-object v2, Lug0;->b:Lug0;

    move p1, v3

    iget v3, p0, Lz57;->t:I

    iput p1, v8, Ln57;->f:I

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lz57;->s(Lug0;IJJLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    move-object v1, p0

    :cond_8
    sget-object p0, Ld57;->a:Ld57;

    iput-object p0, v1, Lz57;->x:Lj57;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lp57;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp57;

    iget v1, v0, Lp57;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp57;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp57;

    invoke-direct {v0, p0, p1}, Lp57;-><init>(Lz57;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lp57;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lp57;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz57;->s:Lmq9;

    if-eqz p1, :cond_3

    iput v4, v0, Lp57;->f:I

    invoke-interface {p1, v0}, Lmq9;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lz57;->r:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lz57;->a:Lacl;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFileDownloadFailed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lz57;->a:Lacl;

    iget-boolean p1, p1, Lacl;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lz57;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi1;

    new-instance v0, Ly47;

    iget-object v1, p0, Lz57;->a:Lacl;

    iget-wide v2, v1, Lacl;->p:J

    iget-object v4, v1, Lacl;->g:Ljava/lang/String;

    iget-object v1, v1, Lacl;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v1}, Ly47;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lf57;->a:Lf57;

    iput-object p1, p0, Lz57;->x:Lj57;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    instance-of v5, v1, Lq57;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lq57;

    iget v6, v5, Lq57;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lq57;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lq57;

    invoke-direct {v5, v0, v1}, Lq57;-><init>(Lz57;Ljy5;)V

    :goto_0
    iget-object v1, v5, Lq57;->g:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lq57;->i:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-boolean v2, v5, Lq57;->e:Z

    iget-boolean v3, v5, Lq57;->d:Z

    iget-object v4, v5, Lq57;->f:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v2, v5, Lq57;->e:Z

    iget-boolean v3, v5, Lq57;->d:Z

    iget-object v4, v5, Lq57;->f:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move v4, v2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lz57;->s:Lmq9;

    if-eqz v1, :cond_4

    iput-object v2, v5, Lq57;->f:Ljava/lang/String;

    iput-boolean v3, v5, Lq57;->d:Z

    iput-boolean v4, v5, Lq57;->e:Z

    iput v10, v5, Lq57;->i:I

    invoke-interface {v1, v5, v2, v3, v4}, Lmq9;->e(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_7

    :cond_4
    :goto_1
    iget-object v1, v0, Lz57;->r:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_5

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v0, Lz57;->a:Lacl;

    iget v13, v0, Lz57;->v:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "onFileDownloadInterrupted: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", isNetworkProblem:"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", retryCount:"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v11, v1, v12, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lz57;->a:Lacl;

    iget-boolean v1, v1, Lacl;->h:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lz57;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    new-instance v7, Ly47;

    iget-object v11, v0, Lz57;->a:Lacl;

    iget-wide v12, v11, Lacl;->p:J

    iget-object v14, v11, Lacl;->g:Ljava/lang/String;

    iget-object v11, v11, Lacl;->b:Ljava/lang/String;

    invoke-direct {v7, v12, v13, v14, v11}, Ly47;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0}, Lz57;->l()Ldc5;

    move-result-object v1

    iget-object v7, v0, Lz57;->a:Lacl;

    iget-wide v11, v7, Lacl;->a:J

    iput-object v2, v5, Lq57;->f:Ljava/lang/String;

    iput-boolean v3, v5, Lq57;->d:Z

    iput-boolean v4, v5, Lq57;->e:Z

    iput v9, v5, Lq57;->i:I

    invoke-interface {v1, v11, v12, v5}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    move/from16 v16, v4

    move-object v4, v2

    move/from16 v2, v16

    :goto_2
    check-cast v1, Lpcc;

    iget-object v5, v0, Lz57;->a:Lacl;

    iget-object v5, v5, Lacl;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Luhd;->P(Lpcc;Ljava/lang/String;)Leh0;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    iget v6, v0, Lz57;->v:I

    add-int/2addr v6, v10

    iput v6, v0, Lz57;->v:I

    iget v6, v0, Lz57;->v:I

    goto :goto_3

    :cond_9
    move v6, v5

    :goto_3
    iget v7, v0, Lz57;->c:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_a

    move v9, v10

    goto :goto_4

    :cond_a
    move v9, v5

    :goto_4
    iget-boolean v11, v0, Lz57;->w:Z

    if-nez v11, :cond_b

    const/16 v7, 0xa

    :cond_b
    const/16 v11, 0x3c

    if-eqz v1, :cond_c

    iget-object v1, v1, Leh0;->q:Lug0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lug0;->d()Z

    move-result v1

    if-ne v1, v10, :cond_c

    invoke-virtual {v0}, Lz57;->i()Lr77;

    move-result-object v1

    sget-object v2, Lp77;->f:Lp77;

    iget-object v3, v0, Lz57;->B:Ljava/lang/String;

    invoke-static {v1, v2, v3, v8, v11}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lz57;->r:Ljava/lang/String;

    const-string v2, "File download. onFileDownloadInterrupted: cancelled outside!"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ld57;->a:Ld57;

    goto :goto_6

    :cond_c
    if-nez v9, :cond_d

    if-eqz v3, :cond_d

    if-gt v6, v7, :cond_d

    new-instance v1, Lg57;

    invoke-direct {v1, v10}, Lg57;-><init>(Z)V

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lz57;->i()Lr77;

    move-result-object v1

    sget-object v2, Lp77;->h:Lp77;

    iget-object v3, v0, Lz57;->B:Ljava/lang/String;

    invoke-static {v1, v2, v3, v8, v11}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lz57;->i()Lr77;

    move-result-object v1

    sget-object v2, Lp77;->g:Lp77;

    iget-object v3, v0, Lz57;->B:Ljava/lang/String;

    const/16 v6, 0x34

    invoke-static {v1, v2, v3, v4, v6}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    new-instance v1, Lg57;

    invoke-direct {v1, v5}, Lg57;-><init>(Z)V

    :goto_6
    iput-object v1, v0, Lz57;->x:Lj57;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Li57;->a:Li57;

    sget-object v2, Lk8b;->g:Lk8b;

    sget-object v8, Lw5m;->a:Lw5m;

    instance-of v1, p1, Ls57;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ls57;

    iget v3, v1, Ls57;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Ls57;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls57;

    invoke-direct {v1, p0, p1}, Ls57;-><init>(Lz57;Ljy5;)V

    :goto_0
    iget-object p1, v1, Ls57;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v1, Ls57;->f:I

    const/16 v5, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz57;->s:Lmq9;

    if-eqz p1, :cond_4

    iput v9, v1, Ls57;->f:I

    invoke-interface {p1, v1}, Lmq9;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_8

    :cond_4
    :goto_1
    iget-object p1, p0, Lz57;->r:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, p0, Lz57;->a:Lacl;

    iget v10, v10, Lacl;->l:I

    const-string v11, "invalidate count="

    invoke-static {v10, v11}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, p1, v10, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lz57;->a:Lacl;

    iget p1, p1, Lacl;->l:I

    const/16 v4, 0xa

    if-lt p1, v4, :cond_7

    invoke-virtual {p0}, Lz57;->i()Lr77;

    move-result-object p1

    sget-object v1, Lp77;->c:Lp77;

    iget-object v3, p0, Lz57;->B:Ljava/lang/String;

    invoke-static {p1, v1, v3, v6, v5}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lz57;->r:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "Reached max link invalidate count:"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_6
    iput-object v0, p0, Lz57;->x:Lj57;

    return-object v8

    :cond_7
    invoke-virtual {p0}, Lz57;->l()Ldc5;

    move-result-object p1

    iget-object v4, p0, Lz57;->a:Lacl;

    iget-wide v9, v4, Lacl;->a:J

    iput v7, v1, Ls57;->f:I

    invoke-interface {p1, v9, v10, v1}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    :goto_2
    check-cast p1, Lpcc;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lpcc;->K()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p1, p1, Lpcc;->j:Lxgc;

    sget-object v1, Lxgc;->c:Lxgc;

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Lz57;->i()Lr77;

    move-result-object p1

    sget-object v1, Lp77;->e:Lp77;

    iget-object v3, p0, Lz57;->B:Ljava/lang/String;

    invoke-static {p1, v1, v3, v6, v5}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lz57;->r:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "Message is deleted"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_a
    iput-object v0, p0, Lz57;->x:Lj57;

    :cond_b
    return-object v8

    :cond_c
    invoke-virtual {p0}, Lz57;->i()Lr77;

    move-result-object p1

    sget-object v1, Lp77;->d:Lp77;

    iget-object v3, p0, Lz57;->B:Ljava/lang/String;

    invoke-static {p1, v1, v3, v6, v5}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lz57;->r:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "Message is not audio"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_d
    iput-object v0, p0, Lz57;->x:Lj57;

    return-object v8
.end method

.method public final g(Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v11, Lw5m;->a:Lw5m;

    instance-of v3, v2, Lo57;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lo57;

    iget v4, v3, Lo57;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo57;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lo57;

    invoke-direct {v3, v1, v2}, Lo57;-><init>(Lz57;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lo57;->f:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v3, v9, Lo57;->h:I

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v10, 0x4

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_4

    if-eq v3, v15, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v14, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v9, Lo57;->d:Ljava/io/File;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v17, v6

    move-object v10, v9

    move-object/from16 v16, v11

    move-object v11, v8

    goto/16 :goto_7

    :cond_3
    iget-object v0, v9, Lo57;->e:Lpcc;

    iget-object v3, v9, Lo57;->d:Ljava/io/File;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v17, v6

    move-object/from16 v16, v11

    move-object v11, v8

    goto/16 :goto_5

    :cond_4
    iget-object v0, v9, Lo57;->d:Ljava/io/File;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    :cond_5
    move-object v3, v0

    goto :goto_3

    :cond_6
    iget-object v0, v9, Lo57;->d:Ljava/io/File;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz57;->s:Lmq9;

    if-eqz v2, :cond_8

    iput-object v0, v9, Lo57;->d:Ljava/io/File;

    iput v5, v9, Lo57;->h:I

    invoke-interface {v2, v0, v9}, Lmq9;->g(Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_11

    :cond_8
    :goto_2
    iget-object v2, v1, Lz57;->r:Ljava/lang/String;

    iget-object v3, v1, Lz57;->a:Lacl;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onFileDownloadCompleted: %s"

    invoke-static {v2, v5, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz57;->l()Ldc5;

    move-result-object v2

    iget-object v3, v1, Lz57;->a:Lacl;

    move-object/from16 v16, v11

    iget-wide v10, v3, Lacl;->a:J

    iput-object v0, v9, Lo57;->d:Ljava/io/File;

    iput v4, v9, Lo57;->h:I

    invoke-interface {v2, v10, v11, v9}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_5

    goto/16 :goto_9

    :goto_3
    check-cast v2, Lpcc;

    iget-object v0, v1, Lz57;->a:Lacl;

    iget-wide v4, v0, Lacl;->e:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_a

    iget-object v0, v1, Lz57;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyb;

    invoke-virtual {v1}, Lz57;->k()Lpc8;

    move-result-object v4

    iget-object v5, v1, Lz57;->a:Lacl;

    iget-wide v10, v5, Lacl;->e:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    check-cast v4, Lne8;

    invoke-virtual {v4, v5}, Lne8;->n(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    check-cast v0, Lwee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7, v13}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lwee;->c:Llyi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->l()I

    move-result v0

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v4, v10, v0, v11}, Lnx5;->q0(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    const-string v4, "wee"

    const-string v10, "fail to release"

    invoke-static {v4, v10, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_4
    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lz57;->l()Ldc5;

    move-result-object v4

    move-wide v10, v6

    iget-wide v5, v2, Lr21;->a:J

    iget-object v0, v1, Lz57;->a:Lacl;

    iget-object v7, v0, Lacl;->b:Ljava/lang/String;

    move-object/from16 v17, v8

    new-instance v8, Lme6;

    const/16 v0, 0x8

    invoke-direct {v8, v0}, Lme6;-><init>(B)V

    iput-object v3, v9, Lo57;->d:Ljava/io/File;

    iput-object v2, v9, Lo57;->e:Lpcc;

    iput v15, v9, Lo57;->h:I

    move-wide/from16 v27, v10

    move-object/from16 v11, v17

    move-wide/from16 v17, v27

    invoke-interface/range {v4 .. v9}, Ldc5;->d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_11

    move-object v0, v2

    :goto_5
    move-object v2, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw v0

    :cond_a
    move-wide/from16 v17, v6

    move-object v11, v8

    :goto_6
    iget-object v0, v1, Lz57;->a:Lacl;

    invoke-virtual {v0}, Lacl;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lz57;->a:Lacl;

    iget-boolean v0, v0, Lacl;->h:Z

    if-eqz v0, :cond_b

    sget-object v0, Lug0;->c:Lug0;

    iput-object v3, v9, Lo57;->d:Ljava/io/File;

    iput-object v11, v9, Lo57;->e:Lpcc;

    const/4 v4, 0x4

    iput v4, v9, Lo57;->h:I

    const/16 v4, 0x64

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v10, v9

    move-object v9, v3

    move-object v3, v0

    invoke-virtual/range {v1 .. v10}, Lz57;->t(Lpcc;Lug0;IJJLjava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_11

    move-object v0, v9

    :goto_7
    move-object v8, v0

    goto :goto_8

    :cond_b
    move-object v10, v9

    move-object v9, v3

    move-object v8, v9

    :goto_8
    if-eqz v8, :cond_e

    iget-object v0, v1, Lz57;->a:Lacl;

    iget-boolean v0, v0, Lacl;->h:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lz57;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v19, Lx47;

    iget-object v2, v1, Lz57;->a:Lacl;

    iget-wide v3, v2, Lacl;->p:J

    iget-object v2, v2, Lacl;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v1, Lz57;->a:Lacl;

    iget-object v6, v5, Lacl;->b:Ljava/lang/String;

    iget-wide v13, v5, Lacl;->a:J

    move-object/from16 v24, v2

    move-wide/from16 v20, v3

    move-object/from16 v26, v6

    move-wide/from16 v22, v13

    invoke-direct/range {v19 .. v26}, Lx47;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v1, Lz57;->a:Lacl;

    iget-wide v2, v0, Lacl;->c:J

    cmp-long v2, v2, v17

    if-eqz v2, :cond_e

    iget-boolean v0, v0, Lacl;->n:Z

    if-nez v0, :cond_e

    iget-object v0, v1, Lz57;->r:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lz57;->a:Lacl;

    iget-wide v4, v4, Lacl;->c:J

    const-string v6, "Start copy video to gallery, videoId:"

    invoke-static {v4, v5, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v1, Lz57;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyb;

    check-cast v0, Lwee;

    iget-object v2, v0, Lwee;->j:Lqjm;

    new-instance v3, Lvee;

    const/4 v14, 0x1

    invoke-direct {v3, v0, v8, v11, v14}, Lvee;-><init>(Lwee;Ljava/io/File;Lhy5;B)V

    const/4 v7, 0x0

    invoke-static {v2, v11, v7, v3, v15}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_e
    iget-object v0, v1, Lz57;->a:Lacl;

    iget-wide v2, v0, Lacl;->j:J

    cmp-long v0, v2, v17

    if-gtz v0, :cond_f

    move-object v8, v11

    :cond_f
    if-eqz v8, :cond_10

    iget-object v0, v1, Lz57;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra8;

    invoke-virtual {v0, v8}, Lra8;->c(Ljava/io/File;)V

    :cond_10
    invoke-virtual {v1}, Lz57;->i()Lr77;

    move-result-object v0

    iget-object v2, v1, Lz57;->B:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lr77;->A(Ljava/lang/String;)V

    sget-object v0, Le57;->a:Le57;

    iput-object v0, v1, Lz57;->x:Lj57;

    iget-object v0, v1, Lz57;->A:Ltw6;

    if-eqz v0, :cond_12

    iput-object v11, v10, Lo57;->d:Ljava/io/File;

    iput-object v11, v10, Lo57;->e:Lpcc;

    const/4 v1, 0x5

    iput v1, v10, Lo57;->h:I

    move-object/from16 v1, v16

    if-ne v1, v12, :cond_13

    :cond_11
    :goto_9
    return-object v12

    :cond_12
    move-object/from16 v1, v16

    :cond_13
    return-object v1
.end method

.method public final h(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ll57;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll57;

    iget v1, v0, Ll57;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll57;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll57;

    invoke-direct {v0, p0, p1}, Ll57;-><init>(Lz57;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ll57;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ll57;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v5, v0, Ll57;->f:I

    invoke-virtual {p0, v0}, Lz57;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_1
    check-cast p1, Ljava/io/File;

    iget-object v2, p0, Lz57;->r:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lr1i;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v7, p1

    goto :goto_2

    :cond_4
    const-string v7, "*****"

    :goto_2
    const-string v8, "File download. CancelLoading: "

    invoke-static {v8, v7}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p0, Lz57;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq9;

    iget-object p0, p0, Lz57;->a:Lacl;

    iget-object p0, p0, Lacl;->b:Ljava/lang/String;

    iput v4, v0, Ll57;->f:I

    invoke-interface {v2, p1, p0, v0}, Loq9;->c(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i()Lr77;
    .locals 0

    iget-object p0, p0, Lz57;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr77;

    return-object p0
.end method

.method public final k()Lpc8;
    .locals 0

    iget-object p0, p0, Lz57;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc8;

    return-object p0
.end method

.method public final l()Ldc5;
    .locals 0

    iget-object p0, p0, Lz57;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc5;

    return-object p0
.end method

.method public final m(Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lm57;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm57;

    iget v3, v2, Lm57;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm57;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm57;

    invoke-direct {v2, v0, v1}, Lm57;-><init>(Lz57;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lm57;->e:Ljava/lang/Object;

    iget v3, v2, Lm57;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lz57;->a:Lacl;

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lm57;->d:Lpfd;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v2

    :goto_1
    move-object v2, v7

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, v2, Lm57;->d:Lpfd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lz57;->y:Ljava/io/File;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    iget-object v1, v0, Lz57;->z:Lpfd;

    iput-object v1, v2, Lm57;->d:Lpfd;

    iput v5, v2, Lm57;->g:I

    invoke-virtual {v1, v2, v7}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    move-object v3, v8

    goto/16 :goto_5

    :cond_5
    :goto_2
    :try_start_1
    iget-object v3, v0, Lz57;->y:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v7}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    :try_start_2
    iget-wide v9, v6, Lacl;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-wide v11, v6, Lacl;->f:J

    iget-wide v13, v6, Lacl;->e:J

    move-object v3, v8

    iget-wide v7, v6, Lacl;->d:J

    const-wide/16 v15, 0x0

    cmp-long v5, v9, v15

    if-lez v5, :cond_7

    :try_start_3
    invoke-virtual {v0}, Lz57;->k()Lpc8;

    move-result-object v2

    iget-wide v3, v6, Lacl;->c:J

    check-cast v2, Lne8;

    invoke-virtual {v2, v3, v4}, Lne8;->v(J)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lz57;->y:Ljava/io/File;

    goto/16 :goto_9

    :cond_7
    cmp-long v5, v7, v15

    if-lez v5, :cond_9

    iget-object v2, v0, Lz57;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->K5:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x15a

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lz57;->k()Lpc8;

    move-result-object v2

    sget-object v3, Loc8;->a:Loc8;

    check-cast v2, Lne8;

    invoke-virtual {v2, v7, v8, v3}, Lne8;->h(JLoc8;)Ljava/io/File;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lz57;->k()Lpc8;

    move-result-object v2

    check-cast v2, Lne8;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lne8;->f(Z)Ljava/io/File;

    move-result-object v2

    const-string v3, ".wav"

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "audio_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v2, v4

    :goto_3
    iput-object v2, v0, Lz57;->y:Ljava/io/File;

    goto/16 :goto_9

    :cond_9
    cmp-long v5, v13, v15

    if-lez v5, :cond_a

    invoke-virtual {v0}, Lz57;->k()Lpc8;

    move-result-object v2

    check-cast v2, Lne8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lne8;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gifCache"

    invoke-static {v2, v3}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "gif_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lz57;->y:Ljava/io/File;

    goto :goto_9

    :cond_a
    cmp-long v5, v11, v15

    if-lez v5, :cond_b

    invoke-virtual {v0}, Lz57;->k()Lpc8;

    move-result-object v2

    check-cast v2, Lne8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lne8;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "stickerCache"

    invoke-static {v2, v3}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sticker_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lz57;->y:Ljava/io/File;

    goto :goto_9

    :goto_4
    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    iget-wide v7, v6, Lacl;->j:J

    cmp-long v5, v7, v15

    if-lez v5, :cond_e

    invoke-virtual {v0}, Lz57;->l()Ldc5;

    move-result-object v5

    iget-wide v7, v6, Lacl;->a:J

    iput-object v1, v2, Lm57;->d:Lpfd;

    iput v4, v2, Lm57;->g:I

    invoke-interface {v5, v7, v8, v2}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    :goto_6
    :try_start_4
    check-cast v1, Lpcc;

    invoke-static {v1}, Lz57;->j(Lpcc;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lz57;->k()Lpc8;

    move-result-object v1

    iget-object v3, v6, Lacl;->k:Ljava/lang/String;

    check-cast v1, Lne8;

    invoke-virtual {v1, v3}, Lne8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_8

    :goto_7
    move-object v1, v2

    goto :goto_4

    :cond_d
    :goto_8
    iput-object v1, v0, Lz57;->y:Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v1, v2

    :cond_e
    :goto_9
    const/4 v2, 0x0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_a
    invoke-virtual {v1, v2}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lz57;->y:Ljava/io/File;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :goto_b
    invoke-virtual {v1, v2}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final n()Lj57;
    .locals 0

    iget-object p0, p0, Lz57;->x:Lj57;

    return-object p0
.end method

.method public final o(Ltw6;Lmq9;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lt57;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lt57;

    iget v3, v2, Lt57;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt57;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt57;

    invoke-direct {v2, v1, v0}, Lt57;-><init>(Lz57;Ljy5;)V

    :goto_0
    iget-object v0, v2, Lt57;->h:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lt57;->j:I

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-wide v6, v2, Lt57;->g:J

    iget-boolean v4, v2, Lt57;->f:Z

    iget-object v8, v2, Lt57;->e:Lmq9;

    iget-object v9, v2, Lt57;->d:Ltw6;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v4, v2, Lt57;->e:Lmq9;

    iget-object v6, v2, Lt57;->d:Ltw6;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v4, v2, Lt57;->e:Lmq9;

    iget-object v7, v2, Lt57;->d:Ltw6;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, v2, Lt57;->e:Lmq9;

    iget-object v12, v2, Lt57;->d:Ltw6;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :pswitch_5
    iget-object v4, v2, Lt57;->e:Lmq9;

    iget-object v12, v2, Lt57;->d:Ltw6;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lz57;->a:Lacl;

    iget-object v0, v0, Lacl;->g:Ljava/lang/String;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lz57;->r:Ljava/lang/String;

    const-string v1, "Trying to run with blank url, skip download!"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, Lme7;->c(I)Lac6;

    move-result-object v0

    new-instance v1, Lq1b;

    invoke-direct {v1, v0}, Lq1b;-><init>(Lac6;)V

    return-object v1

    :cond_1
    move-object/from16 v0, p1

    iput-object v0, v2, Lt57;->d:Ltw6;

    move-object/from16 v4, p2

    iput-object v4, v2, Lt57;->e:Lmq9;

    iput v9, v2, Lt57;->j:I

    invoke-virtual {v1, v2}, Lz57;->q(Ljy5;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v3, :cond_c

    move-object v12, v0

    :goto_1
    iput-object v12, v1, Lz57;->A:Ltw6;

    iput-object v4, v1, Lz57;->s:Lmq9;

    :try_start_2
    iget-object v0, v1, Lz57;->r:Ljava/lang/String;

    const-string v13, "File download. doWork %s"

    iget-object v14, v1, Lz57;->a:Lacl;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v13, v14}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lz57;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v13, Lkg4;

    const/16 v14, 0x10

    invoke-direct {v13, v1, v11, v14}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v12, v2, Lt57;->d:Ltw6;

    iput-object v4, v2, Lt57;->e:Lmq9;

    iput v7, v2, Lt57;->j:I

    invoke-static {v0, v13, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    :goto_2
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lz57;->i()Lr77;

    move-result-object v0

    sget-object v6, Lp77;->b:Lp77;

    iget-object v13, v1, Lz57;->B:Ljava/lang/String;

    const/16 v14, 0x3c

    invoke-static {v0, v6, v13, v11, v14}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lme7;->c(I)Lac6;

    move-result-object v0

    new-instance v6, Lq1b;

    invoke-direct {v6, v0}, Lq1b;-><init>(Lac6;)V

    return-object v6

    :cond_2
    iget-object v7, v1, Lz57;->l:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->d()Lu36;

    move-result-object v7

    new-instance v13, Lji7;

    const/16 v14, 0x13

    invoke-direct {v13, v1, v0, v11, v14}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v12, v2, Lt57;->d:Ltw6;

    iput-object v4, v2, Lt57;->e:Lmq9;

    iput v6, v2, Lt57;->j:I

    invoke-static {v7, v13, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v3, :cond_c

    move-object v7, v12

    :goto_3
    :try_start_3
    check-cast v0, Llq9;

    sget-object v12, Llq9;->a:Llq9;

    if-ne v0, v12, :cond_3

    iget-object v0, v1, Lz57;->r:Ljava/lang/String;

    const-string v6, "File download. Process: already downloading file %s"

    iget-object v12, v1, Lz57;->a:Lacl;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v6, v12}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Lme7;->c(I)Lac6;

    move-result-object v0

    new-instance v6, Lq1b;

    invoke-direct {v6, v0}, Lq1b;-><init>(Lac6;)V

    return-object v6

    :cond_3
    iget-object v0, v1, Lz57;->x:Lj57;

    instance-of v12, v0, Lg57;

    if-eqz v12, :cond_5

    check-cast v0, Lg57;

    iget-boolean v0, v0, Lg57;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Lr1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_4
    invoke-static {v6}, Lme7;->c(I)Lac6;

    move-result-object v0

    new-instance v6, Lq1b;

    invoke-direct {v6, v0}, Lq1b;-><init>(Lac6;)V

    goto :goto_4

    :cond_5
    sget-object v6, Lf57;->a:Lf57;

    invoke-static {v0, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v10}, Lme7;->c(I)Lac6;

    move-result-object v0

    new-instance v6, Lq1b;

    invoke-direct {v6, v0}, Lq1b;-><init>(Lac6;)V

    goto :goto_4

    :cond_6
    sget-object v6, Ld57;->a:Ld57;

    invoke-static {v0, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v8}, Lme7;->c(I)Lac6;

    move-result-object v0

    new-instance v6, Lq1b;

    invoke-direct {v6, v0}, Lq1b;-><init>(Lac6;)V

    goto :goto_4

    :cond_7
    sget-object v6, Li57;->a:Li57;

    invoke-static {v0, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Lme7;->c(I)Lac6;

    move-result-object v0

    new-instance v6, Lq1b;

    invoke-direct {v6, v0}, Lq1b;-><init>(Lac6;)V

    :goto_4
    move-object v0, v6

    goto :goto_5

    :cond_8
    new-instance v0, Ls1b;

    invoke-direct {v0}, Ls1b;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    move-object v6, v7

    goto :goto_a

    :goto_6
    move-object v6, v7

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_7
    move-object v6, v12

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_8
    iget-object v7, v1, Lz57;->r:Ljava/lang/String;

    const-string v12, "File download. Cancelled!"

    invoke-static {v7, v12, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v2, Lt57;->d:Ltw6;

    iput-object v4, v2, Lt57;->e:Lmq9;

    iput v10, v2, Lt57;->j:I

    invoke-virtual {v1, v2}, Lz57;->h(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    :goto_9
    invoke-static {v8}, Lme7;->c(I)Lac6;

    move-result-object v0

    new-instance v7, Lq1b;

    invoke-direct {v7, v0}, Lq1b;-><init>(Lac6;)V

    move-object v0, v7

    :goto_a
    iget-boolean v7, v1, Lz57;->w:Z

    if-eqz v7, :cond_9

    instance-of v7, v0, Lr1b;

    if-nez v7, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    if-eqz v9, :cond_e

    iget v12, v1, Lz57;->v:I

    const-wide/16 v16, 0x0

    const/16 v13, 0xe

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lfz0;->b(IIJJ)J

    move-result-wide v12

    iget-object v0, v1, Lz57;->r:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_b

    sget-object v10, Lk8b;->e:Lk8b;

    invoke-virtual {v7, v10}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-static {v12, v13}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lz57;->a:Lacl;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "File download. Retry with backoff:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", task:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v10, v0, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v6, v2, Lt57;->d:Ltw6;

    iput-object v4, v2, Lt57;->e:Lmq9;

    iput-boolean v9, v2, Lt57;->f:Z

    iput-wide v12, v2, Lt57;->g:J

    const/4 v5, 0x5

    iput v5, v2, Lt57;->j:I

    invoke-static {v12, v13, v2}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    move-object v8, v4

    move v4, v9

    move-object v9, v6

    move-wide v6, v12

    :goto_b
    iput-object v11, v1, Lz57;->x:Lj57;

    iput-object v11, v2, Lt57;->d:Ltw6;

    iput-object v11, v2, Lt57;->e:Lmq9;

    iput-boolean v4, v2, Lt57;->f:Z

    iput-wide v6, v2, Lt57;->g:J

    const/4 v4, 0x6

    iput v4, v2, Lt57;->j:I

    invoke-virtual {v1, v9, v8, v2}, Lz57;->o(Ltw6;Lmq9;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :cond_c
    return-object v3

    :cond_d
    :goto_c
    check-cast v0, Lt1b;

    :cond_e
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljy5;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v0, p1, Lv57;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv57;

    iget v2, v0, Lv57;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lv57;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv57;

    invoke-direct {v0, p0, p1}, Lv57;-><init>(Lz57;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lv57;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v0, Lv57;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz57;->l()Ldc5;

    move-result-object p1

    iget-object v3, p0, Lz57;->a:Lacl;

    iget-wide v6, v3, Lacl;->a:J

    iput v4, v0, Lv57;->f:I

    invoke-interface {p1, v6, v7, v0}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lpcc;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-wide v2, p1, Lpcc;->h:J

    iget-object v6, p0, Lz57;->f:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht4;

    invoke-virtual {v6, v2, v3}, Lht4;->y(J)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lzo3;->n()I

    move-result v2

    invoke-static {v2}, Lg43;->b(I)B

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v12, v2

    goto :goto_3

    :cond_5
    move v12, v0

    :goto_3
    if-eqz p1, :cond_6

    iget-object p1, p1, Lpcc;->n:Ltf0;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lz57;->a:Lacl;

    iget-object v2, v2, Lacl;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ltf0;->m(Ljava/lang/String;)Leh0;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v5

    :goto_4
    if-nez p1, :cond_7

    iget-object p0, p0, Lz57;->r:Ljava/lang/String;

    const-string p1, "Got empty message for download, can\'t start metric!"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v2, p1, Leh0;->a:Lyg0;

    if-nez v2, :cond_8

    const/4 v2, -0x1

    goto :goto_5

    :cond_8
    sget-object v3, Lk57;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_5
    if-eq v2, v4, :cond_c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_a

    const/4 v3, 0x4

    if-eq v2, v3, :cond_9

    const/4 v3, 0x5

    if-ne v2, v3, :cond_d

    iget-object v2, p1, Leh0;->p:Lehk;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lehk;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_6
    move-object v11, v4

    goto :goto_7

    :cond_9
    iget-object v2, p1, Leh0;->j:Ljg0;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Ljg0;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_a
    iget-object v2, p1, Leh0;->e:Lbg0;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lbg0;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_b
    iget-object v2, p1, Leh0;->d:Ldh0;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Ldh0;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_c
    iget-object v2, p1, Leh0;->b:Log0;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Log0;->i:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_d
    move-object v11, v5

    :goto_7
    iget-boolean v2, p0, Lz57;->w:Z

    if-eqz v2, :cond_e

    iget v2, p0, Lz57;->v:I

    :goto_8
    move v10, v2

    goto :goto_9

    :cond_e
    iget v2, p0, Lz57;->b:I

    goto :goto_8

    :goto_9
    iget-object v2, p0, Lz57;->B:Ljava/lang/String;

    new-instance v3, Lfpl;

    invoke-direct {v3, v2}, Lfpl;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lz57;->w:Z

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    move-object v3, v5

    :cond_10
    if-eqz v3, :cond_11

    iget-object v2, v3, Lfpl;->a:Ljava/lang/String;

    move-object v13, v2

    goto :goto_a

    :cond_11
    move-object v13, v5

    :goto_a
    invoke-virtual {p0}, Lz57;->i()Lr77;

    move-result-object v6

    invoke-static {p1}, Lt7p;->d(Leh0;)I

    move-result v7

    iget-object p1, p0, Lz57;->a:Lacl;

    iget p1, p1, Lacl;->o:I

    sget-object v2, Lq77;->j:Lvr7;

    new-instance v3, Ly1;

    invoke-direct {v3, v2, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_12
    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lq77;

    iget-byte v2, v2, Lq77;->a:B

    if-ne v2, p1, :cond_12

    goto :goto_b

    :cond_13
    move-object v0, v5

    :goto_b
    check-cast v0, Lq77;

    if-nez v0, :cond_14

    sget-object v0, Lq77;->b:Lq77;

    :cond_14
    move-object v8, v0

    :try_start_0
    iget-object p1, p0, Lz57;->a:Lacl;

    iget-object p1, p1, Lacl;->g:Ljava/lang/String;

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_c
    nop

    instance-of v0, p1, Lkyh;

    if-nez v0, :cond_15

    move-object v5, p1

    :cond_15
    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v6 .. v13}, Lr77;->C(ILq77;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz57;->B:Ljava/lang/String;

    return-object v1
.end method

.method public final r(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lw57;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw57;

    iget v1, v0, Lw57;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw57;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw57;

    invoke-direct {v0, p0, p1}, Lw57;-><init>(Lz57;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lw57;->e:Ljava/lang/Object;

    iget v1, v0, Lw57;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v0, Lw57;->d:Loq9;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz57;->r:Ljava/lang/String;

    const-string v1, "stop"

    invoke-static {p1, v1}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lz57;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Loq9;

    iput-object v1, v0, Lw57;->d:Loq9;

    iput v3, v0, Lw57;->g:I

    invoke-virtual {p0, v0}, Lz57;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lz57;->a:Lacl;

    iget-object p0, p0, Lacl;->b:Ljava/lang/String;

    iput-object v4, v0, Lw57;->d:Loq9;

    iput v2, v0, Lw57;->g:I

    invoke-interface {v1, p1, p0, v0}, Loq9;->b(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final s(Lug0;IJJLjy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lx57;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx57;

    iget v3, v2, Lx57;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx57;->j:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx57;

    invoke-direct {v2, v0, v1}, Lx57;-><init>(Lz57;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lx57;->h:Ljava/lang/Object;

    iget v2, v9, Lx57;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v5, v9, Lx57;->g:J

    iget-wide v7, v9, Lx57;->f:J

    iget v2, v9, Lx57;->e:I

    iget-object v11, v9, Lx57;->d:Lug0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v15, v7

    move v8, v2

    move-object v2, v11

    move-wide v11, v15

    move-wide v6, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz57;->l()Ldc5;

    move-result-object v1

    iget-object v2, v0, Lz57;->a:Lacl;

    iget-wide v6, v2, Lacl;->a:J

    move-object/from16 v2, p1

    iput-object v2, v9, Lx57;->d:Lug0;

    move/from16 v8, p2

    iput v8, v9, Lx57;->e:I

    move-wide/from16 v11, p3

    iput-wide v11, v9, Lx57;->f:J

    move-wide/from16 v13, p5

    iput-wide v13, v9, Lx57;->g:J

    iput v5, v9, Lx57;->j:I

    invoke-interface {v1, v6, v7, v9}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_4

    move-wide v6, v13

    :goto_2
    check-cast v1, Lpcc;

    iput-object v3, v9, Lx57;->d:Lug0;

    iput v8, v9, Lx57;->e:I

    iput-wide v11, v9, Lx57;->f:J

    iput-wide v6, v9, Lx57;->g:J

    iput v4, v9, Lx57;->j:I

    move v3, v8

    const/4 v8, 0x0

    move-wide v4, v11

    invoke-virtual/range {v0 .. v9}, Lz57;->t(Lpcc;Lug0;IJJLjava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    :goto_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final t(Lpcc;Lug0;IJJLjava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move/from16 v2, p3

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-object/from16 v0, p9

    sget-object v11, Lw5m;->a:Lw5m;

    instance-of v1, v0, Ly57;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ly57;

    iget v7, v1, Ly57;->m:I

    const/high16 v9, -0x80000000

    and-int v12, v7, v9

    if-eqz v12, :cond_0

    sub-int/2addr v7, v9

    iput v7, v1, Ly57;->m:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ly57;

    invoke-direct {v1, v8, v0}, Ly57;-><init>(Lz57;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Ly57;->k:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v1, v12, Ly57;->m:I

    const/4 v14, 0x3

    const/4 v7, 0x1

    const/4 v15, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v14, :cond_1

    iget-wide v1, v12, Ly57;->j:J

    iget-wide v3, v12, Ly57;->i:J

    iget v5, v12, Ly57;->h:I

    iget-object v6, v12, Ly57;->f:Leh0;

    iget-object v7, v12, Ly57;->e:Lug0;

    iget-object v10, v12, Ly57;->d:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v12, Ly57;->j:J

    iget-wide v3, v12, Ly57;->i:J

    iget v5, v12, Ly57;->h:I

    iget-object v6, v12, Ly57;->g:Lsmh;

    iget-object v7, v12, Ly57;->f:Leh0;

    iget-object v10, v12, Ly57;->e:Lug0;

    iget-object v14, v12, Ly57;->d:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v0, v7

    move-object/from16 v17, v11

    move-object v7, v12

    move-wide/from16 v30, v1

    move v1, v5

    move-wide/from16 v5, v30

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v12, Ly57;->j:J

    iget-object v3, v12, Ly57;->f:Leh0;

    iget-object v4, v12, Ly57;->d:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v10, :cond_e

    iget-object v0, v10, Lpcc;->j:Lxgc;

    sget-object v1, Lxgc;->c:Lxgc;

    if-eq v0, v1, :cond_e

    iget-object v0, v8, Lz57;->a:Lacl;

    iget-object v0, v0, Lacl;->b:Ljava/lang/String;

    invoke-static {v10, v0}, Luhd;->P(Lpcc;Ljava/lang/String;)Leh0;

    move-result-object v14

    if-eqz v14, :cond_e

    iget-object v0, v14, Leh0;->q:Lug0;

    invoke-virtual {v0}, Lug0;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Lug0;->d()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lz57;->r:Ljava/lang/String;

    const-string v1, "File download. updateAttachStatus: cancelled!"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v12, Ly57;->d:Lpcc;

    iput-object v9, v12, Ly57;->e:Lug0;

    iput-object v14, v12, Ly57;->f:Leh0;

    iput v2, v12, Ly57;->h:I

    iput-wide v3, v12, Ly57;->i:J

    iput-wide v5, v12, Ly57;->j:J

    iput v7, v12, Ly57;->m:I

    invoke-virtual {v8, v12}, Lz57;->h(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    move-wide v1, v5

    move-object v3, v14

    :goto_2
    sget-object v0, Ld57;->a:Ld57;

    iput-object v0, v8, Lz57;->x:Lj57;

    iget-object v0, v8, Lz57;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf0;

    new-instance v4, Lfah;

    iget-wide v5, v10, Lr21;->a:J

    iget-object v3, v3, Leh0;->t:Ljava/lang/String;

    const/4 v7, 0x0

    move-wide/from16 p3, v1

    move-object/from16 p5, v3

    move-object/from16 p0, v4

    move-wide/from16 p1, v5

    move-object/from16 p6, v7

    invoke-direct/range {p0 .. p6}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lhf0;->b(Lkah;)V

    return-object v11

    :cond_5
    iput v2, v8, Lz57;->t:I

    new-instance v9, Lsmh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Lz57;->l()Ldc5;

    move-result-object v16

    iget-object v1, v8, Lz57;->a:Lacl;

    move-object/from16 v17, v11

    iget-wide v10, v1, Lacl;->a:J

    iget-object v1, v14, Leh0;->t:Ljava/lang/String;

    new-instance v0, Lz85;

    move-object/from16 v7, p8

    move-object/from16 v18, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v9}, Lz85;-><init>(Lug0;IJJLjava/io/File;Lz57;Lsmh;)V

    move v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, v0

    move-object/from16 v0, p1

    iput-object v0, v12, Ly57;->d:Lpcc;

    move-object/from16 v7, p2

    iput-object v7, v12, Ly57;->e:Lug0;

    iput-object v14, v12, Ly57;->f:Leh0;

    iput-object v9, v12, Ly57;->g:Lsmh;

    iput v1, v12, Ly57;->h:I

    iput-wide v2, v12, Ly57;->i:J

    iput-wide v4, v12, Ly57;->j:J

    iput v15, v12, Ly57;->m:I

    move-wide v3, v10

    move-object v7, v12

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    invoke-interface/range {v2 .. v7}, Ldc5;->d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_6

    move-object v3, v14

    move-object v14, v0

    move-object v0, v3

    move-object/from16 v10, p2

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    :goto_3
    iget-boolean v2, v9, Lsmh;->a:Z

    if-eqz v2, :cond_8

    iget-object v2, v8, Lz57;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->K5:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x15a

    aget-object v9, v9, v11

    invoke-virtual {v2, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v8, Lz57;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfob;

    iget-object v9, v8, Lz57;->a:Lacl;

    iget-wide v11, v9, Lacl;->a:J

    iget-object v9, v0, Leh0;->t:Ljava/lang/String;

    iput-object v14, v7, Ly57;->d:Lpcc;

    iput-object v10, v7, Ly57;->e:Lug0;

    iput-object v0, v7, Ly57;->f:Leh0;

    const/4 v15, 0x0

    iput-object v15, v7, Ly57;->g:Lsmh;

    iput v1, v7, Ly57;->h:I

    iput-wide v3, v7, Ly57;->i:J

    iput-wide v5, v7, Ly57;->j:J

    const/4 v15, 0x3

    iput v15, v7, Ly57;->m:I

    invoke-virtual {v2, v11, v12, v7, v9}, Lfob;->c(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_7

    :cond_6
    return-object v13

    :cond_7
    move-wide/from16 v30, v5

    move v5, v1

    move-wide/from16 v1, v30

    move-object v6, v0

    move-object v7, v10

    move-object v10, v14

    :goto_4
    move-wide/from16 v21, v1

    move v1, v5

    move-object v0, v6

    move-object v14, v10

    move-object v10, v7

    :goto_5
    move-wide/from16 v24, v3

    goto :goto_6

    :cond_8
    move-wide/from16 v21, v5

    goto :goto_5

    :goto_6
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c

    const/4 v3, 0x4

    if-eq v2, v3, :cond_9

    iget-object v1, v8, Lz57;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhf0;

    new-instance v2, Lfah;

    iget-wide v3, v14, Lr21;->a:J

    iget-wide v5, v0, Leh0;->w:J

    iget-object v0, v0, Leh0;->t:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 p6, v0

    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-object/from16 p7, v7

    invoke-direct/range {p1 .. p7}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lhf0;->b(Lkah;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Leh0;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v9, v0, Leh0;->j:Ljg0;

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    iget-object v2, v8, Lz57;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhf0;

    iget-wide v3, v14, Lr21;->a:J

    int-to-float v1, v1

    if-eqz v9, :cond_b

    iget-wide v5, v9, Ljg0;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-wide v5, v9, Ljg0;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    goto :goto_8

    :cond_b
    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_8
    iget-object v0, v0, Leh0;->t:Ljava/lang/String;

    new-instance v18, Leah;

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move/from16 v23, v1

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v29}, Leah;-><init>(JJFJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lvfm;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lhf0;->b(Lkah;)V

    goto :goto_9

    :cond_c
    iget-object v1, v8, Lz57;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhf0;

    new-instance v2, Liah;

    iget-wide v3, v14, Lr21;->a:J

    iget-wide v5, v0, Leh0;->w:J

    iget-object v0, v0, Leh0;->t:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 p6, v0

    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-object/from16 p7, v7

    invoke-direct/range {p1 .. p7}, Liah;-><init>(JJLjava/lang/String;Lvfm;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lhf0;->b(Lkah;)V

    :goto_9
    instance-of v0, v14, Lf55;

    if-eqz v0, :cond_d

    iget-object v0, v8, Lz57;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly95;

    new-instance v1, Le65;

    check-cast v14, Lf55;

    iget-object v2, v14, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, v14, Lr21;->a:J

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ly95;->a(Lf65;)V

    return-object v17

    :cond_d
    iget-object v0, v8, Lz57;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v1, Laam;

    iget-wide v2, v14, Lpcc;->h:J

    iget-wide v4, v14, Lr21;->a:J

    const/4 v6, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move/from16 p5, v6

    invoke-direct/range {p0 .. p5}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v17

    :cond_e
    move-object/from16 v17, v11

    return-object v17
.end method
