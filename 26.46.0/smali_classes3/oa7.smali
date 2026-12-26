.class public final synthetic Loa7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;


# direct methods
.method public synthetic constructor <init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;B)V
    .locals 0

    iput-byte p2, p0, Loa7;->a:B

    iput-object p1, p0, Loa7;->b:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Loa7;->a:B

    iget-object v0, v0, Loa7;->b:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lz7b;->a:Landroid/content/Context;

    invoke-static {v1}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object v1

    iget-object v0, v0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Lfco;->c(Ljava/util/UUID;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lz7b;->a:Landroid/content/Context;

    new-instance v1, Le3e;

    invoke-direct {v1, v0}, Le3e;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->y:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqkl;

    iget-object v1, v1, Lqkl;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    const v2, -0x5327ae54

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkl;

    iget-wide v2, v0, Lqkl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v1, "messageId"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v1, "attachId"

    invoke-virtual {v0, v1}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v7, v4

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    const-string v1, "videoId"

    invoke-virtual {v0, v1, v2, v3}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v1, "audioId"

    invoke-virtual {v0, v1, v2, v3}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v1, "mp4GifId"

    invoke-virtual {v0, v1, v2, v3}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v1, "stickerId"

    invoke-virtual {v0, v1, v2, v3}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v1, "url"

    invoke-virtual {v0, v1}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v16, v4

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    :goto_1
    const-string v1, "notifyProgress"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "checkAutoLoadConnection"

    invoke-virtual {v0, v3, v2}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "fileId"

    move/from16 v20, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v4, "fileName"

    invoke-virtual {v0, v4}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object/from16 v21, v19

    goto :goto_2

    :cond_2
    move-object/from16 v21, v4

    :goto_2
    const-string v4, "invalidateCount"

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Luf6;->b(Ljava/lang/String;I)I

    move-result v22

    const-string v4, "useOriginalExtension"

    invoke-virtual {v0, v4, v1}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result v23

    const-string v4, "notCopyVideoToGallery"

    invoke-virtual {v0, v4, v1}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result v24

    const-string v4, "place"

    invoke-virtual {v0, v4, v1}, Luf6;->b(Ljava/lang/String;I)I

    move-result v25

    const-string v4, "failover"

    invoke-virtual {v0, v4}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v4, "isComment"

    invoke-virtual {v0, v4, v1}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result v27

    new-instance v4, Lqkl;

    move/from16 v18, v20

    move-wide/from16 v19, v2

    invoke-direct/range {v4 .. v27}, Lqkl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
