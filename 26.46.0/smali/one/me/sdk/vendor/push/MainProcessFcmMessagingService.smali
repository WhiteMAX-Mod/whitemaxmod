.class public final Lone/me/sdk/vendor/push/MainProcessFcmMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    const-string v0, "FCM"

    iput-object v0, p0, Lone/me/sdk/vendor/push/MainProcessFcmMessagingService;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)V
    .locals 5

    :try_start_0
    sget-object v0, Laei;->a:Laei;

    invoke-virtual {v0}, Laei;->b()Lsah;

    move-result-object v0

    invoke-virtual {v0}, Lsah;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lone/me/sdk/vendor/push/MainProcessFcmMessagingService;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onNewPushReceived"

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lone/me/sdk/vendor/push/MainProcessFcmMessagingService;->h:Ljava/lang/String;

    const-string v0, "onDeletedMessages"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Laei;->a:Laei;

    invoke-virtual {p0}, Laei;->a()Lvdi;

    move-result-object p0

    invoke-virtual {p0}, Lvdi;->a()V

    return-void
.end method

.method public final d(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 5

    iget-object v0, p0, Lone/me/sdk/vendor/push/MainProcessFcmMessagingService;->h:Ljava/lang/String;

    const-string v1, "onMessageReceived"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljxh;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->c()I

    move-result v2

    invoke-static {v2}, Lh0q;->b(I)Lixh;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->d()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ljxh;-><init>(Ljava/util/Map;Lixh;J)V

    sget-object p1, Laei;->a:Laei;

    invoke-virtual {p1}, Laei;->b()Lsah;

    move-result-object p1

    new-instance v1, Li7a;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v0, v2}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lsah;->g(Ljxh;Li7a;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lone/me/sdk/vendor/push/MainProcessFcmMessagingService;->h:Ljava/lang/String;

    const-string v0, "onNewToken"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Laei;->a:Laei;

    invoke-virtual {p0}, Laei;->c()Lhbh;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhbh;->a(Ljava/lang/String;)V

    return-void
.end method
