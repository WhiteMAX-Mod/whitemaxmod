.class public final synthetic Lt1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/video/transloader/task/UploadTask;


# direct methods
.method public synthetic constructor <init>(Lone/video/transloader/task/UploadTask;B)V
    .locals 0

    iput-byte p2, p0, Lt1m;->a:B

    iput-object p1, p0, Lt1m;->b:Lone/video/transloader/task/UploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lt1m;->a:B

    iget-object p0, p0, Lt1m;->b:Lone/video/transloader/task/UploadTask;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Leom;

    iget-wide v1, p0, Lone/video/transloader/task/UploadTask;->l:J

    invoke-direct {v0, v1, v2}, Leom;-><init>(J)V

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->d(Liom;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Ldom;->a:Ldom;

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->d(Liom;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    sget-object v0, Ldom;->a:Ldom;

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->d(Liom;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    sget-object v0, Lhom;->a:Lhom;

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->d(Liom;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    const-string v0, "one.video.transloader.task.UploadTask.startUploadCompleteFile"

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->verifyThread(Ljava/lang/String;)V

    const-string v0, "start upload called"

    const-string v1, "UploadTask"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    iget-object v2, p0, Lone/video/transloader/task/UploadTask;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v3, "Failed to get file size for upload"

    invoke-static {v1, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lone/video/transloader/task/UploadTask;->m:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    new-instance v1, Lfom;

    invoke-direct {v1, v2}, Lfom;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lone/video/transloader/task/UploadTask;->d(Liom;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->f()V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lone/video/transloader/task/UploadTask;->c(JZ)V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
