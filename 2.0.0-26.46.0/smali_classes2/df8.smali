.class public final synthetic Ldf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf8;->c:Landroid/os/Bundle;

    iput-object p2, p0, Ldf8;->b:Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;Landroid/os/Bundle;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Ldf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf8;->b:Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;

    iput-object p2, p0, Ldf8;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldf8;->a:B

    iget-object v2, v0, Ldf8;->c:Landroid/os/Bundle;

    iget-object v0, v0, Ldf8;->b:Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->a:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x114

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf8;

    iget-object v0, v0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/ok/tamtam/chats/ChatRef;

    const-string v0, "message_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "attach_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "file_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v0, "file_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "Required value was null."

    if-eqz v11, :cond_1

    const-string v4, "file_url"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "file_size"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lif8;

    iget-object v15, v1, Ljf8;->a:Lbza;

    iget-object v0, v1, Ljf8;->b:Lbza;

    iget-object v2, v1, Ljf8;->c:Lbza;

    iget-object v3, v1, Ljf8;->d:Lbza;

    move-object/from16 v16, v0

    iget-object v0, v1, Ljf8;->e:Lbza;

    iget-object v1, v1, Ljf8;->f:Lbza;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v20}, Lif8;-><init>(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_0
    const-string v1, "chat_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "chat_server_id"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string v9, "post_id"

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v6, v2}, Lru/ok/tamtam/chats/a;->b(Laab;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    const-string v0, "Bad arguments id="

    const-string v1, ", serverId="

    invoke-static {v4, v5, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", postId="

    invoke-static {v10, v11, v1, v0}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->o(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
