.class public final Lnrj;
.super Ls31;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:Landroidx/media3/common/a;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;JJJILandroidx/media3/common/a;)V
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

    invoke-direct/range {v0 .. v15}, Ls31;-><init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lnrj;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lnrj;->p:Landroidx/media3/common/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v1, p0, Lbw4;->i:Ls4k;

    iget-object v0, p0, Ls31;->m:Lace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lace;->c:Ljava/lang/Object;

    check-cast v2, [Lebi;

    array-length v3, v2

    const/4 v6, 0x0

    move v4, v6

    :goto_0
    const/4 v7, 0x1

    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-wide v8, v5, Lebi;->F:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    iput-wide v10, v5, Lebi;->F:J

    iput-boolean v7, v5, Lebi;->z:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lnrj;->o:I

    invoke-virtual {v0, v2}, Lace;->I(I)Lbrl;

    move-result-object v8

    iget-object v0, p0, Lnrj;->p:Landroidx/media3/common/a;

    invoke-interface {v8, v0}, Lbrl;->g(Landroidx/media3/common/a;)V

    :try_start_0
    iget-object v0, p0, Lbw4;->b:Lyc6;

    iget-wide v2, p0, Lnrj;->q:J

    invoke-virtual {v0, v2, v3}, Lyc6;->d(J)Lyc6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls4k;->f(Lyc6;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lnrj;->q:J

    add-long/2addr v2, v4

    :cond_2
    move-wide v4, v2

    new-instance v0, Len6;

    iget-wide v2, p0, Lnrj;->q:J

    invoke-direct/range {v0 .. v5}, Len6;-><init>(Loc6;JJ)V

    :goto_1
    iget-wide v2, p0, Lnrj;->q:J

    const/4 v4, -0x1

    if-eq v6, v4, :cond_3

    int-to-long v4, v6

    add-long/2addr v2, v4

    iput-wide v2, p0, Lnrj;->q:J

    const v2, 0x7fffffff

    invoke-interface {v8, v0, v2, v7}, Lbrl;->f(Loc6;IZ)I

    move-result v6

    goto :goto_1

    :cond_3
    long-to-int v12, v2

    iget-wide v9, p0, Lbw4;->g:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lbrl;->a(JIIILarl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lfop;->a(Lrc6;)V

    iput-boolean v7, p0, Lnrj;->r:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lfop;->a(Lrc6;)V

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lnrj;->r:Z

    return p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method
