.class public final Lw2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsvm;


# instance fields
.field public final a:Ltvm;

.field public final b:Ljava/lang/Object;

.field public final c:Lyul;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lx2n;


# direct methods
.method public constructor <init>(Lx2n;Landroid/content/Context;Lrvm;Lj35;Lwg6;Lvpp;Ljava/util/List;Lyul;JIZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2n;->i:Lx2n;

    move-object/from16 p1, p8

    iput-object p1, p0, Lw2n;->c:Lyul;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2n;->b:Ljava/lang/Object;

    move/from16 v8, p12

    iput-boolean v8, p0, Lw2n;->d:Z

    move-wide/from16 v6, p9

    iput-wide v6, p0, Lw2n;->e:J

    move/from16 p1, p11

    iput p1, p0, Lw2n;->f:I

    sget-object v5, Ltz6;->a:Ltz6;

    move-object v4, p0

    move-object v1, p2

    move-object v0, p3

    move-object v2, p4

    move-object v3, p5

    invoke-interface/range {v0 .. v8}, Lrvm;->a(Landroid/content/Context;Lj35;Lwg6;Lsvm;Ljava/util/concurrent/Executor;JZ)Ltvm;

    move-result-object p1

    iput-object p1, p0, Lw2n;->a:Ltvm;

    move-object/from16 p0, p7

    invoke-interface {p1, p0}, Ltvm;->j(Ljava/util/List;)V

    invoke-interface {p1, p6}, Ltvm;->i(Lvpp;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, Lw2n;->i:Lx2n;

    iput-wide p1, v0, Lx2n;->h:J

    :try_start_0
    iget-object p1, p0, Lw2n;->i:Lx2n;

    iget-object p1, p1, Lx2n;->f:Lu2n;

    invoke-virtual {p1}, Lu2n;->b()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lw2n;->c:Lyul;

    invoke-virtual {p0, p1}, Lyul;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lw2n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lw2n;->h:I

    if-lez v1, :cond_0

    iget v2, p0, Lw2n;->g:I

    iget v3, p0, Lw2n;->f:I

    if-ge v2, v3, :cond_0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lw2n;->g:I

    sub-int/2addr v1, v3

    iput v1, p0, Lw2n;->h:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    iget-object p0, p0, Lw2n;->a:Ltvm;

    const-wide/16 v0, -0x3

    invoke-interface {p0, v0, v1}, Ltvm;->m(J)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 4

    new-instance v0, Landroidx/media3/transformer/ExportException;

    const/16 v1, 0x1389

    const/4 v2, 0x0

    const-string v3, "Video frame processing error"

    invoke-direct {v0, v3, p1, v1, v2}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILuz7;)V

    iget-object p0, p0, Lw2n;->c:Lyul;

    invoke-virtual {p0, v0}, Lyul;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lw2n;->i:Lx2n;

    iget-object v0, v0, Lx2n;->f:Lu2n;

    invoke-virtual {v0, p1, p2}, Lu2n;->a(II)Le3l;

    move-result-object p1
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lw2n;->c:Lyul;

    invoke-virtual {p2, p1}, Lyul;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lw2n;->a:Ltvm;

    invoke-interface {p0, p1}, Ltvm;->p(Le3l;)V

    return-void
.end method

.method public final h(JZ)V
    .locals 0

    iget-boolean p1, p0, Lw2n;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lw2n;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lw2n;->h:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lw2n;->h:I

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lw2n;->b()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void
.end method
