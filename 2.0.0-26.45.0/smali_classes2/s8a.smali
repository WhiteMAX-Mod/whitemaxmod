.class public final Ls8a;
.super Lbw4;
.source "SourceFile"


# instance fields
.field public final j:Lti1;

.field public k:Lace;

.field public l:Lcw4;

.field public m:J

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;Lti1;)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lbw4;-><init>(Lrc6;Lyc6;ILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    move-object/from16 p1, p6

    iput-object p1, p0, Ls8a;->j:Lti1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-wide v0, p0, Ls8a;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Ls8a;->j:Lti1;

    iget-object v2, p0, Ls8a;->k:Lace;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lti1;->b(Lace;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lbw4;->b:Lyc6;

    iget-wide v1, p0, Ls8a;->m:J

    invoke-virtual {v0, v1, v2}, Lyc6;->d(J)Lyc6;

    move-result-object v0

    new-instance v1, Len6;

    iget-object v2, p0, Lbw4;->i:Ls4k;

    iget-wide v3, v0, Lyc6;->f:J

    invoke-virtual {v2, v0}, Ls4k;->f(Lyc6;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Len6;-><init>(Loc6;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-boolean v0, p0, Ls8a;->n:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ls8a;->j:Lti1;

    iget-object v0, v0, Lti1;->a:Lj28;

    sget-object v2, Lti1;->j:La9;

    invoke-interface {v0, v1, v2}, Lj28;->C(Lk28;La9;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-static {v4}, Lj6b;->x(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    move v2, v3

    :cond_3
    if-nez v2, :cond_1

    :cond_4
    :try_start_2
    iget-wide v0, v1, Len6;->d:J

    iget-object v2, p0, Lbw4;->b:Lyc6;

    iget-wide v2, v2, Lyc6;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ls8a;->m:J

    iget-object v0, p0, Ls8a;->j:Lti1;

    invoke-virtual {v0}, Lti1;->a()Lcw4;

    move-result-object v0

    iput-object v0, p0, Ls8a;->l:Lcw4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lbw4;->i:Ls4k;

    invoke-static {p0}, Lfop;->a(Lrc6;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iget-wide v1, v1, Len6;->d:J

    iget-object v3, p0, Lbw4;->b:Lyc6;

    iget-wide v3, v3, Lyc6;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ls8a;->m:J

    iget-object v1, p0, Ls8a;->j:Lti1;

    invoke-virtual {v1}, Lti1;->a()Lcw4;

    move-result-object v1

    iput-object v1, p0, Ls8a;->l:Lcw4;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lbw4;->i:Ls4k;

    invoke-static {p0}, Lfop;->a(Lrc6;)V

    throw v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls8a;->n:Z

    return-void
.end method
