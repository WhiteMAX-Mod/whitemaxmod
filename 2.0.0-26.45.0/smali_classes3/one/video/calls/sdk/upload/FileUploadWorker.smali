.class public final Lone/video/calls/sdk/upload/FileUploadWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lone/video/calls/sdk/upload/FileUploadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "p52",
        "webrtc-android-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Lp52;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/video/calls/sdk/upload/FileUploadWorker;->g:Lp52;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final e(Lhy5;)Ljava/lang/Object;
    .locals 14

    const-string v1, "Upload successful. File "

    const-string v2, "Upload failed. Reason: "

    instance-of v0, p1, Laqo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laqo;

    iget v3, v0, Laqo;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Laqo;->h:I

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v0, Laqo;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Laqo;-><init>(Lone/video/calls/sdk/upload/FileUploadWorker;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, p1, Laqo;->f:Ljava/lang/Object;

    iget v3, p1, Laqo;->h:I

    const-string v4, "Exception during file deleting: "

    const/4 v5, 0x1

    const-string v6, "FileUploadService"

    sget-object v7, Lone/video/calls/sdk/upload/FileUploadWorker;->g:Lp52;

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, p1, Laqo;->e:Ljava/io/File;

    iget-object p1, p1, Laqo;->d:Led8;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v0, "eventKey"

    invoke-virtual {p0, v0}, Lac6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x0

    if-eqz p0, :cond_3

    :try_start_1
    sget-object v0, Lsma;->d:Lrma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Led8;->Companion:Ldd8;

    invoke-virtual {v3}, Ldd8;->serializer()Lkqa;

    move-result-object v3

    check-cast v3, Lkqa;

    invoke-virtual {v0, v3, p0}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lp52;->h()Lk8h;

    move-result-object v0

    const-string v3, "Can\'t recover file upload event"

    invoke-interface {v0, v6, v3, p0}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object p0, v10

    :goto_2
    if-nez p0, :cond_4

    invoke-static {}, Lp52;->h()Lk8h;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing file upload event"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v0, "File uploading failed. No upload event provided"

    invoke-interface {p0, v6, v0, p1}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lq1b;

    invoke-direct {p0}, Lq1b;-><init>()V

    return-object p0

    :cond_4
    new-instance v12, Ljava/io/File;

    iget-object v0, p0, Led8;->a:Ljava/lang/String;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v13, Li51;

    invoke-static {}, Lp52;->h()Lk8h;

    move-result-object v0

    sget-object v3, Lq17;->a:Lyp6;

    sget-object v3, Lao6;->c:Lao6;

    sget-object v8, Lao6;->c:Lao6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Li51;->a:Ljava/lang/Object;

    :try_start_2
    iget-object v11, p0, Led8;->b:Ljava/lang/String;

    iput-object p0, p1, Laqo;->d:Led8;

    iput-object v12, p1, Laqo;->e:Ljava/io/File;

    iput v5, p1, Laqo;->h:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v8, Lz4b;

    const/16 v9, 0x12

    invoke-direct/range {v8 .. v13}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    sget-object p1, Lf46;->a:Lf46;

    if-ne v0, p1, :cond_5

    return-object p1

    :cond_5
    move-object p1, p0

    move-object p0, v12

    :goto_3
    :try_start_4
    check-cast v0, Lsem;

    instance-of v3, v0, Lqem;

    if-eqz v3, :cond_6

    check-cast v0, Lqem;

    iget-object v0, v0, Lqem;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", File "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lp52;->m(Lp52;Ljava/lang/String;)V

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    goto :goto_4

    :cond_6
    sget-object v2, Lrem;->a:Lrem;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lp52;->m(Lp52;Ljava/lang/String;)V

    new-instance v0, Ls1b;

    invoke-direct {v0}, Ls1b;-><init>()V

    :goto_4
    move-object v1, v0

    iget-boolean v0, p1, Led8;->c:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v0, :cond_9

    :try_start_5
    invoke-static {p0}, Lme8;->a(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lp52;->m(Lp52;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    move-object v12, p0

    move-object p0, p1

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v0, p1

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_5
    invoke-static {}, Lp52;->h()Lk8h;

    move-result-object p1

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File uploading failed. File  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v6, v1, v0}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean p0, p0, Led8;->c:Z

    if-eqz p0, :cond_8

    :try_start_7
    invoke-static {v12}, Lme8;->a(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lp52;->m(Lp52;Ljava/lang/String;)V

    :cond_8
    :goto_6
    new-instance v1, Lq1b;

    invoke-direct {v1}, Lq1b;-><init>()V

    :cond_9
    :goto_7
    return-object v1

    :catch_5
    move-exception v0

    move-object p0, v0

    throw p0
.end method
