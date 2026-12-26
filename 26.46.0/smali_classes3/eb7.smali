.class public final synthetic Leb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lru/ok/tamtam/upload/workers/DownloadFileWorker;


# direct methods
.method public synthetic constructor <init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;B)V
    .locals 0

    iput-byte p2, p0, Leb7;->a:B

    iput-object p1, p0, Leb7;->b:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Leb7;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Leb7;->b:Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v0, "no_foreground"

    invoke-virtual {p0, v0, v1}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object p0

    iget-object p0, p0, Lxkl;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x15d699c7

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v0, "requestId"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "fileName"

    invoke-virtual {p0, v0}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    const-string v0, "fileUrl"

    invoke-virtual {p0, v0}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    const-string v0, "notifTitle"

    invoke-virtual {p0, v0}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object v10, v0

    :goto_2
    const-string v0, "private"

    invoke-virtual {p0, v0, v1}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "dir"

    invoke-virtual {p0, v0}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "add_info"

    invoke-virtual {p0, v0}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lxkl;

    invoke-direct/range {v4 .. v12}, Lxkl;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
