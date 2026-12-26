.class public final Lone/me/sdk/vendor/push/FcmProxyPushService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# static fields
.field public static j:Lvpj;


# instance fields
.field public final h:Ljava/lang/String;

.field public volatile i:Laah;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    const-class v0, Lone/me/sdk/vendor/push/FcmProxyPushService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->h:Ljava/lang/String;

    const-string v1, "onDeletedMessages"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->i:Laah;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laah;->c()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onMessageReceived"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->i:Laah;

    if-eqz v1, :cond_1

    new-instance v2, Ljxh;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->b()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->c()I

    move-result v5

    invoke-static {v5}, Lh0q;->b(I)Lixh;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->d()J

    move-result-wide v6

    invoke-direct {v2, v4, v5, v6, v7}, Ljxh;-><init>(Ljava/util/Map;Lixh;J)V

    invoke-interface {v1, v2}, Laah;->b(Ljxh;)V

    :cond_1
    sget-object p1, Lcg7;->e:Lcg7;

    const-class v1, Lone/me/sdk/vendor/push/service/AwaitPushSent9sToggleService;

    invoke-virtual {p0, v1}, Lone/me/sdk/vendor/push/FcmProxyPushService;->f(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lvf7;->b:Loo0;

    const/16 v1, 0x9

    invoke-static {v1, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    new-instance p1, Lvf7;

    invoke-direct {p1, v1, v2}, Lvf7;-><init>(J)V

    goto :goto_0

    :cond_2
    const-class v1, Lone/me/sdk/vendor/push/service/AwaitPushSent7sToggleService;

    invoke-virtual {p0, v1}, Lone/me/sdk/vendor/push/FcmProxyPushService;->f(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lvf7;->b:Loo0;

    const/4 v1, 0x7

    invoke-static {v1, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    new-instance p1, Lvf7;

    invoke-direct {p1, v1, v2}, Lvf7;-><init>(J)V

    goto :goto_0

    :cond_3
    const-class v1, Lone/me/sdk/vendor/push/service/AwaitPushSent5sToggleService;

    invoke-virtual {p0, v1}, Lone/me/sdk/vendor/push/FcmProxyPushService;->f(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lvf7;->b:Loo0;

    const/4 v1, 0x5

    invoke-static {v1, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    new-instance p1, Lvf7;

    invoke-direct {p1, v1, v2}, Lvf7;-><init>(J)V

    goto :goto_0

    :cond_4
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_6

    iget-object v1, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v4, p1, Lvf7;->a:J

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "waiting sent, timeout="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, Lcbh;->a:Ljava/util/concurrent/CountDownLatch;

    iget-wide v1, p1, Lvf7;->a:J

    invoke-static {v1, v2}, Lcbh;->a(J)Z

    move-result p1

    iget-object p0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "await result="

    invoke-static {v2, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onNewToken"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->i:Laah;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Laah;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Class;)Z
    .locals 5

    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "fail to get "

    const-string v4, " toggle state"

    invoke-static {v3, p1, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->h:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    const-string v0, "samsung"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lone/me/sdk/vendor/push/FcmProxyPushService;->j:Lvpj;

    if-nez v0, :cond_1

    invoke-static {p0}, Lg2q;->a(Lone/me/sdk/vendor/push/FcmProxyPushService;)Lvpj;

    move-result-object v0

    sput-object v0, Lone/me/sdk/vendor/push/FcmProxyPushService;->j:Lvpj;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lazp;->a(Lone/me/sdk/vendor/push/FcmProxyPushService;)Lx7h;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->i:Laah;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->h:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/sdk/vendor/push/FcmProxyPushService;->i:Laah;

    return-void
.end method
