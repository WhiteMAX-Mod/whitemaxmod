.class public final synthetic Lh18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lw3b;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lw3b;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lh18;->a:B

    iput-object p1, p0, Lh18;->b:Landroid/os/Bundle;

    iput-object p2, p0, Lh18;->c:Lw3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw3b;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lh18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh18;->c:Lw3b;

    iput-object p2, p0, Lh18;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 4

    iget-byte v0, p0, Lh18;->a:B

    iget-object v1, p0, Lh18;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lh18;->c:Lw3b;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lru/ok/tamtam/chats/a;->a(Lw3b;Landroid/os/Bundle;)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v0

    const-string v2, "sender"

    invoke-static {v2, v1}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    new-instance v3, Lone/me/stickerssearch/StickersSearchScreen;

    invoke-direct {v3, v0, v1, v2, p0}, Lone/me/stickerssearch/StickersSearchScreen;-><init>(Lru/ok/tamtam/chats/ChatRef;JLw3b;)V

    return-object v3

    :pswitch_0
    const-string v0, "link"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const-string v2, "link:result"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    new-instance v2, Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-direct {v2, v0, p0, v1}, Lone/me/android/deeplink/LinkInterceptorWidget;-><init>(Landroid/net/Uri;Lw3b;Lone/me/link/interceptor/LinkInterceptorResult;)V

    return-object v2

    :pswitch_1
    new-instance v0, Lone/me/folders/edit/FolderEditScreen;

    const-string v2, "id"

    invoke-static {v2, v1}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lone/me/folders/edit/FolderEditScreen;-><init>(Ljava/lang/String;Lw3b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lone/me/android/externalcallback/ExternalCallbackWidget;

    const-string v2, "params"

    invoke-static {v2, v1}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lone/me/android/externalcallback/ExternalCallbackWidget;-><init>(Ljava/lang/String;Lw3b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
