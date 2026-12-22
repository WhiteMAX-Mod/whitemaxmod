.class public final Lhzj;
.super Lm41;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:Landroidx/media3/common/a;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Llg6;Lsg6;Landroidx/media3/common/a;ILjava/lang/Object;JJJILandroidx/media3/common/a;)V
    .locals 16

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lm41;-><init>(Llg6;Lsg6;Landroidx/media3/common/a;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lhzj;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lhzj;->p:Landroidx/media3/common/a;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lhzj;->r:Z

    return p0
.end method

.method public final e()V
    .locals 15

    iget-object v1, p0, Lpz4;->i:Llck;

    iget-object v0, p0, Lm41;->m:Ljie;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljie;->c:Ljava/lang/Object;

    check-cast v2, [Lvii;

    array-length v3, v2

    const/4 v6, 0x0

    move v4, v6

    :goto_0
    const/4 v7, 0x1

    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-wide v8, v5, Lvii;->F:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    iput-wide v10, v5, Lvii;->F:J

    iput-boolean v7, v5, Lvii;->z:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lhzj;->o:I

    invoke-virtual {v0, v2}, Ljie;->B(I)Lszl;

    move-result-object v8

    iget-object v0, p0, Lhzj;->p:Landroidx/media3/common/a;

    invoke-interface {v8, v0}, Lszl;->g(Landroidx/media3/common/a;)V

    :try_start_0
    iget-object v0, p0, Lpz4;->b:Lsg6;

    iget-wide v2, p0, Lhzj;->q:J

    invoke-virtual {v0, v2, v3}, Lsg6;->d(J)Lsg6;

    move-result-object v0

    invoke-virtual {v1, v0}, Llck;->e(Lsg6;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lhzj;->q:J

    add-long/2addr v2, v4

    :cond_2
    move-wide v4, v2

    new-instance v0, Ldr6;

    iget-wide v2, p0, Lhzj;->q:J

    invoke-direct/range {v0 .. v5}, Ldr6;-><init>(Lig6;JJ)V

    :goto_1
    iget-wide v2, p0, Lhzj;->q:J

    const/4 v4, -0x1

    if-eq v6, v4, :cond_3

    int-to-long v4, v6

    add-long/2addr v2, v4

    iput-wide v2, p0, Lhzj;->q:J

    const v2, 0x7fffffff

    invoke-interface {v8, v0, v2, v7}, Lszl;->f(Lig6;IZ)I

    move-result v6

    goto :goto_1

    :cond_3
    long-to-int v12, v2

    iget-wide v9, p0, Lpz4;->g:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lszl;->a(JIIILrzl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lvxp;->a(Llg6;)V

    iput-boolean v7, p0, Lhzj;->r:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lvxp;->a(Llg6;)V

    throw p0
.end method
