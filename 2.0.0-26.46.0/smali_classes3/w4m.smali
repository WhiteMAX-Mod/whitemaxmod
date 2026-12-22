.class public final Lw4m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loe6;

.field public final b:Lone/video/transloader/task/TranscodeTask;

.field public final c:Lone/video/transloader/task/UploadTask;


# direct methods
.method public constructor <init>(Loe6;Lone/video/transloader/task/TranscodeTask;Lone/video/transloader/task/UploadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4m;->a:Loe6;

    iput-object p2, p0, Lw4m;->b:Lone/video/transloader/task/TranscodeTask;

    iput-object p3, p0, Lw4m;->c:Lone/video/transloader/task/UploadTask;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lw4m;->a:Loe6;

    const-string v1, "one.video.transloader.task.TranscodeTask.startTranscode"

    iget-object v2, p0, Lw4m;->b:Lone/video/transloader/task/TranscodeTask;

    invoke-virtual {v2, v1}, Lone/video/transloader/task/TranscodeTask;->verifyThread(Ljava/lang/String;)V

    sget-object v1, Lj1m;->a:Lj1m;

    invoke-virtual {v2, v1}, Lone/video/transloader/task/TranscodeTask;->c(Lk1m;)V

    :try_start_0
    iget-object v1, v2, Lone/video/transloader/task/TranscodeTask;->b:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, v2, Lone/video/transloader/task/TranscodeTask;->c:Ljava/lang/String;

    iget-object v4, v2, Lone/video/transloader/task/TranscodeTask;->e:Lz0m;

    invoke-static {v4}, Ln6p;->c(Lz0m;)La1m;

    move-result-object v4

    new-instance v5, Laaf;

    invoke-direct {v5, v2}, Laaf;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3, v4, v5}, Loe6;->f(Landroid/net/Uri;Ljava/lang/String;La1m;Laaf;)Ln1m;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "TranscodeTask"

    const-string v3, "Failed to start transcoder"

    invoke-static {v1, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lh1m;

    invoke-direct {v1, v0}, Lh1m;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lone/video/transloader/task/TranscodeTask;->c(Lk1m;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, Lone/video/transloader/task/TranscodeTask;->h:Ln1m;

    iget-object p0, p0, Lw4m;->c:Lone/video/transloader/task/UploadTask;

    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->f()V

    return-void
.end method
