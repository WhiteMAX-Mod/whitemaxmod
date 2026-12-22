.class public final Lawe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Le3m;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public h:I

.field public final i:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le3m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lawe;->a:Lbza;

    iput-object p3, p0, Lawe;->b:Lbza;

    iput-object p4, p0, Lawe;->c:Lbza;

    iput-object p7, p0, Lawe;->d:Lbza;

    iput-object p8, p0, Lawe;->e:Le3m;

    const-class p2, Lawe;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lawe;->f:Ljava/lang/String;

    iput-object p5, p0, Lawe;->g:Lbza;

    new-instance p2, Lpwc;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p6, p0, p3}, Lpwc;-><init>(Ljava/lang/Object;Lbza;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lawe;->i:Lggl;

    return-void
.end method

.method public static b(Liom;Lslm;)V
    .locals 13

    sget-object v0, Lhom;->a:Lhom;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lslm;->a(Lslm;JFLjava/lang/Thread;I)V

    return-void

    :cond_0
    move-object v7, p1

    instance-of p1, p0, Lgom;

    if-eqz p1, :cond_2

    check-cast p0, Lgom;

    iget-wide v8, p0, Lgom;->b:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    iget-wide v0, p0, Lgom;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p0, 0x0

    :goto_0
    move v10, p0

    goto :goto_1

    :cond_1
    iget-wide p0, p0, Lgom;->a:J

    long-to-float p0, p0

    long-to-float p1, v0

    div-float/2addr p0, p1

    goto :goto_0

    :goto_1
    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Lslm;->a(Lslm;JFLjava/lang/Thread;I)V

    return-void

    :cond_2
    instance-of p1, p0, Leom;

    if-nez p1, :cond_3

    sget-object p1, Ldom;->a:Ldom;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    instance-of p0, p0, Lfom;

    if-nez p0, :cond_3

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    const/4 v11, 0x0

    const/16 v12, 0x16

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lslm;->a(Lslm;JFLjava/lang/Thread;I)V

    return-void
.end method


# virtual methods
.method public final a(Lc1m;Li2n;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Luve;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luve;

    iget v4, v3, Luve;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luve;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Luve;

    invoke-direct {v3, v1, v2}, Luve;-><init>(Lawe;Ly16;)V

    :goto_0
    iget-object v2, v3, Luve;->d:Ljava/lang/Object;

    iget v4, v3, Luve;->f:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lawe;->e:Le3m;

    new-instance v6, Lb1m;

    iget v7, v0, Lc1m;->a:I

    iget v8, v0, Lc1m;->b:I

    iget v9, v0, Lc1m;->c:I

    iget-wide v10, v0, Lc1m;->d:J

    iget-wide v12, v0, Lc1m;->f:J

    iget-wide v14, v0, Lc1m;->e:J

    iget-object v0, v0, Lc1m;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, Lb1m;-><init>(IIIJJJLjava/lang/String;)V

    iput v5, v3, Luve;->f:I

    move-object/from16 v0, p2

    invoke-virtual {v2, v0, v6, v3}, Le3m;->h(Li2n;Lb1m;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lawe;->f:Ljava/lang/String;

    const-string v2, "Failed to persist video conversion"

    invoke-static {v1, v2, v0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
