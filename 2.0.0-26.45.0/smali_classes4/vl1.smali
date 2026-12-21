.class public final Lvl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lal1;

.field public final b:Lmpj;

.field public final c:Lyc6;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:Lul1;

.field public g:J

.field public h:J

.field public i:J

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lal1;Lyc6;[BLul1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl1;->a:Lal1;

    iget-object v0, p1, Lal1;->a:Lmpj;

    iput-object v0, p0, Lvl1;->b:Lmpj;

    iput-object p2, p0, Lvl1;->c:Lyc6;

    if-nez p3, :cond_0

    const/high16 p3, 0x20000

    new-array p3, p3, [B

    :cond_0
    iput-object p3, p0, Lvl1;->e:[B

    iput-object p4, p0, Lvl1;->f:Lul1;

    iget-object p1, p1, Lal1;->e:Lkl1;

    invoke-interface {p1, p2}, Lkl1;->a(Lyc6;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvl1;->d:Ljava/lang/String;

    iget-wide p1, p2, Lyc6;->f:J

    iput-wide p1, p0, Lvl1;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lvl1;->j:Z

    if-nez v1, :cond_16

    iget-object v2, v0, Lvl1;->b:Lmpj;

    iget-object v7, v0, Lvl1;->d:Ljava/lang/String;

    iget-object v1, v0, Lvl1;->c:Lyc6;

    iget-wide v3, v1, Lyc6;->f:J

    iget-wide v5, v1, Lyc6;->g:J

    invoke-virtual/range {v2 .. v7}, Lmpj;->e(JJLjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lvl1;->i:J

    iget-wide v2, v1, Lyc6;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-wide v6, v1, Lyc6;->f:J

    add-long/2addr v6, v2

    iput-wide v6, v0, Lvl1;->h:J

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lvl1;->b:Lmpj;

    iget-object v3, v0, Lvl1;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmpj;->g(Ljava/lang/String;)Lxl6;

    move-result-object v2

    invoke-static {v2}, Lvw5;->a(Lxl6;)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    iput-wide v6, v0, Lvl1;->h:J

    :goto_1
    iget-object v8, v0, Lvl1;->f:Lul1;

    if-eqz v8, :cond_3

    cmp-long v2, v6, v4

    if-nez v2, :cond_2

    move-wide v9, v4

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lvl1;->c:Lyc6;

    iget-wide v2, v2, Lyc6;->f:J

    sub-long/2addr v6, v2

    move-wide v9, v6

    :goto_2
    iget-wide v11, v0, Lvl1;->i:J

    const-wide/16 v13, 0x0

    invoke-interface/range {v8 .. v14}, Lul1;->b(JJJ)V

    :cond_3
    :goto_3
    iget-wide v2, v0, Lvl1;->h:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lvl1;->g:J

    cmp-long v2, v6, v2

    if-ltz v2, :cond_4

    return-void

    :cond_4
    iget-boolean v2, v0, Lvl1;->j:Z

    if-nez v2, :cond_15

    iget-wide v2, v0, Lvl1;->h:J

    cmp-long v6, v2, v4

    const-wide v7, 0x7fffffffffffffffL

    if-nez v6, :cond_5

    move-wide v12, v7

    goto :goto_4

    :cond_5
    iget-wide v9, v0, Lvl1;->g:J

    sub-long/2addr v2, v9

    move-wide v12, v2

    :goto_4
    iget-object v9, v0, Lvl1;->b:Lmpj;

    iget-object v14, v0, Lvl1;->d:Ljava/lang/String;

    iget-wide v10, v0, Lvl1;->g:J

    invoke-virtual/range {v9 .. v14}, Lmpj;->f(JJLjava/lang/String;)J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v6, v2, v9

    if-lez v6, :cond_6

    iget-wide v6, v0, Lvl1;->g:J

    add-long/2addr v6, v2

    iput-wide v6, v0, Lvl1;->g:J

    move-wide/from16 v19, v4

    goto/16 :goto_e

    :cond_6
    neg-long v2, v2

    cmp-long v6, v2, v7

    if-nez v6, :cond_7

    move-wide v2, v4

    :cond_7
    iget-wide v6, v0, Lvl1;->g:J

    iget-object v8, v0, Lvl1;->a:Lal1;

    add-long v9, v6, v2

    iget-wide v11, v0, Lvl1;->h:J

    cmp-long v9, v9, v11

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_8

    cmp-long v9, v2, v4

    if-eqz v9, :cond_8

    move v9, v11

    goto :goto_5

    :cond_8
    move v9, v10

    :goto_5
    cmp-long v12, v2, v4

    if-eqz v12, :cond_9

    invoke-virtual {v1}, Lyc6;->a()Lxc6;

    move-result-object v12

    iput-wide v6, v12, Lxc6;->f:J

    iput-wide v2, v12, Lxc6;->g:J

    invoke-virtual {v12}, Lxc6;->a()Lyc6;

    move-result-object v2

    :try_start_0
    invoke-virtual {v8, v2}, Lal1;->f(Lyc6;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    invoke-static {v8}, Lfop;->a(Lrc6;)V

    :cond_9
    move-wide v2, v4

    move v10, v11

    :goto_6
    if-nez v10, :cond_b

    iget-boolean v2, v0, Lvl1;->j:Z

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lyc6;->a()Lxc6;

    move-result-object v2

    iput-wide v6, v2, Lxc6;->f:J

    iput-wide v4, v2, Lxc6;->g:J

    invoke-virtual {v2}, Lxc6;->a()Lyc6;

    move-result-object v2

    :try_start_1
    invoke-virtual {v8, v2}, Lal1;->f(Lyc6;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-static {v8}, Lfop;->a(Lrc6;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_b
    :goto_7
    if-eqz v9, :cond_d

    cmp-long v10, v2, v4

    if-eqz v10, :cond_d

    add-long/2addr v2, v6

    :try_start_2
    iget-wide v12, v0, Lvl1;->h:J

    cmp-long v10, v12, v2

    if-eqz v10, :cond_d

    iput-wide v2, v0, Lvl1;->h:J

    iget-object v12, v0, Lvl1;->f:Lul1;

    if-eqz v12, :cond_d

    cmp-long v10, v2, v4

    if-nez v10, :cond_c

    move-wide v13, v4

    goto :goto_8

    :cond_c
    iget-object v10, v0, Lvl1;->c:Lyc6;

    iget-wide v13, v10, Lyc6;->f:J

    sub-long/2addr v2, v13

    move-wide v13, v2

    :goto_8
    iget-wide v2, v0, Lvl1;->i:J

    const-wide/16 v17, 0x0

    move-wide v15, v2

    invoke-interface/range {v12 .. v18}, Lul1;->b(JJJ)V

    :cond_d
    move v2, v11

    move v3, v2

    :cond_e
    :goto_9
    const/4 v10, -0x1

    if-eq v2, v10, :cond_12

    iget-boolean v2, v0, Lvl1;->j:Z

    if-nez v2, :cond_11

    iget-object v2, v0, Lvl1;->e:[B

    array-length v12, v2

    invoke-virtual {v8, v2, v11, v12}, Lal1;->read([BII)I

    move-result v2

    if-eq v2, v10, :cond_e

    int-to-long v12, v2

    iget-wide v14, v0, Lvl1;->i:J

    add-long/2addr v14, v12

    iput-wide v14, v0, Lvl1;->i:J

    move-wide/from16 v17, v12

    iget-object v12, v0, Lvl1;->f:Lul1;

    if-eqz v12, :cond_10

    move-wide/from16 v19, v4

    iget-wide v4, v0, Lvl1;->h:J

    cmp-long v10, v4, v19

    if-nez v10, :cond_f

    move-wide v15, v14

    move-wide/from16 v13, v19

    goto :goto_a

    :cond_f
    iget-object v10, v0, Lvl1;->c:Lyc6;

    move-object v13, v12

    iget-wide v11, v10, Lyc6;->f:J

    sub-long/2addr v4, v11

    move-object v12, v13

    move-wide v15, v14

    move-wide v13, v4

    :goto_a
    invoke-interface/range {v12 .. v18}, Lul1;->b(JJJ)V

    goto :goto_b

    :cond_10
    move-wide/from16 v19, v4

    :goto_b
    add-int/2addr v3, v2

    move-wide/from16 v4, v19

    const/4 v11, 0x0

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_12
    move-wide/from16 v19, v4

    if-eqz v9, :cond_14

    int-to-long v4, v3

    add-long/2addr v4, v6

    iget-wide v9, v0, Lvl1;->h:J

    cmp-long v2, v9, v4

    if-eqz v2, :cond_14

    iput-wide v4, v0, Lvl1;->h:J

    iget-object v9, v0, Lvl1;->f:Lul1;

    if-eqz v9, :cond_14

    cmp-long v2, v4, v19

    if-nez v2, :cond_13

    move-wide/from16 v10, v19

    goto :goto_c

    :cond_13
    iget-object v2, v0, Lvl1;->c:Lyc6;

    iget-wide v10, v2, Lyc6;->f:J

    sub-long/2addr v4, v10

    move-wide v10, v4

    :goto_c
    iget-wide v12, v0, Lvl1;->i:J

    const-wide/16 v14, 0x0

    invoke-interface/range {v9 .. v15}, Lul1;->b(JJJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    invoke-static {v8}, Lfop;->a(Lrc6;)V

    throw v0

    :cond_14
    :goto_d
    invoke-virtual {v8}, Lal1;->close()V

    int-to-long v2, v3

    add-long/2addr v6, v2

    iput-wide v6, v0, Lvl1;->g:J

    :goto_e
    move-wide/from16 v4, v19

    goto/16 :goto_3

    :cond_15
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
