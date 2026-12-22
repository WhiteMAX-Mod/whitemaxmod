.class public final synthetic Lukm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;


# direct methods
.method public synthetic constructor <init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;B)V
    .locals 0

    iput-byte p2, p0, Lukm;->a:B

    iput-object p1, p0, Lukm;->b:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lukm;->a:B

    iget-object p0, p0, Lukm;->b:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz7b;->a:Landroid/content/Context;

    invoke-static {p0}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Luf6;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lg3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "path"

    invoke-virtual {p0, v2}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Luf6;->a:Ljava/util/HashMap;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iput-object v2, v1, Lg3n;->a:Ljava/lang/Object;

    const-string v2, "lastModified"

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v2, v5, v6}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v1, Lg3n;->b:J

    const-string v2, "key.messageId"

    invoke-virtual {p0, v2, v5, v6}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v2, "key.chatId"

    invoke-virtual {p0, v2, v5, v6}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v2, "key.postId"

    invoke-virtual {p0, v2, v5, v6}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v2, "key.attachLocalId"

    invoke-virtual {p0, v2}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v14, v4

    goto :goto_0

    :cond_1
    move-object v14, v2

    :goto_0
    new-instance v7, Lvlc;

    invoke-direct/range {v7 .. v14}, Lvlc;-><init>(JJJLjava/lang/String;)V

    iput-object v7, v1, Lg3n;->c:Ljava/lang/Object;

    const-string v2, "uploadType"

    invoke-virtual {p0, v2}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    const-class v5, Lmom;

    invoke-static {v5, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lmom;

    iput-object v2, v1, Lg3n;->d:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v5, "messageUpload.videoConvertOptions"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    new-instance v2, Lth0;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lth0;-><init>(B)V

    const-string v6, "messageUpload.videoConvertOptions.mute"

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v2, Lth0;->e:Z

    const-string v6, "messageUpload.videoConvertOptions.quality"

    invoke-virtual {p0, v6}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v4, v6

    :cond_3
    const-class v6, Lwch;

    invoke-static {v6, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lwch;

    iput-object v4, v2, Lth0;->a:Lwch;

    const-string v4, "messageUpload.videoConvertOptions.startTrimPosition"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Float;

    if-nez v6, :cond_4

    move-object v4, v0

    :cond_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v2, Lth0;->b:F

    const-string v4, "messageUpload.videoConvertOptions.endTrimPosition"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_5

    move-object v0, v3

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lth0;->c:F

    const-string v0, "messageUpload.videoConvertOptions.fragmentsPaths"

    invoke-virtual {p0, v0}, Luf6;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    iput-object v5, v2, Lth0;->d:Ljava/lang/Object;

    new-instance v5, Lo2n;

    invoke-direct {v5, v2}, Lo2n;-><init>(Lth0;)V

    :cond_7
    iput-object v5, v1, Lg3n;->e:Ljava/lang/Object;

    new-instance p0, Lvnc;

    invoke-direct {p0, v1}, Lvnc;-><init>(Lg3n;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
