.class public final Lma7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw9;


# instance fields
.field public A:Ldpo;

.field public B:Ljava/lang/String;

.field public final a:Lqkl;

.field public final b:I

.field public final c:I

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Ljava/lang/String;

.field public s:Lhw9;

.field public volatile t:I

.field public volatile u:J

.field public volatile v:I

.field public final w:Z

.field public volatile x:Lw97;

.field public y:Ljava/io/File;

.field public final z:Lamd;


# direct methods
.method public constructor <init>(Lqkl;ILbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;I)V
    .locals 1

    move/from16 v0, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma7;->a:Lqkl;

    iput p2, p0, Lma7;->b:I

    iput v0, p0, Lma7;->c:I

    iput-object p3, p0, Lma7;->d:Lbza;

    iput-object p4, p0, Lma7;->e:Lbza;

    iput-object p5, p0, Lma7;->f:Lbza;

    iput-object p6, p0, Lma7;->g:Lbza;

    iput-object p7, p0, Lma7;->h:Lbza;

    iput-object p8, p0, Lma7;->i:Lbza;

    iput-object p9, p0, Lma7;->j:Lbza;

    iput-object p10, p0, Lma7;->k:Lbza;

    iput-object p11, p0, Lma7;->l:Lbza;

    iput-object p12, p0, Lma7;->m:Lbza;

    iput-object p13, p0, Lma7;->n:Lbza;

    iput-object p14, p0, Lma7;->o:Lbza;

    move-object/from16 p1, p15

    iput-object p1, p0, Lma7;->p:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lma7;->q:Lbza;

    sget-object p1, Lna7;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const-string p2, "DownloadFileAttachOperation"

    invoke-static {p1, p2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lma7;->r:Ljava/lang/String;

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lma7;->w:Z

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lma7;->z:Lamd;

    const-string p1, ""

    iput-object p1, p0, Lma7;->B:Ljava/lang/String;

    return-void
.end method

.method public static j(Lyic;)Ljava/io/File;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    if-eqz p0, :cond_1

    sget-object v1, Lrh0;->j:Lrh0;

    invoke-virtual {p0, v1}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lxh0;->j:Lch0;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lxh0;->u:Ljava/lang/String;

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

    iget-wide v1, v1, Lch0;->b:J

    cmp-long v1, v4, v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iget-wide v4, p0, Lxh0;->y:J

    cmp-long p0, v1, v4

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic p(Lma7;Ldpo;Lsa7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lma7;->o(Ldpo;Lhw9;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(FJJLy16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lnh0;->e:Lnh0;

    sget-object v8, Lpem;->a:Lpem;

    instance-of v3, v1, Lea7;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lea7;

    iget v4, v3, Lea7;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lea7;->j:I

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lea7;

    invoke-direct {v3, v0, v1}, Lea7;-><init>(Lma7;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lea7;->h:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v15, Lea7;->j:I

    const-class v16, Lma7;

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

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v4, v15, Lea7;->g:J

    iget-wide v11, v15, Lea7;->f:J

    iget-wide v13, v15, Lea7;->e:J

    iget v6, v15, Lea7;->d:F

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v2

    move-object v10, v3

    move-object v7, v15

    goto/16 :goto_5

    :cond_3
    iget-wide v11, v15, Lea7;->g:J

    iget-wide v13, v15, Lea7;->f:J

    iget-wide v5, v15, Lea7;->e:J

    iget v4, v15, Lea7;->d:F

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v10, v3

    move-wide v2, v5

    move v6, v4

    move-wide v4, v11

    move-object v7, v15

    goto/16 :goto_4

    :cond_4
    iget-wide v4, v15, Lea7;->g:J

    iget-wide v11, v15, Lea7;->f:J

    iget-wide v13, v15, Lea7;->e:J

    iget v9, v15, Lea7;->d:F

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v11, v0, Lma7;->u:J

    sub-long v11, v4, v11

    const-wide/16 v13, 0x1f4

    cmp-long v1, v11, v13

    if-gez v1, :cond_6

    move-object/from16 v17, v8

    goto/16 :goto_b

    :cond_6
    iput-wide v4, v0, Lma7;->u:J

    iget-object v9, v0, Lma7;->s:Lhw9;

    if-eqz v9, :cond_8

    move/from16 v1, p1

    iput v1, v15, Lea7;->d:F

    move-wide/from16 v11, p2

    iput-wide v11, v15, Lea7;->e:J

    move-wide/from16 v13, p4

    iput-wide v13, v15, Lea7;->f:J

    iput-wide v4, v15, Lea7;->g:J

    iput v7, v15, Lea7;->j:I

    move v10, v1

    invoke-interface/range {v9 .. v15}, Lhw9;->a(FJJLy16;)Ljava/lang/Object;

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
    iget-object v10, v0, Lma7;->a:Lqkl;

    invoke-virtual {v10}, Lqkl;->b()Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v10, v0, Lma7;->a:Lqkl;

    iget-boolean v10, v10, Lqkl;->h:Z

    if-eqz v10, :cond_17

    move-object v1, v2

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v2

    iput v9, v15, Lea7;->d:F

    iput-wide v3, v15, Lea7;->e:J

    iput-wide v11, v15, Lea7;->f:J

    iput-wide v13, v15, Lea7;->g:J

    iput v6, v15, Lea7;->j:I

    move-object v10, v5

    move-wide v5, v11

    move-object v7, v15

    invoke-virtual/range {v0 .. v7}, Lma7;->s(Lnh0;IJJLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_15

    move-wide v2, v3

    move-wide/from16 v23, v5

    move v6, v9

    move-wide v4, v13

    move-wide/from16 v13, v23

    :goto_4
    invoke-virtual {v0}, Lma7;->l()Lsf5;

    move-result-object v9

    iget-object v15, v0, Lma7;->a:Lqkl;

    iget-wide v11, v15, Lqkl;->a:J

    iput v6, v7, Lea7;->d:F

    iput-wide v2, v7, Lea7;->e:J

    iput-wide v13, v7, Lea7;->f:J

    iput-wide v4, v7, Lea7;->g:J

    const/4 v15, 0x3

    iput v15, v7, Lea7;->j:I

    invoke-interface {v9, v11, v12, v7}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v10, :cond_15

    move-wide v11, v13

    move-wide v13, v2

    :goto_5
    check-cast v9, Lyic;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lyic;->C()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v9}, Lyic;->p()Lch0;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v9}, Lyic;->z()Lwh0;

    move-result-object v2

    if-eqz v2, :cond_e

    :cond_9
    iget-object v2, v0, Lma7;->a:Lqkl;

    iget-object v2, v2, Lqkl;->b:Ljava/lang/String;

    invoke-static {v9, v2}, Lj9i;->D(Lyic;Ljava/lang/String;)Lxh0;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lxh0;->q:Lnh0;

    if-ne v2, v1, :cond_e

    new-instance v17, Lu97;

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    invoke-static {v6}, Lkk0;->G(F)I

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
    iget-wide v1, v9, Lyic;->c:J

    move-wide/from16 v19, v1

    iget-wide v1, v9, Lyic;->h:J

    move-wide/from16 v21, v1

    invoke-direct/range {v17 .. v22}, Lu97;-><init>(IJJ)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lma7;->x:Lw97;

    :cond_e
    iget-object v1, v0, Lma7;->x:Lw97;

    instance-of v2, v1, Lu97;

    if-eqz v2, :cond_f

    check-cast v1, Lu97;

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in onFileDownloadProgress cuz of state as? State.Loading is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_10
    iget-object v2, v0, Lma7;->r:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_11

    sget-object v9, Lreb;->c:Lreb;

    invoke-virtual {v3, v9}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_11

    iget v15, v1, Lu97;->a:I

    invoke-static {v15}, Lij1;->h(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v8

    const-string v8, "progress="

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    invoke-virtual {v3, v9, v2, v8, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    move-object/from16 v17, v8

    :goto_9
    iget-object v0, v0, Lma7;->A:Ldpo;

    if-eqz v0, :cond_16

    iput v6, v7, Lea7;->d:F

    iput-wide v13, v7, Lea7;->e:J

    iput-wide v11, v7, Lea7;->f:J

    iput-wide v4, v7, Lea7;->g:J

    const/4 v2, 0x4

    iput v2, v7, Lea7;->j:I

    iget-object v2, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget-object v2, v2, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->D:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget-wide v4, v4, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->E:J

    sub-long v4, v2, v4

    const-wide/16 v8, 0x3e8

    cmp-long v4, v4, v8

    if-ltz v4, :cond_13

    iget-object v4, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iput-wide v2, v4, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->E:J

    :cond_12
    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget v1, v1, Lu97;->a:I

    invoke-virtual {v0, v1, v7}, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->q(ILy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_14

    :cond_13
    move-object/from16 v0, v17

    :cond_14
    if-ne v0, v10, :cond_16

    :cond_15
    :goto_a
    return-object v10

    :cond_16
    :goto_b
    return-object v17

    :cond_17
    move-object/from16 v17, v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in onFileDownloadProgress cuz of taskAttachDownloadData"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lma7;->a:Lqkl;

    iget-wide v0, p0, Lqkl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v2, p0, Lqkl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v0, p0, Lqkl;->d:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v2, p0, Lqkl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-wide v0, p0, Lqkl;->e:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-wide v2, p0, Lqkl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-wide v0, p0, Lqkl;->f:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-wide v2, p0, Lqkl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-wide v0, p0, Lqkl;->j:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_4

    iget-wide v2, p0, Lqkl;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "DownloadListener.getContext() must return not null value"

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Laa7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laa7;

    iget v1, v0, Laa7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laa7;->f:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Laa7;

    invoke-direct {v0, p0, p1}, Laa7;-><init>(Lma7;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Laa7;->d:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v8, Laa7;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lma7;->i()Lec7;

    move-result-object p1

    sget-object v1, Lcc7;->f:Lcc7;

    iget-object v5, p0, Lma7;->B:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static {p1, v1, v5, v2, v6}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lma7;->s:Lhw9;

    if-eqz p1, :cond_4

    iput v4, v8, Laa7;->f:I

    invoke-interface {p1, v8}, Lhw9;->c(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :cond_4
    :goto_2
    iget-object p1, p0, Lma7;->r:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lma7;->a:Lqkl;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onFileDownloadCancelled: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, p1, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lma7;->a:Lqkl;

    invoke-virtual {p1}, Lqkl;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lma7;->a:Lqkl;

    iget-boolean p1, p1, Lqkl;->h:Z

    if-eqz p1, :cond_7

    sget-object v2, Lnh0;->b:Lnh0;

    move p1, v3

    iget v3, p0, Lma7;->t:I

    iput p1, v8, Laa7;->f:I

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lma7;->s(Lnh0;IJJLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    move-object v1, p0

    :cond_8
    sget-object p0, Lq97;->a:Lq97;

    iput-object p0, v1, Lma7;->x:Lw97;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lca7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lca7;

    iget v1, v0, Lca7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lca7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lca7;

    invoke-direct {v0, p0, p1}, Lca7;-><init>(Lma7;Ly16;)V

    :goto_0
    iget-object p1, v0, Lca7;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lca7;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lma7;->s:Lhw9;

    if-eqz p1, :cond_3

    iput v4, v0, Lca7;->f:I

    invoke-interface {p1, v0}, Lhw9;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lma7;->r:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lma7;->a:Lqkl;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFileDownloadFailed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lma7;->a:Lqkl;

    iget-boolean p1, p1, Lqkl;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lma7;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj1;

    new-instance v0, Lk97;

    iget-object v1, p0, Lma7;->a:Lqkl;

    iget-wide v2, v1, Lqkl;->p:J

    iget-object v4, v1, Lqkl;->g:Ljava/lang/String;

    iget-object v1, v1, Lqkl;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v1}, Lk97;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Ls97;->a:Ls97;

    iput-object p1, p0, Lma7;->x:Lw97;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    instance-of v5, v1, Lda7;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lda7;

    iget v6, v5, Lda7;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lda7;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lda7;

    invoke-direct {v5, v0, v1}, Lda7;-><init>(Lma7;Ly16;)V

    :goto_0
    iget-object v1, v5, Lda7;->g:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lda7;->i:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-boolean v2, v5, Lda7;->e:Z

    iget-boolean v3, v5, Lda7;->d:Z

    iget-object v4, v5, Lda7;->f:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v2, v5, Lda7;->e:Z

    iget-boolean v3, v5, Lda7;->d:Z

    iget-object v4, v5, Lda7;->f:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move v4, v2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lma7;->s:Lhw9;

    if-eqz v1, :cond_4

    iput-object v2, v5, Lda7;->f:Ljava/lang/String;

    iput-boolean v3, v5, Lda7;->d:Z

    iput-boolean v4, v5, Lda7;->e:Z

    iput v10, v5, Lda7;->i:I

    invoke-interface {v1, v5, v2, v3, v4}, Lhw9;->e(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_7

    :cond_4
    :goto_1
    iget-object v1, v0, Lma7;->r:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_5

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v7, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v0, Lma7;->a:Lqkl;

    iget v13, v0, Lma7;->v:I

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

    invoke-virtual {v7, v11, v1, v12, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lma7;->a:Lqkl;

    iget-boolean v1, v1, Lqkl;->h:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lma7;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    new-instance v7, Lk97;

    iget-object v11, v0, Lma7;->a:Lqkl;

    iget-wide v12, v11, Lqkl;->p:J

    iget-object v14, v11, Lqkl;->g:Ljava/lang/String;

    iget-object v11, v11, Lqkl;->b:Ljava/lang/String;

    invoke-direct {v7, v12, v13, v14, v11}, Lk97;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0}, Lma7;->l()Lsf5;

    move-result-object v1

    iget-object v7, v0, Lma7;->a:Lqkl;

    iget-wide v11, v7, Lqkl;->a:J

    iput-object v2, v5, Lda7;->f:Ljava/lang/String;

    iput-boolean v3, v5, Lda7;->d:Z

    iput-boolean v4, v5, Lda7;->e:Z

    iput v9, v5, Lda7;->i:I

    invoke-interface {v1, v11, v12, v5}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    move/from16 v16, v4

    move-object v4, v2

    move/from16 v2, v16

    :goto_2
    check-cast v1, Lyic;

    iget-object v5, v0, Lma7;->a:Lqkl;

    iget-object v5, v5, Lqkl;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Lj9i;->D(Lyic;Ljava/lang/String;)Lxh0;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    iget v6, v0, Lma7;->v:I

    add-int/2addr v6, v10

    iput v6, v0, Lma7;->v:I

    iget v6, v0, Lma7;->v:I

    goto :goto_3

    :cond_9
    move v6, v5

    :goto_3
    iget v7, v0, Lma7;->c:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_a

    move v9, v10

    goto :goto_4

    :cond_a
    move v9, v5

    :goto_4
    iget-boolean v11, v0, Lma7;->w:Z

    if-nez v11, :cond_b

    const/16 v7, 0xa

    :cond_b
    const/16 v11, 0x3c

    if-eqz v1, :cond_c

    iget-object v1, v1, Lxh0;->q:Lnh0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnh0;->d()Z

    move-result v1

    if-ne v1, v10, :cond_c

    invoke-virtual {v0}, Lma7;->i()Lec7;

    move-result-object v1

    sget-object v2, Lcc7;->f:Lcc7;

    iget-object v3, v0, Lma7;->B:Ljava/lang/String;

    invoke-static {v1, v2, v3, v8, v11}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lma7;->r:Ljava/lang/String;

    const-string v2, "File download. onFileDownloadInterrupted: cancelled outside!"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lq97;->a:Lq97;

    goto :goto_6

    :cond_c
    if-nez v9, :cond_d

    if-eqz v3, :cond_d

    if-gt v6, v7, :cond_d

    new-instance v1, Lt97;

    invoke-direct {v1, v10}, Lt97;-><init>(Z)V

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lma7;->i()Lec7;

    move-result-object v1

    sget-object v2, Lcc7;->h:Lcc7;

    iget-object v3, v0, Lma7;->B:Ljava/lang/String;

    invoke-static {v1, v2, v3, v8, v11}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lma7;->i()Lec7;

    move-result-object v1

    sget-object v2, Lcc7;->g:Lcc7;

    iget-object v3, v0, Lma7;->B:Ljava/lang/String;

    const/16 v6, 0x34

    invoke-static {v1, v2, v3, v4, v6}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    new-instance v1, Lt97;

    invoke-direct {v1, v5}, Lt97;-><init>(Z)V

    :goto_6
    iput-object v1, v0, Lma7;->x:Lw97;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lv97;->a:Lv97;

    sget-object v2, Lreb;->g:Lreb;

    sget-object v8, Lpem;->a:Lpem;

    instance-of v1, p1, Lfa7;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lfa7;

    iget v3, v1, Lfa7;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lfa7;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfa7;

    invoke-direct {v1, p0, p1}, Lfa7;-><init>(Lma7;Ly16;)V

    :goto_0
    iget-object p1, v1, Lfa7;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v1, Lfa7;->f:I

    const/16 v5, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lma7;->s:Lhw9;

    if-eqz p1, :cond_4

    iput v9, v1, Lfa7;->f:I

    invoke-interface {p1, v1}, Lhw9;->f(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_8

    :cond_4
    :goto_1
    iget-object p1, p0, Lma7;->r:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v4, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, p0, Lma7;->a:Lqkl;

    iget v10, v10, Lqkl;->l:I

    const-string v11, "invalidate count="

    invoke-static {v10, v11}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, p1, v10, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lma7;->a:Lqkl;

    iget p1, p1, Lqkl;->l:I

    const/16 v4, 0xa

    if-lt p1, v4, :cond_7

    invoke-virtual {p0}, Lma7;->i()Lec7;

    move-result-object p1

    sget-object v1, Lcc7;->c:Lcc7;

    iget-object v3, p0, Lma7;->B:Ljava/lang/String;

    invoke-static {p1, v1, v3, v6, v5}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lma7;->r:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "Reached max link invalidate count:"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_6
    iput-object v0, p0, Lma7;->x:Lw97;

    return-object v8

    :cond_7
    invoke-virtual {p0}, Lma7;->l()Lsf5;

    move-result-object p1

    iget-object v4, p0, Lma7;->a:Lqkl;

    iget-wide v9, v4, Lqkl;->a:J

    iput v7, v1, Lfa7;->f:I

    invoke-interface {p1, v9, v10, v1}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    :goto_2
    check-cast p1, Lyic;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lyic;->K()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p1, p1, Lyic;->j:Lgnc;

    sget-object v1, Lgnc;->c:Lgnc;

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Lma7;->i()Lec7;

    move-result-object p1

    sget-object v1, Lcc7;->e:Lcc7;

    iget-object v3, p0, Lma7;->B:Ljava/lang/String;

    invoke-static {p1, v1, v3, v6, v5}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lma7;->r:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "Message is deleted"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_a
    iput-object v0, p0, Lma7;->x:Lw97;

    :cond_b
    return-object v8

    :cond_c
    invoke-virtual {p0}, Lma7;->i()Lec7;

    move-result-object p1

    sget-object v1, Lcc7;->d:Lcc7;

    iget-object v3, p0, Lma7;->B:Ljava/lang/String;

    invoke-static {p1, v1, v3, v6, v5}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lma7;->r:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "Message is not audio"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_d
    iput-object v0, p0, Lma7;->x:Lw97;

    return-object v8
.end method

.method public final g(Ljava/io/File;Ly16;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v11, Lpem;->a:Lpem;

    instance-of v3, v2, Lba7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lba7;

    iget v4, v3, Lba7;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lba7;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lba7;

    invoke-direct {v3, v1, v2}, Lba7;-><init>(Lma7;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lba7;->f:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v3, v9, Lba7;->h:I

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

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v9, Lba7;->d:Ljava/io/File;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v17, v6

    move-object v10, v9

    move-object/from16 v16, v11

    move-object v11, v8

    goto/16 :goto_7

    :cond_3
    iget-object v0, v9, Lba7;->e:Lyic;

    iget-object v3, v9, Lba7;->d:Ljava/io/File;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v17, v6

    move-object/from16 v16, v11

    move-object v11, v8

    goto/16 :goto_5

    :cond_4
    iget-object v0, v9, Lba7;->d:Ljava/io/File;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    :cond_5
    move-object v3, v0

    goto :goto_3

    :cond_6
    iget-object v0, v9, Lba7;->d:Ljava/io/File;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lma7;->s:Lhw9;

    if-eqz v2, :cond_8

    iput-object v0, v9, Lba7;->d:Ljava/io/File;

    iput v5, v9, Lba7;->h:I

    invoke-interface {v2, v0, v9}, Lhw9;->g(Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_11

    :cond_8
    :goto_2
    iget-object v2, v1, Lma7;->r:Ljava/lang/String;

    iget-object v3, v1, Lma7;->a:Lqkl;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onFileDownloadCompleted: %s"

    invoke-static {v2, v5, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lma7;->l()Lsf5;

    move-result-object v2

    iget-object v3, v1, Lma7;->a:Lqkl;

    move-object/from16 v16, v11

    iget-wide v10, v3, Lqkl;->a:J

    iput-object v0, v9, Lba7;->d:Ljava/io/File;

    iput v4, v9, Lba7;->h:I

    invoke-interface {v2, v10, v11, v9}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_5

    goto/16 :goto_9

    :goto_3
    check-cast v2, Lyic;

    iget-object v0, v1, Lma7;->a:Lqkl;

    iget-wide v4, v0, Lqkl;->e:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_a

    iget-object v0, v1, Lma7;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4c;

    invoke-virtual {v1}, Lma7;->k()Ljh8;

    move-result-object v4

    iget-object v5, v1, Lma7;->a:Lqkl;

    iget-wide v10, v5, Lqkl;->e:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    check-cast v4, Lhj8;

    invoke-virtual {v4, v5}, Lhj8;->n(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    check-cast v0, Lfle;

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

    iget-object v0, v0, Lfle;->c:Ly5j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->l()I

    move-result v0

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v4, v10, v0, v11}, Lh59;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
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
    const-string v4, "fle"

    const-string v10, "fail to release"

    invoke-static {v4, v10, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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

    invoke-virtual {v1}, Lma7;->l()Lsf5;

    move-result-object v4

    move-wide v10, v6

    iget-wide v5, v2, Ll31;->a:J

    iget-object v0, v1, Lma7;->a:Lqkl;

    iget-object v7, v0, Lqkl;->b:Ljava/lang/String;

    move-object/from16 v17, v8

    new-instance v8, Lxz5;

    const/16 v0, 0xe

    invoke-direct {v8, v0}, Lxz5;-><init>(B)V

    iput-object v3, v9, Lba7;->d:Ljava/io/File;

    iput-object v2, v9, Lba7;->e:Lyic;

    iput v15, v9, Lba7;->h:I

    move-wide/from16 v27, v10

    move-object/from16 v11, v17

    move-wide/from16 v17, v27

    invoke-interface/range {v4 .. v9}, Lsf5;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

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
    iget-object v0, v1, Lma7;->a:Lqkl;

    invoke-virtual {v0}, Lqkl;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lma7;->a:Lqkl;

    iget-boolean v0, v0, Lqkl;->h:Z

    if-eqz v0, :cond_b

    sget-object v0, Lnh0;->c:Lnh0;

    iput-object v3, v9, Lba7;->d:Ljava/io/File;

    iput-object v11, v9, Lba7;->e:Lyic;

    const/4 v4, 0x4

    iput v4, v9, Lba7;->h:I

    const/16 v4, 0x64

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v10, v9

    move-object v9, v3

    move-object v3, v0

    invoke-virtual/range {v1 .. v10}, Lma7;->t(Lyic;Lnh0;IJJLjava/io/File;Ly16;)Ljava/lang/Object;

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

    iget-object v0, v1, Lma7;->a:Lqkl;

    iget-boolean v0, v0, Lqkl;->h:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lma7;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v19, Lj97;

    iget-object v2, v1, Lma7;->a:Lqkl;

    iget-wide v3, v2, Lqkl;->p:J

    iget-object v2, v2, Lqkl;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v1, Lma7;->a:Lqkl;

    iget-object v6, v5, Lqkl;->b:Ljava/lang/String;

    iget-wide v13, v5, Lqkl;->a:J

    move-object/from16 v24, v2

    move-wide/from16 v20, v3

    move-object/from16 v26, v6

    move-wide/from16 v22, v13

    invoke-direct/range {v19 .. v26}, Lj97;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v1, Lma7;->a:Lqkl;

    iget-wide v2, v0, Lqkl;->c:J

    cmp-long v2, v2, v17

    if-eqz v2, :cond_e

    iget-boolean v0, v0, Lqkl;->n:Z

    if-nez v0, :cond_e

    iget-object v0, v1, Lma7;->r:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lma7;->a:Lqkl;

    iget-wide v4, v4, Lqkl;->c:J

    const-string v6, "Start copy video to gallery, videoId:"

    invoke-static {v4, v5, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v1, Lma7;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4c;

    check-cast v0, Lfle;

    iget-object v2, v0, Lfle;->j:Losm;

    new-instance v3, Lele;

    const/4 v14, 0x1

    invoke-direct {v3, v0, v8, v11, v14}, Lele;-><init>(Lfle;Ljava/io/File;Lw16;B)V

    const/4 v7, 0x0

    invoke-static {v2, v11, v7, v3, v15}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_e
    iget-object v0, v1, Lma7;->a:Lqkl;

    iget-wide v2, v0, Lqkl;->j:J

    cmp-long v0, v2, v17

    if-gtz v0, :cond_f

    move-object v8, v11

    :cond_f
    if-eqz v8, :cond_10

    iget-object v0, v1, Lma7;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf8;

    invoke-virtual {v0, v8}, Llf8;->c(Ljava/io/File;)V

    :cond_10
    invoke-virtual {v1}, Lma7;->i()Lec7;

    move-result-object v0

    iget-object v2, v1, Lma7;->B:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lec7;->A(Ljava/lang/String;)V

    sget-object v0, Lr97;->a:Lr97;

    iput-object v0, v1, Lma7;->x:Lw97;

    iget-object v0, v1, Lma7;->A:Ldpo;

    if-eqz v0, :cond_12

    iput-object v11, v10, Lba7;->d:Ljava/io/File;

    iput-object v11, v10, Lba7;->e:Lyic;

    const/4 v1, 0x5

    iput v1, v10, Lba7;->h:I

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

.method public final h(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ly97;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly97;

    iget v1, v0, Ly97;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly97;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly97;

    invoke-direct {v0, p0, p1}, Ly97;-><init>(Lma7;Ly16;)V

    :goto_0
    iget-object p1, v0, Ly97;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ly97;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v5, v0, Ly97;->f:I

    invoke-virtual {p0, v0}, Lma7;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_1
    check-cast p1, Ljava/io/File;

    iget-object v2, p0, Lma7;->r:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lv5p;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v7, p1

    goto :goto_2

    :cond_4
    const-string v7, "*****"

    :goto_2
    const-string v8, "File download. CancelLoading: "

    invoke-static {v8, v7}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p0, Lma7;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw9;

    iget-object p0, p0, Lma7;->a:Lqkl;

    iget-object p0, p0, Lqkl;->b:Ljava/lang/String;

    iput v4, v0, Ly97;->f:I

    invoke-interface {v2, p1, p0, v0}, Ljw9;->c(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i()Lec7;
    .locals 0

    iget-object p0, p0, Lma7;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lec7;

    return-object p0
.end method

.method public final k()Ljh8;
    .locals 0

    iget-object p0, p0, Lma7;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh8;

    return-object p0
.end method

.method public final l()Lsf5;
    .locals 0

    iget-object p0, p0, Lma7;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf5;

    return-object p0
.end method

.method public final m(Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lz97;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz97;

    iget v3, v2, Lz97;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz97;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz97;

    invoke-direct {v2, v0, v1}, Lz97;-><init>(Lma7;Lw16;)V

    :goto_0
    iget-object v1, v2, Lz97;->e:Ljava/lang/Object;

    iget v3, v2, Lz97;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lma7;->a:Lqkl;

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lz97;->d:Lamd;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, v2, Lz97;->d:Lamd;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lma7;->y:Ljava/io/File;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    iget-object v1, v0, Lma7;->z:Lamd;

    iput-object v1, v2, Lz97;->d:Lamd;

    iput v5, v2, Lz97;->g:I

    invoke-virtual {v1, v2, v7}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    move-object v3, v8

    goto/16 :goto_5

    :cond_5
    :goto_2
    :try_start_1
    iget-object v3, v0, Lma7;->y:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v7}, Lamd;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    :try_start_2
    iget-wide v9, v6, Lqkl;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-wide v11, v6, Lqkl;->f:J

    iget-wide v13, v6, Lqkl;->e:J

    move-object v3, v8

    iget-wide v7, v6, Lqkl;->d:J

    const-wide/16 v15, 0x0

    cmp-long v5, v9, v15

    if-lez v5, :cond_7

    :try_start_3
    invoke-virtual {v0}, Lma7;->k()Ljh8;

    move-result-object v2

    iget-wide v3, v6, Lqkl;->c:J

    check-cast v2, Lhj8;

    invoke-virtual {v2, v3, v4}, Lhj8;->u(J)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lma7;->y:Ljava/io/File;

    goto/16 :goto_9

    :cond_7
    cmp-long v5, v7, v15

    if-lez v5, :cond_9

    iget-object v2, v0, Lma7;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->S5:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x161

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lma7;->k()Ljh8;

    move-result-object v2

    sget-object v3, Lih8;->a:Lih8;

    check-cast v2, Lhj8;

    invoke-virtual {v2, v7, v8, v3}, Lhj8;->h(JLih8;)Ljava/io/File;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lma7;->k()Ljh8;

    move-result-object v2

    check-cast v2, Lhj8;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lhj8;->f(Z)Ljava/io/File;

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
    iput-object v2, v0, Lma7;->y:Ljava/io/File;

    goto/16 :goto_9

    :cond_9
    cmp-long v5, v13, v15

    if-lez v5, :cond_a

    invoke-virtual {v0}, Lma7;->k()Ljh8;

    move-result-object v2

    check-cast v2, Lhj8;

    invoke-virtual {v2}, Lhj8;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gifCache"

    invoke-static {v2, v3}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "gif_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lma7;->y:Ljava/io/File;

    goto :goto_9

    :cond_a
    cmp-long v5, v11, v15

    if-lez v5, :cond_b

    invoke-virtual {v0}, Lma7;->k()Ljh8;

    move-result-object v2

    check-cast v2, Lhj8;

    invoke-virtual {v2}, Lhj8;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "stickerCache"

    invoke-static {v2, v3}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sticker_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lma7;->y:Ljava/io/File;

    goto :goto_9

    :goto_4
    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    iget-wide v7, v6, Lqkl;->j:J

    cmp-long v5, v7, v15

    if-lez v5, :cond_e

    invoke-virtual {v0}, Lma7;->l()Lsf5;

    move-result-object v5

    iget-wide v7, v6, Lqkl;->a:J

    iput-object v1, v2, Lz97;->d:Lamd;

    iput v4, v2, Lz97;->g:I

    invoke-interface {v5, v7, v8, v2}, Lsf5;->a(JLw16;)Ljava/lang/Object;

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
    check-cast v1, Lyic;

    invoke-static {v1}, Lma7;->j(Lyic;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lma7;->k()Ljh8;

    move-result-object v1

    iget-object v3, v6, Lqkl;->k:Ljava/lang/String;

    check-cast v1, Lhj8;

    invoke-virtual {v1, v3}, Lhj8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_8

    :goto_7
    move-object v1, v2

    goto :goto_4

    :cond_d
    :goto_8
    iput-object v1, v0, Lma7;->y:Ljava/io/File;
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
    invoke-virtual {v1, v2}, Lamd;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lma7;->y:Ljava/io/File;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :goto_b
    invoke-virtual {v1, v2}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final n()Lw97;
    .locals 0

    iget-object p0, p0, Lma7;->x:Lw97;

    return-object p0
.end method

.method public final o(Ldpo;Lhw9;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lga7;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lga7;

    iget v3, v2, Lga7;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lga7;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lga7;

    invoke-direct {v2, v1, v0}, Lga7;-><init>(Lma7;Ly16;)V

    :goto_0
    iget-object v0, v2, Lga7;->h:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lga7;->j:I

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-wide v6, v2, Lga7;->g:J

    iget-boolean v4, v2, Lga7;->f:Z

    iget-object v8, v2, Lga7;->e:Lhw9;

    iget-object v9, v2, Lga7;->d:Ldpo;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v4, v2, Lga7;->e:Lhw9;

    iget-object v6, v2, Lga7;->d:Ldpo;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v4, v2, Lga7;->e:Lhw9;

    iget-object v7, v2, Lga7;->d:Ldpo;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, v2, Lga7;->e:Lhw9;

    iget-object v12, v2, Lga7;->d:Ldpo;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :pswitch_5
    iget-object v4, v2, Lga7;->e:Lhw9;

    iget-object v12, v2, Lga7;->d:Ldpo;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lma7;->a:Lqkl;

    iget-object v0, v0, Lqkl;->g:Ljava/lang/String;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lma7;->r:Ljava/lang/String;

    const-string v1, "Trying to run with blank url, skip download!"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v1, Lv7b;

    invoke-direct {v1, v0}, Lv7b;-><init>(Luf6;)V

    return-object v1

    :cond_1
    move-object/from16 v0, p1

    iput-object v0, v2, Lga7;->d:Ldpo;

    move-object/from16 v4, p2

    iput-object v4, v2, Lga7;->e:Lhw9;

    iput v9, v2, Lga7;->j:I

    invoke-virtual {v1, v2}, Lma7;->q(Ly16;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v3, :cond_c

    move-object v12, v0

    :goto_1
    iput-object v12, v1, Lma7;->A:Ldpo;

    iput-object v4, v1, Lma7;->s:Lhw9;

    :try_start_2
    iget-object v0, v1, Lma7;->r:Ljava/lang/String;

    const-string v13, "File download. doWork %s"

    iget-object v14, v1, Lma7;->a:Lqkl;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v13, v14}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lma7;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v13, Ls64;

    const/16 v14, 0x11

    invoke-direct {v13, v1, v11, v14}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v12, v2, Lga7;->d:Ldpo;

    iput-object v4, v2, Lga7;->e:Lhw9;

    iput v7, v2, Lga7;->j:I

    invoke-static {v0, v13, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    :goto_2
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lma7;->i()Lec7;

    move-result-object v0

    sget-object v6, Lcc7;->b:Lcc7;

    iget-object v13, v1, Lma7;->B:Ljava/lang/String;

    const/16 v14, 0x3c

    invoke-static {v0, v6, v13, v11, v14}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    return-object v6

    :cond_2
    iget-object v7, v1, Lma7;->l:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->d()Lp76;

    move-result-object v7

    new-instance v13, Ltm7;

    const/16 v14, 0x13

    invoke-direct {v13, v1, v0, v11, v14}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v12, v2, Lga7;->d:Ldpo;

    iput-object v4, v2, Lga7;->e:Lhw9;

    iput v6, v2, Lga7;->j:I

    invoke-static {v7, v13, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v3, :cond_c

    move-object v7, v12

    :goto_3
    :try_start_3
    check-cast v0, Lgw9;

    sget-object v12, Lgw9;->a:Lgw9;

    if-ne v0, v12, :cond_3

    iget-object v0, v1, Lma7;->r:Ljava/lang/String;

    const-string v6, "File download. Process: already downloading file %s"

    iget-object v12, v1, Lma7;->a:Lqkl;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v6, v12}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    return-object v6

    :cond_3
    iget-object v0, v1, Lma7;->x:Lw97;

    instance-of v12, v0, Lt97;

    if-eqz v12, :cond_5

    check-cast v0, Lt97;

    iget-boolean v0, v0, Lt97;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Lw7b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_4
    invoke-static {v6}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    goto :goto_4

    :cond_5
    sget-object v6, Ls97;->a:Ls97;

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v10}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    goto :goto_4

    :cond_6
    sget-object v6, Lq97;->a:Lq97;

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v8}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    goto :goto_4

    :cond_7
    sget-object v6, Lv97;->a:Lv97;

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    :goto_4
    move-object v0, v6

    goto :goto_5

    :cond_8
    new-instance v0, Lx7b;

    invoke-direct {v0}, Lx7b;-><init>()V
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
    iget-object v7, v1, Lma7;->r:Ljava/lang/String;

    const-string v12, "File download. Cancelled!"

    invoke-static {v7, v12, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v2, Lga7;->d:Ldpo;

    iput-object v4, v2, Lga7;->e:Lhw9;

    iput v10, v2, Lga7;->j:I

    invoke-virtual {v1, v2}, Lma7;->h(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    :goto_9
    invoke-static {v8}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v7, Lv7b;

    invoke-direct {v7, v0}, Lv7b;-><init>(Luf6;)V

    move-object v0, v7

    :goto_a
    iget-boolean v7, v1, Lma7;->w:Z

    if-eqz v7, :cond_9

    instance-of v7, v0, Lw7b;

    if-nez v7, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    if-eqz v9, :cond_e

    iget v12, v1, Lma7;->v:I

    const-wide/16 v16, 0x0

    const/16 v13, 0xe

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lzz0;->b(IIJJ)J

    move-result-wide v12

    iget-object v0, v1, Lma7;->r:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_b

    sget-object v10, Lreb;->e:Lreb;

    invoke-virtual {v7, v10}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-static {v12, v13}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lma7;->a:Lqkl;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "File download. Retry with backoff:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", task:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v10, v0, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v6, v2, Lga7;->d:Ldpo;

    iput-object v4, v2, Lga7;->e:Lhw9;

    iput-boolean v9, v2, Lga7;->f:Z

    iput-wide v12, v2, Lga7;->g:J

    const/4 v5, 0x5

    iput v5, v2, Lga7;->j:I

    invoke-static {v12, v13, v2}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    move-object v8, v4

    move v4, v9

    move-object v9, v6

    move-wide v6, v12

    :goto_b
    iput-object v11, v1, Lma7;->x:Lw97;

    iput-object v11, v2, Lga7;->d:Ldpo;

    iput-object v11, v2, Lga7;->e:Lhw9;

    iput-boolean v4, v2, Lga7;->f:Z

    iput-wide v6, v2, Lga7;->g:J

    const/4 v4, 0x6

    iput v4, v2, Lga7;->j:I

    invoke-virtual {v1, v9, v8, v2}, Lma7;->o(Ldpo;Lhw9;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :cond_c
    return-object v3

    :cond_d
    :goto_c
    check-cast v0, Ly7b;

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

.method public final q(Ly16;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lpem;->a:Lpem;

    instance-of v0, p1, Lia7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lia7;

    iget v2, v0, Lia7;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lia7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia7;

    invoke-direct {v0, p0, p1}, Lia7;-><init>(Lma7;Ly16;)V

    :goto_0
    iget-object p1, v0, Lia7;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v0, Lia7;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lma7;->l()Lsf5;

    move-result-object p1

    iget-object v3, p0, Lma7;->a:Lqkl;

    iget-wide v6, v3, Lqkl;->a:J

    iput v4, v0, Lia7;->f:I

    invoke-interface {p1, v6, v7, v0}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lyic;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-wide v2, p1, Lyic;->h:J

    iget-object v6, p0, Lma7;->f:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw4;

    invoke-virtual {v6, v2, v3}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljs3;->m()I

    move-result v2

    invoke-static {v2}, Lj63;->b(I)B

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

    iget-object p1, p1, Lyic;->n:Lmg0;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lma7;->a:Lqkl;

    iget-object v2, v2, Lqkl;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lmg0;->h(Ljava/lang/String;)Lxh0;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v5

    :goto_4
    if-nez p1, :cond_7

    iget-object p0, p0, Lma7;->r:Ljava/lang/String;

    const-string p1, "Got empty message for download, can\'t start metric!"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v2, p1, Lxh0;->a:Lrh0;

    if-nez v2, :cond_8

    const/4 v2, -0x1

    goto :goto_5

    :cond_8
    sget-object v3, Lx97;->a:[I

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

    iget-object v2, p1, Lxh0;->p:Lzok;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lzok;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_6
    move-object v11, v4

    goto :goto_7

    :cond_9
    iget-object v2, p1, Lxh0;->j:Lch0;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lch0;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_a
    iget-object v2, p1, Lxh0;->e:Lug0;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lug0;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_b
    iget-object v2, p1, Lxh0;->d:Lwh0;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lwh0;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_c
    iget-object v2, p1, Lxh0;->b:Lhh0;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lhh0;->i:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_d
    move-object v11, v5

    :goto_7
    iget-boolean v2, p0, Lma7;->w:Z

    if-eqz v2, :cond_e

    iget v2, p0, Lma7;->v:I

    :goto_8
    move v10, v2

    goto :goto_9

    :cond_e
    iget v2, p0, Lma7;->b:I

    goto :goto_8

    :goto_9
    iget-object v2, p0, Lma7;->B:Ljava/lang/String;

    new-instance v3, Lxxl;

    invoke-direct {v3, v2}, Lxxl;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lma7;->w:Z

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    move-object v3, v5

    :cond_10
    if-eqz v3, :cond_11

    iget-object v2, v3, Lxxl;->a:Ljava/lang/String;

    move-object v13, v2

    goto :goto_a

    :cond_11
    move-object v13, v5

    :goto_a
    invoke-virtual {p0}, Lma7;->i()Lec7;

    move-result-object v6

    invoke-static {p1}, Ldhp;->e(Lxh0;)I

    move-result v7

    iget-object p1, p0, Lma7;->a:Lqkl;

    iget p1, p1, Lqkl;->o:I

    sget-object v2, Ldc7;->j:Lhw7;

    new-instance v3, Ly1;

    invoke-direct {v3, v2, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_12
    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldc7;

    iget-byte v2, v2, Ldc7;->a:B

    if-ne v2, p1, :cond_12

    goto :goto_b

    :cond_13
    move-object v0, v5

    :goto_b
    check-cast v0, Ldc7;

    if-nez v0, :cond_14

    sget-object v0, Ldc7;->b:Ldc7;

    :cond_14
    move-object v8, v0

    :try_start_0
    iget-object p1, p0, Lma7;->a:Lqkl;

    iget-object p1, p1, Lqkl;->g:Ljava/lang/String;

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

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_c
    nop

    instance-of v0, p1, Lu5i;

    if-nez v0, :cond_15

    move-object v5, p1

    :cond_15
    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v6 .. v13}, Lec7;->C(ILdc7;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lma7;->B:Ljava/lang/String;

    return-object v1
.end method

.method public final r(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lja7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lja7;

    iget v1, v0, Lja7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja7;

    invoke-direct {v0, p0, p1}, Lja7;-><init>(Lma7;Ly16;)V

    :goto_0
    iget-object p1, v0, Lja7;->e:Ljava/lang/Object;

    iget v1, v0, Lja7;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v0, Lja7;->d:Ljw9;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lma7;->r:Ljava/lang/String;

    const-string v1, "stop"

    invoke-static {p1, v1}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lma7;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljw9;

    iput-object v1, v0, Lja7;->d:Ljw9;

    iput v3, v0, Lja7;->g:I

    invoke-virtual {p0, v0}, Lma7;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lma7;->a:Lqkl;

    iget-object p0, p0, Lqkl;->b:Ljava/lang/String;

    iput-object v4, v0, Lja7;->d:Ljw9;

    iput v2, v0, Lja7;->g:I

    invoke-interface {v1, p1, p0, v0}, Ljw9;->b(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final s(Lnh0;IJJLy16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lka7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lka7;

    iget v3, v2, Lka7;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lka7;->j:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lka7;

    invoke-direct {v2, v0, v1}, Lka7;-><init>(Lma7;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lka7;->h:Ljava/lang/Object;

    iget v2, v9, Lka7;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v10, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v5, v9, Lka7;->g:J

    iget-wide v7, v9, Lka7;->f:J

    iget v2, v9, Lka7;->e:I

    iget-object v11, v9, Lka7;->d:Lnh0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v15, v7

    move v8, v2

    move-object v2, v11

    move-wide v11, v15

    move-wide v6, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lma7;->l()Lsf5;

    move-result-object v1

    iget-object v2, v0, Lma7;->a:Lqkl;

    iget-wide v6, v2, Lqkl;->a:J

    move-object/from16 v2, p1

    iput-object v2, v9, Lka7;->d:Lnh0;

    move/from16 v8, p2

    iput v8, v9, Lka7;->e:I

    move-wide/from16 v11, p3

    iput-wide v11, v9, Lka7;->f:J

    move-wide/from16 v13, p5

    iput-wide v13, v9, Lka7;->g:J

    iput v5, v9, Lka7;->j:I

    invoke-interface {v1, v6, v7, v9}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_4

    move-wide v6, v13

    :goto_2
    check-cast v1, Lyic;

    iput-object v3, v9, Lka7;->d:Lnh0;

    iput v8, v9, Lka7;->e:I

    iput-wide v11, v9, Lka7;->f:J

    iput-wide v6, v9, Lka7;->g:J

    iput v4, v9, Lka7;->j:I

    move v3, v8

    const/4 v8, 0x0

    move-wide v4, v11

    invoke-virtual/range {v0 .. v9}, Lma7;->t(Lyic;Lnh0;IJJLjava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    :goto_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final t(Lyic;Lnh0;IJJLjava/io/File;Ly16;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move/from16 v2, p3

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-object/from16 v0, p9

    sget-object v11, Lpem;->a:Lpem;

    instance-of v1, v0, Lla7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lla7;

    iget v7, v1, Lla7;->m:I

    const/high16 v9, -0x80000000

    and-int v12, v7, v9

    if-eqz v12, :cond_0

    sub-int/2addr v7, v9

    iput v7, v1, Lla7;->m:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lla7;

    invoke-direct {v1, v8, v0}, Lla7;-><init>(Lma7;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lla7;->k:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lla7;->m:I

    const/4 v14, 0x3

    const/4 v7, 0x1

    const/4 v15, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v14, :cond_1

    iget-wide v1, v12, Lla7;->j:J

    iget-wide v3, v12, Lla7;->i:J

    iget v5, v12, Lla7;->h:I

    iget-object v6, v12, Lla7;->f:Lxh0;

    iget-object v7, v12, Lla7;->e:Lnh0;

    iget-object v10, v12, Lla7;->d:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v12, Lla7;->j:J

    iget-wide v3, v12, Lla7;->i:J

    iget v5, v12, Lla7;->h:I

    iget-object v6, v12, Lla7;->g:Luth;

    iget-object v7, v12, Lla7;->f:Lxh0;

    iget-object v10, v12, Lla7;->e:Lnh0;

    iget-object v14, v12, Lla7;->d:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v0, v7

    move-object/from16 v17, v11

    move-object v7, v12

    move-wide/from16 v30, v1

    move v1, v5

    move-wide/from16 v5, v30

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v12, Lla7;->j:J

    iget-object v3, v12, Lla7;->f:Lxh0;

    iget-object v4, v12, Lla7;->d:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v10, :cond_e

    iget-object v0, v10, Lyic;->j:Lgnc;

    sget-object v1, Lgnc;->c:Lgnc;

    if-eq v0, v1, :cond_e

    iget-object v0, v8, Lma7;->a:Lqkl;

    iget-object v0, v0, Lqkl;->b:Ljava/lang/String;

    invoke-static {v10, v0}, Lj9i;->D(Lyic;Ljava/lang/String;)Lxh0;

    move-result-object v14

    if-eqz v14, :cond_e

    iget-object v0, v14, Lxh0;->q:Lnh0;

    invoke-virtual {v0}, Lnh0;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Lnh0;->d()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lma7;->r:Ljava/lang/String;

    const-string v1, "File download. updateAttachStatus: cancelled!"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v12, Lla7;->d:Lyic;

    iput-object v9, v12, Lla7;->e:Lnh0;

    iput-object v14, v12, Lla7;->f:Lxh0;

    iput v2, v12, Lla7;->h:I

    iput-wide v3, v12, Lla7;->i:J

    iput-wide v5, v12, Lla7;->j:J

    iput v7, v12, Lla7;->m:I

    invoke-virtual {v8, v12}, Lma7;->h(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    move-wide v1, v5

    move-object v3, v14

    :goto_2
    sget-object v0, Lq97;->a:Lq97;

    iput-object v0, v8, Lma7;->x:Lw97;

    iget-object v0, v8, Lma7;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag0;

    new-instance v4, Llhh;

    iget-wide v5, v10, Ll31;->a:J

    iget-object v3, v3, Lxh0;->t:Ljava/lang/String;

    const/4 v7, 0x0

    move-wide/from16 p3, v1

    move-object/from16 p5, v3

    move-object/from16 p0, v4

    move-wide/from16 p1, v5

    move-object/from16 p6, v7

    invoke-direct/range {p0 .. p6}, Llhh;-><init>(JJLjava/lang/String;Lmom;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lag0;->b(Lqhh;)V

    return-object v11

    :cond_5
    iput v2, v8, Lma7;->t:I

    new-instance v9, Luth;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Lma7;->l()Lsf5;

    move-result-object v16

    iget-object v1, v8, Lma7;->a:Lqkl;

    move-object/from16 v17, v11

    iget-wide v10, v1, Lqkl;->a:J

    iget-object v1, v14, Lxh0;->t:Ljava/lang/String;

    new-instance v0, Loc5;

    move-object/from16 v7, p8

    move-object/from16 v18, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v9}, Loc5;-><init>(Lnh0;IJJLjava/io/File;Lma7;Luth;)V

    move v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, v0

    move-object/from16 v0, p1

    iput-object v0, v12, Lla7;->d:Lyic;

    move-object/from16 v7, p2

    iput-object v7, v12, Lla7;->e:Lnh0;

    iput-object v14, v12, Lla7;->f:Lxh0;

    iput-object v9, v12, Lla7;->g:Luth;

    iput v1, v12, Lla7;->h:I

    iput-wide v2, v12, Lla7;->i:J

    iput-wide v4, v12, Lla7;->j:J

    iput v15, v12, Lla7;->m:I

    move-wide v3, v10

    move-object v7, v12

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    invoke-interface/range {v2 .. v7}, Lsf5;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_6

    move-object v3, v14

    move-object v14, v0

    move-object v0, v3

    move-object/from16 v10, p2

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    :goto_3
    iget-boolean v2, v9, Luth;->a:Z

    if-eqz v2, :cond_8

    iget-object v2, v8, Lma7;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->S5:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v11, 0x161

    aget-object v9, v9, v11

    invoke-virtual {v2, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v8, Lma7;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqub;

    iget-object v9, v8, Lma7;->a:Lqkl;

    iget-wide v11, v9, Lqkl;->a:J

    iget-object v9, v0, Lxh0;->t:Ljava/lang/String;

    iput-object v14, v7, Lla7;->d:Lyic;

    iput-object v10, v7, Lla7;->e:Lnh0;

    iput-object v0, v7, Lla7;->f:Lxh0;

    const/4 v15, 0x0

    iput-object v15, v7, Lla7;->g:Luth;

    iput v1, v7, Lla7;->h:I

    iput-wide v3, v7, Lla7;->i:J

    iput-wide v5, v7, Lla7;->j:J

    const/4 v15, 0x3

    iput v15, v7, Lla7;->m:I

    invoke-virtual {v2, v11, v12, v7, v9}, Lqub;->c(JLy16;Ljava/lang/String;)Ljava/lang/Object;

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

    iget-object v1, v8, Lma7;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag0;

    new-instance v2, Llhh;

    iget-wide v3, v14, Ll31;->a:J

    iget-wide v5, v0, Lxh0;->w:J

    iget-object v0, v0, Lxh0;->t:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 p6, v0

    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-object/from16 p7, v7

    invoke-direct/range {p1 .. p7}, Llhh;-><init>(JJLjava/lang/String;Lmom;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lag0;->b(Lqhh;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lxh0;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v9, v0, Lxh0;->j:Lch0;

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    iget-object v2, v8, Lma7;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lag0;

    iget-wide v3, v14, Ll31;->a:J

    int-to-float v1, v1

    if-eqz v9, :cond_b

    iget-wide v5, v9, Lch0;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-wide v5, v9, Lch0;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    goto :goto_8

    :cond_b
    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_8
    iget-object v0, v0, Lxh0;->t:Ljava/lang/String;

    new-instance v18, Lkhh;

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move/from16 v23, v1

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v29}, Lkhh;-><init>(JJFJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lmom;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lag0;->b(Lqhh;)V

    goto :goto_9

    :cond_c
    iget-object v1, v8, Lma7;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag0;

    new-instance v2, Lohh;

    iget-wide v3, v14, Ll31;->a:J

    iget-wide v5, v0, Lxh0;->w:J

    iget-object v0, v0, Lxh0;->t:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 p6, v0

    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-object/from16 p7, v7

    invoke-direct/range {p1 .. p7}, Lohh;-><init>(JJLjava/lang/String;Lmom;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lag0;->b(Lqhh;)V

    :goto_9
    instance-of v0, v14, Lu85;

    if-eqz v0, :cond_d

    iget-object v0, v8, Lma7;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd5;

    new-instance v1, Lt95;

    check-cast v14, Lu85;

    iget-object v2, v14, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, v14, Ll31;->a:J

    invoke-static {v3, v4}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lnd5;->a(Lu95;)V

    return-object v17

    :cond_d
    iget-object v0, v8, Lma7;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v1, Lsim;

    iget-wide v2, v14, Lyic;->h:J

    iget-wide v4, v14, Ll31;->a:J

    const/4 v6, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move/from16 p5, v6

    invoke-direct/range {p0 .. p5}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v17

    :cond_e
    move-object/from16 v17, v11

    return-object v17
.end method
