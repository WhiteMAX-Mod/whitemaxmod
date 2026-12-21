.class public final Lsso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3e;


# instance fields
.field public final a:Ljb9;

.field public final b:I

.field public final c:Llu;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljb9;ILlu;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsso;->a:Ljb9;

    iput p2, p0, Lsso;->b:I

    iput-object p3, p0, Lsso;->c:Llu;

    iput-wide p4, p0, Lsso;->d:J

    iput-wide p6, p0, Lsso;->e:J

    return-void
.end method

.method public static a(Ljb9;ILlu;)Lsso;
    .locals 10

    invoke-virtual {p0}, Ljb9;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lc6i;->F()Lc6i;

    move-result-object v0

    iget-object v0, v0, Lc6i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    iget-object v2, p0, Ljb9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpso;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    instance-of v4, v3, Lcom/google/android/gms/common/internal/a;

    if-eqz v4, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/common/internal/a;->v:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->m()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2, v3, p1}, Lsso;->b(Lpso;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v2, Lpso;->p:I

    add-int/2addr v3, v1

    iput v3, v2, Lpso;->p:I

    iget-boolean v1, v0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance v2, Lsso;

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-wide v6, v0

    move-wide v8, v3

    move-object v5, p2

    move-object v3, p0

    move v4, p1

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    move-wide v6, v0

    move-wide v8, v6

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    :goto_1
    invoke-direct/range {v2 .. v9}, Lsso;-><init>(Ljb9;ILlu;JJ)V

    return-object v2
.end method

.method public static b(Lpso;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 4

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->v:Lcom/google/android/gms/common/internal/zzj;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzj;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    :goto_0
    if-eqz p1, :cond_4

    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->b:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:[I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->f:[I

    if-eqz v1, :cond_2

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget v3, v1, v2

    if-eq v3, p2, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget v3, v1, v2

    if-ne v3, p2, :cond_3

    :cond_2
    iget p0, p0, Lpso;->p:I

    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    if-ge p0, p2, :cond_4

    return-object p1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lsso;->a:Ljb9;

    invoke-virtual {v1}, Ljb9;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lc6i;->F()Lc6i;

    move-result-object v2

    iget-object v2, v2, Lc6i;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v3, :cond_b

    :cond_0
    iget-object v3, v0, Lsso;->c:Llu;

    iget-object v4, v1, Ljb9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpso;

    if-eqz v3, :cond_b

    iget-object v4, v3, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    instance-of v5, v4, Lcom/google/android/gms/common/internal/a;

    if-eqz v5, :cond_b

    iget-wide v5, v0, Lsso;->d:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v9, :cond_1

    move v12, v10

    goto :goto_0

    :cond_1
    move v12, v11

    :goto_0
    iget-short v13, v4, Lcom/google/android/gms/common/internal/a;->p:S

    const/16 v14, 0x64

    if-eqz v2, :cond_5

    iget-boolean v15, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    and-int/2addr v12, v15

    iget v15, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:I

    iget v7, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:I

    iget v2, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    iget-object v8, v4, Lcom/google/android/gms/common/internal/a;->v:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->m()Z

    move-result v8

    if-nez v8, :cond_4

    iget v7, v0, Lsso;->b:I

    invoke-static {v3, v4, v7}, Lsso;->b(Lpso;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v4, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    if-eqz v4, :cond_2

    if-gtz v9, :cond_3

    :cond_2
    move v10, v11

    :cond_3
    iget v7, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    move v12, v10

    :cond_4
    :goto_1
    move v3, v15

    goto :goto_2

    :cond_5
    const/16 v15, 0x1388

    move v2, v11

    move v7, v14

    goto :goto_1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v4

    const/4 v8, -0x1

    if-eqz v4, :cond_6

    move v15, v11

    goto :goto_4

    :cond_6
    move-object/from16 v4, p1

    check-cast v4, Lgtp;

    iget-boolean v4, v4, Lgtp;->d:Z

    if-eqz v4, :cond_7

    move v11, v8

    move v15, v14

    goto :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object v4

    instance-of v9, v4, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v9, :cond_9

    check-cast v4, Lcom/google/android/gms/common/api/ApiException;

    iget-object v4, v4, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    iget v11, v4, Lcom/google/android/gms/common/api/Status;->a:I

    iget-object v4, v4, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v4, :cond_8

    :goto_3
    move v15, v11

    move v11, v8

    goto :goto_4

    :cond_8
    iget v4, v4, Lcom/google/android/gms/common/ConnectionResult;->b:I

    move v15, v11

    move v11, v4

    goto :goto_4

    :cond_9
    const/16 v11, 0x65

    goto :goto_3

    :goto_4
    if-eqz v12, :cond_a

    iget-wide v8, v0, Lsso;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v8, v18, v8

    long-to-int v8, v8

    move-wide/from16 v19, v16

    move-wide/from16 v17, v5

    :goto_5
    move/from16 v24, v8

    goto :goto_6

    :cond_a
    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    goto :goto_5

    :goto_6
    iget v14, v0, Lsso;->b:I

    move/from16 v23, v13

    new-instance v13, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v16, v11

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v19, v13

    int-to-long v3, v3

    new-instance v18, Ltso;

    move/from16 v20, v2

    move-wide/from16 v21, v3

    move/from16 v23, v7

    invoke-direct/range {v18 .. v23}, Ltso;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    move-object/from16 v0, v18

    iget-object v1, v1, Ljb9;->m:Lsto;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    return-void
.end method
