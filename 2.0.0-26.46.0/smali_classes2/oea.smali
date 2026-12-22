.class public final Loea;
.super Lpz4;
.source "SourceFile"


# instance fields
.field public final j:Loj1;

.field public k:Ljie;

.field public l:Lqz4;

.field public m:J

.field public volatile n:Z


# direct methods
.method public constructor <init>(Llg6;Lsg6;Landroidx/media3/common/a;ILjava/lang/Object;Loj1;)V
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

    invoke-direct/range {v0 .. v10}, Lpz4;-><init>(Llg6;Lsg6;ILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    move-object/from16 p1, p6

    iput-object p1, p0, Loea;->j:Loj1;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loea;->n:Z

    return-void
.end method

.method public final e()V
    .locals 7

    iget-wide v0, p0, Loea;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Loea;->j:Loj1;

    iget-object v2, p0, Loea;->k:Ljie;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Loj1;->b(Ljie;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lpz4;->b:Lsg6;

    iget-wide v1, p0, Loea;->m:J

    invoke-virtual {v0, v1, v2}, Lsg6;->d(J)Lsg6;

    move-result-object v0

    new-instance v1, Ldr6;

    iget-object v2, p0, Lpz4;->i:Llck;

    iget-wide v3, v0, Lsg6;->f:J

    invoke-virtual {v2, v0}, Llck;->e(Lsg6;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Ldr6;-><init>(Lig6;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-boolean v0, p0, Loea;->n:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Loea;->j:Loj1;

    iget-object v0, v0, Loj1;->a:La78;

    sget-object v2, Loj1;->j:La9;

    invoke-interface {v0, v1, v2}, La78;->D(Lb78;La9;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-static {v4}, Lirj;->x(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    move v2, v3

    :cond_3
    if-nez v2, :cond_1

    :cond_4
    :try_start_2
    iget-wide v0, v1, Ldr6;->d:J

    iget-object v2, p0, Lpz4;->b:Lsg6;

    iget-wide v2, v2, Lsg6;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Loea;->m:J

    iget-object v0, p0, Loea;->j:Loj1;

    invoke-virtual {v0}, Loj1;->a()Lqz4;

    move-result-object v0

    iput-object v0, p0, Loea;->l:Lqz4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lpz4;->i:Llck;

    invoke-static {p0}, Lvxp;->a(Llg6;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iget-wide v1, v1, Ldr6;->d:J

    iget-object v3, p0, Lpz4;->b:Lsg6;

    iget-wide v3, v3, Lsg6;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Loea;->m:J

    iget-object v1, p0, Loea;->j:Loj1;

    invoke-virtual {v1}, Loj1;->a()Lqz4;

    move-result-object v1

    iput-object v1, p0, Loea;->l:Lqz4;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lpz4;->i:Llck;

    invoke-static {p0}, Lvxp;->a(Llg6;)V

    throw v0
.end method
