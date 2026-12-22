.class public final Ldda;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Ldda;->e:B

    iput-object p1, p0, Ldda;->g:Ljava/lang/Object;

    iput-object p2, p0, Ldda;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldda;->e:B

    iput-object p1, p0, Ldda;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldda;->f:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Ld1h;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldda;->h:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ld1h;

    iget-object p1, v0, Ld1h;->b:Lwkh;

    new-instance v5, Lg81;

    const/4 v6, 0x6

    invoke-direct {v5, p1, v6}, Lg81;-><init>(Ldn8;B)V

    iput-object v0, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v3, p0, Ldda;->f:B

    invoke-static {v5, p0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    check-cast p1, Ljs3;

    iput-object v1, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v2, p0, Ldda;->f:B

    invoke-virtual {v0, p1, p0}, Ld1h;->a(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Lrmh;

    iget-byte v1, p0, Ldda;->f:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v4, p0, Ldda;->f:B

    sget p1, Lrmh;->q1:I

    invoke-virtual {v0, p0}, Lrmh;->n(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Lq10;

    if-nez p1, :cond_3

    iget-object p0, v0, Lrmh;->y:Ljava/lang/String;

    const-string p1, "download failed, new version is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/InstallSource;

    iput-byte v3, p0, Ldda;->f:B

    sget v3, Lrmh;->q1:I

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, p0}, Lrmh;->e(Lq10;ZLone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object v2
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    iget-byte v1, p0, Ldda;->f:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v1, Lyh1;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v1, Lyh1;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Loso;->t:Lyqi;

    invoke-static {p1}, Lyqi;->a(Lyqi;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget p1, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    iget-object p1, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loio;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Loio;->d:Lgi1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyh1;

    invoke-direct {v1, p1}, Lyh1;-><init>(Lgi1;)V

    :goto_0
    iput-object v1, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v3, p0, Ldda;->f:B

    invoke-virtual {v1, p0}, Lyh1;->a(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lyh1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrso;

    sget v6, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Received event from channel: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljfb;->e(Ljava/lang/String;)V

    iput-object v1, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v4, p0, Ldda;->f:B

    instance-of v6, p1, Lhso;

    if-eqz v6, :cond_3

    check-cast p1, Lhso;

    invoke-virtual {v0, p1, p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->b(Lhso;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    goto/16 :goto_4

    :cond_3
    instance-of v6, p1, Lgso;

    if-eqz v6, :cond_5

    check-cast p1, Lgso;

    iget-object p1, p1, Lgso;->a:Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object v6

    const-string v7, "Sending message to client via onMessageReceived method"

    invoke-interface {v6, v7}, Ljfb;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vk/push/common/messaging/RemoteMessage;->b()Ljava/lang/String;

    iget-object v6, p1, Lcom/vk/push/common/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    const-string v7, "vk.priority"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v7, "vk.ttl"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v7, "vk.from"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "vk.collapse_key"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v7, p1, Lcom/vk/push/common/messaging/RemoteMessage;->b:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v8, "vk.data_raw"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    invoke-virtual {p1}, Lcom/vk/push/common/messaging/RemoteMessage;->c()Lhxh;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Lcom/vk/push/common/messaging/RemoteMessage;->a()Lw15;

    iget-object v6, v6, Lhxh;->a:Lcom/vk/push/common/messaging/NotificationParams;

    iget-object v6, v6, Lcom/vk/push/common/messaging/NotificationParams;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_4
    iget-object v6, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    const-string v8, "onMessageReceived"

    invoke-static {v6, v8}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Laei;->a:Laei;

    invoke-virtual {v6}, Laei;->a()Lvdi;

    move-result-object v6

    new-instance v8, Ljxh;

    sget-object v9, Lixh;->b:Lixh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v7, v9, v10, v11}, Ljxh;-><init>(Ljava/util/Map;Lixh;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v7, Leah;->e:Leah;

    invoke-virtual {v6, v7, v8, v9, v10}, Lvdi;->b(Leah;Ljxh;J)V

    iget-object v6, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->b:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj;

    new-instance v7, Ltko;

    invoke-direct {v7, p1}, Ltko;-><init>(Lcom/vk/push/common/messaging/RemoteMessage;)V

    invoke-interface {v6, v7}, Lzj;->a(Lf21;)V

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object p1

    const-string v6, "Sending message successful"

    invoke-interface {p1, v6}, Ljfb;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of v6, p1, Liso;

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object p1

    const-string v6, "Sending on delete messages to client via onDeleteMessages method"

    invoke-interface {p1, v6}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p1, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    const-string v6, "onDeletedMessages"

    invoke-static {p1, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Laei;->a:Laei;

    invoke-virtual {p1}, Laei;->a()Lvdi;

    move-result-object p1

    invoke-virtual {p1}, Lvdi;->a()V

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object p1

    const-string v6, "Sending on delete messages successful"

    invoke-interface {p1, v6}, Ljfb;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v6, p1, Ljso;

    if-eqz v6, :cond_8

    check-cast p1, Ljso;

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object v6

    const-string v7, "Sending error to client via onError method"

    invoke-interface {v6, v7}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p1, p1, Ljso;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/rustore/sdk/pushclient/messaging/exception/RuStorePushClientException;

    iget-object v7, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->j:Ljava/lang/String;

    const-string v8, "error"

    invoke-static {v7, v8, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object p1

    const-string v6, "Sending error messages successful"

    invoke-interface {p1, v6}, Ljfb;->e(Ljava/lang/String;)V

    :cond_8
    :goto_3
    move-object p1, v2

    :goto_4
    if-ne p1, v5, :cond_a

    :cond_9
    return-object v5

    :cond_a
    :goto_5
    sget p1, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    invoke-virtual {v0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object p1

    const-string v6, "Stop service deferred after last event"

    invoke-interface {p1, v6}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p1, v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->i:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcx6;

    const-wide/16 v6, 0x4e20

    invoke-virtual {p1, v6, v7}, Lcx6;->a(J)V

    goto/16 :goto_0

    :cond_b
    return-object v2

    :cond_c
    const-string p0, "VkpnsMessagingService"

    const-string p1, "Client SDK not initialized within timeout, stopping service"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-object v2
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Ldda;->f:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast p1, Le7j;

    iget-object p1, p1, Lh6j;->a:Li6j;

    if-nez p1, :cond_5

    move-object p1, v7

    :cond_5
    iget-object p1, p1, Li6j;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loe5;

    iget-object v2, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v2, Le7j;

    iget-object v2, v2, Le7j;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iput-byte v5, p0, Ldda;->f:B

    invoke-virtual {p1, v2, p0}, Loe5;->u(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_c

    :goto_0
    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu85;

    iget-wide v8, v5, Lyic;->b:J

    const-wide/16 v11, 0x0

    cmp-long v8, v8, v11

    if-nez v8, :cond_6

    iget-wide v8, v5, Ll31;->a:J

    invoke-static {v8, v9, v10}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast p1, Le7j;

    iput-object v2, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v4, p0, Ldda;->f:B

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v5, p1, Le7j;->d:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string p1, "Early return in deleteLocalComments cuz of commentDbList.isEmpty()"

    invoke-static {v5, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, p0

    :cond_8
    move-object p0, v0

    goto :goto_2

    :cond_9
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_a

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, p1, Le7j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "deleteLocalComments: commentsId = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", count = "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v5, v9, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v4, p1, Lh6j;->a:Li6j;

    if-nez v4, :cond_b

    move-object v4, v7

    :cond_b
    iget-object v4, v4, Li6j;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Loe5;

    iget-object v9, p1, Le7j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v11, Lgnc;->c:Lgnc;

    const/4 v12, 0x0

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Loe5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    if-eq p0, v1, :cond_c

    :goto_3
    iget-object p0, v13, Ldda;->h:Ljava/lang/Object;

    check-cast p0, Le7j;

    iput-object v7, v13, Ldda;->g:Ljava/lang/Object;

    iput-byte v3, v13, Ldda;->f:B

    invoke-virtual {p0, v2, v13}, Le7j;->A(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_c

    :goto_4
    iget-object p0, v13, Ldda;->h:Ljava/lang/Object;

    check-cast p0, Le7j;

    iput-object v7, v13, Ldda;->g:Ljava/lang/Object;

    iput-byte v6, v13, Ldda;->f:B

    invoke-virtual {p0, v13}, Le7j;->B(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :cond_c
    return-object v1

    :cond_d
    :goto_5
    iget-object p0, v13, Ldda;->h:Ljava/lang/Object;

    check-cast p0, Le7j;

    iget-object p0, p0, Le7j;->d:Ljava/lang/String;

    const-string p1, "Send CommentDeleteEvent"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v13, Ldda;->h:Ljava/lang/Object;

    check-cast p0, Le7j;

    iget-object p0, p0, Lh6j;->a:Li6j;

    if-eqz p0, :cond_e

    move-object v7, p0

    :cond_e
    iget-object p0, v7, Li6j;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd5;

    new-instance p1, Lp95;

    iget-object v1, v13, Ldda;->h:Ljava/lang/Object;

    check-cast v1, Le7j;

    iget-object v2, v1, Le7j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, v1, Le7j;->c:Ljava/util/List;

    invoke-direct {p1, v2, v1}, Lp95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lnd5;->a(Lu95;)V

    return-object v0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldda;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lb8j;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v2, p0, Ldda;->f:B

    const-wide/32 v4, 0xea60

    invoke-static {v4, v5, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    iget-object p1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast p1, Lb8j;

    :try_start_1
    iput-object p1, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v1, p0, Ldda;->f:B

    sget-object v0, Lb8j;->g:Lhzp;

    invoke-virtual {p1, p0}, Lb8j;->A(Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v3, :cond_4

    :cond_3
    return-object v3

    :goto_1
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lb8j;->e:Ljava/lang/String;

    const-string v0, "Error while runAfterDelay"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v0, Lvej;

    iget-object v1, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v1, Llld;

    iget-byte v2, p0, Ldda;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lo7j;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v0, v2}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v4, p0, Ldda;->f:B

    sget-object v1, Lor7;->a:Lor7;

    invoke-static {v1, p1, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    :goto_0
    iput-object v5, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v3, p0, Ldda;->f:B

    sget-object p1, Lvej;->w:[Lpwa;

    invoke-virtual {v0, p0}, Lvej;->i1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :cond_3
    return-object v6

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v0, Ltjj;

    iget-object v1, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v1, Lll5;

    iget-byte v2, p0, Ldda;->f:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ljl5;->a:Ljl5;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v2, La86;->a:La86;

    if-eqz p1, :cond_4

    iput-object v6, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v5, p0, Ldda;->f:B

    sget-object p1, Ltjj;->D:[Lpwa;

    invoke-virtual {v0, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_1

    :cond_4
    sget-object p1, Lhl5;->a:Lhl5;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v6, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v4, p0, Ldda;->f:B

    sget-object p1, Ltjj;->D:[Lpwa;

    invoke-virtual {v0, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_6

    :goto_0
    sget-object p0, Ltjj;->D:[Lpwa;

    sget-object p0, Lrej;->l:Lsej;

    invoke-virtual {v0, p0}, Ltjj;->h1(Lcpd;)V

    goto :goto_3

    :cond_5
    sget-object p1, Lil5;->a:Lil5;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v6, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v3, p0, Ldda;->f:B

    sget-object p1, Ltjj;->D:[Lpwa;

    invoke-virtual {v0, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :cond_6
    :goto_1
    return-object v2

    :cond_7
    :goto_2
    sget-object p0, Ltjj;->D:[Lpwa;

    sget-object p0, Lrej;->k:Lsej;

    invoke-virtual {v0, p0}, Ltjj;->h1(Lcpd;)V

    :cond_8
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v6
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Lem1;

    iget-object v1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v1, Ldlj;

    iget-byte v2, p0, Ldda;->f:B

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lem1;->h:Lem1;

    if-eq v0, p1, :cond_5

    sget-object p1, Lem1;->i:Lem1;

    if-ne v0, p1, :cond_6

    :cond_5
    sget-object p1, Ldlj;->m:[Lpwa;

    iget-object p1, v1, Ldlj;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkd;

    invoke-virtual {p1, v4}, Ljkd;->d(Z)V

    :cond_6
    sget-object p1, Ldlj;->m:[Lpwa;

    iget-object p1, v1, Ldlj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqe8;

    iput-byte v8, p0, Ldda;->f:B

    invoke-virtual {p1, p0}, Lqe8;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_c

    :goto_0
    check-cast p1, Lrm1;

    invoke-static {v0}, Ldlp;->c(Lem1;)Lum1;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput-byte v7, p0, Ldda;->f:B

    iget-object v7, p1, Lrm1;->d:Lrea;

    iget-object v7, v7, Lrea;->a:Ljava/lang/Object;

    check-cast v7, Lnma;

    iget-object v7, v7, Lnma;->a:Lp76;

    new-instance v8, Lfa0;

    const/4 v11, 0x5

    invoke-direct {v8, v2, p1, v9, v11}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v7, v8, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_7

    move-object p1, v3

    :cond_7
    if-eq p1, v10, :cond_c

    :goto_1
    iget-object p1, v1, Ldlj;->h:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltm1;

    if-eqz p1, :cond_a

    iget-object p1, p1, Ltm1;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ldm1;

    iget-object v7, v7, Ldm1;->a:Lem1;

    if-ne v7, v0, :cond_8

    goto :goto_2

    :cond_9
    move-object v2, v9

    :goto_2
    check-cast v2, Ldm1;

    if-eqz v2, :cond_a

    iget-wide v7, v2, Ldm1;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object p1, v1, Ldlj;->c:Landroid/content/Context;

    invoke-static {v7, v8, v4, p1}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Ldlj;->l:Lly7;

    new-instance v4, Lwkj;

    const v7, 0x7f1108f5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v7, p1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {v4, p1}, Lwkj;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v4}, Lly7;->e(Ljava/lang/Object;)V

    iput-byte v6, p0, Ldda;->f:B

    invoke-virtual {v1, v0, p0}, Ldlj;->c1(Lem1;Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_c

    :cond_b
    :goto_3
    iput-byte v5, p0, Ldda;->f:B

    sget-object p1, Ldlj;->m:[Lpwa;

    invoke-virtual {v1, p0}, Ldlj;->e1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    :goto_4
    return-object v3
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v0, Lbxj;

    iget-byte v1, p0, Ldda;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v1, Liq4;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lbxj;->e:Ljava/lang/Object;

    check-cast p1, Ldeh;

    iget-object p1, p1, Ldeh;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, v0, Lbxj;->b:Ljava/lang/Object;

    check-cast p1, Lz76;

    invoke-interface {p1}, Lz76;->d()Ln76;

    move-result-object p1

    invoke-static {p1}, Lbo4;->k(Ln76;)V

    iget-object p1, v0, Lbxj;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Liq4;

    iget-object p1, v0, Lbxj;->d:Ljava/lang/Object;

    check-cast p1, Lgi1;

    iput-object v1, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v4, p0, Ldda;->f:B

    invoke-virtual {p1, p0}, Lgi1;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    iput-object v2, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v3, p0, Ldda;->f:B

    invoke-interface {v1, p1, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_1
    iget-object p1, v0, Lbxj;->e:Ljava/lang/Object;

    check-cast p1, Ldeh;

    iget-object p1, p1, Ldeh;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v0, Lugk;

    iget-byte v1, p0, Ldda;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lvfk;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lugk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v1, v0, Lugk;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lzfk;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-byte v3, p0, Ldda;->f:B

    const/4 v7, 0x0

    const/4 v11, 0x5

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lzfk;->d(Lzfk;Ljava/lang/String;JLgdl;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    move-object p0, p1

    check-cast p0, Lvfk;

    iget-object p1, v0, Lugk;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxel;

    iget-object v1, p0, Lvfk;->a:Ljava/util/List;

    iput-object p0, v10, Ldda;->g:Ljava/lang/Object;

    iput-byte v2, v10, Ldda;->f:B

    invoke-virtual {p1, v1, v10}, Lxel;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lugk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ltgk;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltgk;-><init>(Lvfk;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object p0, v0, Lugk;->f:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v1, Llik;

    iget-object v2, v1, Llik;->f:Landroid/content/Context;

    iget-byte v3, p0, Ldda;->f:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Llik;->c:Lbgk;

    sget-object v3, Lbgk;->b:Lbgk;

    sget-object v6, La86;->a:La86;

    if-ne p1, v3, :cond_2

    iget-object p1, v1, Llik;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvoh;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-byte v5, p0, Ldda;->f:B

    invoke-virtual {p1, v3, p0}, Lvoh;->i(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    goto :goto_0

    :cond_2
    iget-object p1, v1, Llik;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja8;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-byte v4, p0, Ldda;->f:B

    invoke-virtual {p1, v3, p0}, Lja8;->m(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    :goto_0
    return-object v6

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    sget-object p1, Llik;->y:[Lpwa;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f0f0031

    invoke-virtual {p1, v3, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Llik;->v:Lly7;

    new-instance v0, Ltgj;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f110983

    invoke-virtual {v2, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v1, 0x7f08070d

    invoke-direct {v0, v1, p0}, Ltgj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Lv2l;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Ldda;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/StoryPublishWorker;

    iget-object p1, p1, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Step 2. Uploading progress: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p1, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {p1}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object p1

    iget-object v2, p0, Ldda;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {v2}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v2

    iget-wide v6, v2, Lfxk;->a:J

    iput-object v0, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v5, p0, Ldda;->f:B

    invoke-virtual {p1, v6, v7, v0, p0}, Lxxk;->d(JLv2l;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_0
    instance-of p1, v0, Lt2l;

    if-eqz p1, :cond_4

    check-cast v0, Lt2l;

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_9

    iget-object p1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {p1}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object v0

    invoke-virtual {v0}, Lxxk;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_7

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    if-gez v0, :cond_5

    const/4 v6, -0x1

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_7

    if-gt v5, v0, :cond_6

    const/16 v2, 0x65

    if-ge v0, v2, :cond_6

    move v6, v0

    goto :goto_2

    :cond_6
    const/16 v6, 0x64

    :cond_7
    :goto_2
    iput v6, p1, Lone/me/stories/core/workers/StoryPublishWorker;->z:I

    iput-object v4, p0, Ldda;->g:Ljava/lang/Object;

    iput-byte v3, p0, Ldda;->f:B

    invoke-virtual {p1, p0}, Lone/me/stories/core/workers/StoryPublishWorker;->w(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcg7;->d:Lcg7;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Ldda;->f:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 v6, 0x320

    invoke-static {v6, v7, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v6

    iput-byte v5, p0, Ldda;->f:B

    invoke-static {v6, v7, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_0
    iget-object p1, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p1, Lt0h;

    iget-object v2, p1, Lt0h;->c:Llbk;

    :cond_3
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Set;

    iget-object v7, p1, Lt0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v6, v7}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/32 v5, 0x15c70

    invoke-static {v5, v6, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    iput-byte v4, p0, Ldda;->f:B

    invoke-static {v5, v6, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    iget-object p1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast p1, Ld1h;

    iget-object p1, p1, Ld1h;->v:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "unwind watchdog timed out, forcing reset"

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p1, Lt0h;

    invoke-virtual {p1}, Lt0h;->c()V

    iget-object p1, p0, Ldda;->h:Ljava/lang/Object;

    check-cast p1, Ld1h;

    iget-object p1, p1, Ld1h;->E:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Lt0h;

    iget-object v0, v0, Lt0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lt0h;

    iget-object p0, p0, Lt0h;->d:Lr1h;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lr1h;->a:Lne3;

    invoke-interface {p0}, Lne3;->cancel()V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldda;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv2l;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lll5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljqf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lh7f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldda;

    invoke-virtual {p0, v1}, Ldda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ldda;->e:B

    iget-object v1, p0, Ldda;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Ll9l;

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Ldda;

    check-cast v1, Lone/me/stories/core/workers/StoryPublishWorker;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldda;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Llik;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Ldda;

    check-cast v1, Lugk;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, p1, p2}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Ldda;

    check-cast v1, Lbxj;

    const/16 p2, 0x19

    invoke-direct {p0, v1, p1, p2}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_4
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lem1;

    check-cast v1, Ldlj;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p0, Ldda;

    check-cast v1, Ltjj;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldda;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Ldda;

    check-cast v1, Lvej;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldda;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Ldda;

    check-cast v1, Lb8j;

    const/16 p2, 0x15

    invoke-direct {p0, v1, p1, p2}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Ldda;

    check-cast v1, Le7j;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p1, p2}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_9
    new-instance p0, Ldda;

    check-cast v1, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_a
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lrmh;

    check-cast v1, Lone/me/selfservice/InstallSource;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Ldda;

    check-cast v1, Ld1h;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_c
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lt0h;

    check-cast v1, Ld1h;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lhzg;

    check-cast v1, Loed;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Ldda;

    check-cast v1, Lhzg;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_f
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lgxg;

    check-cast v1, Lvv3;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Ldda;

    check-cast v1, Lpvg;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_11
    new-instance p0, Ldda;

    check-cast v1, Lgqf;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldda;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lrgf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Ldda;

    check-cast v1, Lw7f;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldda;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast v1, La0f;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lzke;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p0, Ldda;

    check-cast v1, Ldsd;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldda;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lt9d;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lizc;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p0, Ldda;

    check-cast v1, Lizc;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p1, p2}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1a
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lqtb;

    check-cast v1, Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Ldda;

    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ldda;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p2, Ldda;

    iget-object p0, p0, Ldda;->g:Ljava/lang/Object;

    check-cast p0, Lgda;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-byte v0, v1, Ldda;->e:B

    const/4 v2, -0x1

    const/4 v4, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    iget-object v9, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v10, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v10, Ll9l;

    iget-object v11, v10, Ll9l;->t:Lsoj;

    iget-object v12, v10, Ll9l;->g:Lk0h;

    sget-object v13, La86;->a:La86;

    iget-byte v14, v1, Ldda;->f:B

    if-eqz v14, :cond_2

    if-eq v14, v7, :cond_1

    if-eq v14, v6, :cond_0

    if-eq v14, v4, :cond_1

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v0

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Lk0h;->N(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3

    iput-byte v7, v1, Ldda;->f:B

    invoke-virtual {v11, v8, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_12

    move-object/from16 v18, v0

    goto/16 :goto_a

    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkjc;

    iget-object v15, v15, Lkjc;->a:Lijc;

    iget-wide v3, v15, Lijc;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v3, v10, Ll9l;->E:Lfnm;

    if-eqz v3, :cond_5

    iput-byte v6, v1, Ldda;->f:B

    iget-object v4, v3, Lfnm;->c:Ljava/lang/Object;

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    new-instance v5, Lkt5;

    invoke-direct {v5, v3, v14, v8}, Lkt5;-><init>(Lfnm;Ljava/util/LinkedHashSet;Lw16;)V

    invoke-static {v4, v5, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_12

    :goto_1
    check-cast v3, Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object v3, v8

    :goto_2
    if-nez v3, :cond_6

    sget-object v3, Lur7;->a:Lur7;

    :cond_6
    iget-object v4, v10, Ll9l;->G:Lf8e;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Lf8e;->K(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v8

    :goto_3
    new-instance v4, Lj9l;

    invoke-direct {v4, v10, v7}, Lj9l;-><init>(Ll9l;B)V

    iget-object v5, v12, Lk0h;->b:Ljava/lang/Object;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    if-eqz v9, :cond_11

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_9

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lxob;->H0(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_8

    move v6, v7

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh9l;

    iget-wide v14, v6, Lh9l;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object v7, v8

    :cond_a
    if-nez v7, :cond_b

    sget-object v7, Lwr7;->a:Lwr7;

    :cond_b
    invoke-virtual {v12, v9}, Lk0h;->N(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkjc;

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-eq v9, v2, :cond_e

    if-eq v10, v2, :cond_e

    invoke-virtual {v5, v9, v10}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-class v14, Ljava/lang/Object;

    invoke-virtual {v5, v9, v10, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    array-length v15, v14

    move-object/from16 v17, v8

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v15, :cond_d

    aget-object v8, v14, v2

    move-object/from16 v18, v0

    if-nez v17, :cond_c

    instance-of v0, v8, Lkjc;

    if-eqz v0, :cond_c

    move-object/from16 v17, v8

    :cond_c
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v18

    goto :goto_6

    :cond_d
    move-object/from16 v18, v0

    iget-object v0, v6, Lkjc;->a:Lijc;

    iget-wide v14, v0, Lijc;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9l;

    if-eqz v0, :cond_f

    sget v2, Lf9l;->e:I

    iget-object v2, v12, Lk0h;->a:Ljava/lang/Object;

    check-cast v2, Lgx;

    new-instance v6, Lio1;

    const/16 v8, 0xd

    invoke-direct {v6, v4, v8}, Lio1;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lf9l;

    invoke-direct {v8, v2, v0, v6}, Lf9l;-><init>(Lgx;Lh9l;Lj69;)V

    const/16 v0, 0x11

    invoke-virtual {v5, v8, v9, v10, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v2, v17

    check-cast v2, Lkjc;

    if-eqz v2, :cond_f

    invoke-virtual {v5, v2, v9, v10, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_e
    move-object/from16 v18, v0

    :cond_f
    :goto_7
    move-object/from16 v0, v18

    const/4 v2, -0x1

    const/4 v8, 0x0

    goto :goto_5

    :cond_10
    move-object/from16 v18, v0

    move-object v8, v5

    :goto_8
    const/4 v0, 0x3

    goto :goto_9

    :cond_11
    move-object/from16 v18, v0

    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    iput-byte v0, v1, Ldda;->f:B

    invoke-virtual {v11, v8, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    :cond_12
    move-object v8, v13

    goto :goto_b

    :cond_13
    :goto_a
    move-object/from16 v8, v18

    :goto_b
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ldda;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ldda;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ldda;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ldda;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ldda;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ldda;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ldda;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ldda;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ldda;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ldda;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ldda;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ldda;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Ldda;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object v2, v0, Lhzg;->n1:Lvmg;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Ldda;->f:B

    if-eqz v4, :cond_16

    if-eq v4, v7, :cond_15

    if-ne v4, v6, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_14
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Loed;

    iput-byte v7, v1, Ldda;->f:B

    invoke-virtual {v2, v4, v1}, Lvmg;->J(Loed;Ldda;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_17

    :goto_c
    iput-byte v6, v1, Ldda;->f:B

    invoke-virtual {v2, v1}, Lvmg;->r(Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    :cond_17
    move-object v8, v3

    goto :goto_e

    :cond_18
    :goto_d
    check-cast v1, Ljs3;

    if-eqz v1, :cond_19

    iget-object v0, v0, Lhzg;->H:Lly7;

    new-instance v2, Ldwg;

    iget-wide v3, v1, Ljs3;->a:J

    sget-object v1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-direct {v2, v3, v4, v1}, Ldwg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_19
    sget-object v8, Lpem;->a:Lpem;

    :goto_e
    return-object v8

    :pswitch_e
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Ldda;->f:B

    if-eqz v3, :cond_1c

    if-eq v3, v7, :cond_1b

    if-ne v3, v6, :cond_1a

    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Ltbh;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_13

    :cond_1a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_f
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v3, Lhzg;

    iget-object v3, v3, Lhzg;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_21

    if-eq v3, v7, :cond_1e

    if-ne v3, v6, :cond_1d

    new-instance v3, Lsbh;

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Lhzg;

    iget-wide v4, v4, Lhzg;->c:J

    invoke-direct {v3, v4, v5}, Ltbh;-><init>(J)V

    goto :goto_12

    :cond_1d
    invoke-static {}, Lu3i;->n()V

    goto :goto_f

    :cond_1e
    iget-object v3, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v3, Lhzg;

    invoke-virtual {v3}, Lhzg;->e1()Lvw4;

    move-result-object v3

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Lhzg;

    iget-wide v4, v4, Lhzg;->c:J

    iput-byte v7, v1, Ldda;->f:B

    invoke-virtual {v3, v4, v5, v1}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_22

    :goto_10
    check-cast v3, Ljs3;

    if-nez v3, :cond_20

    iget-object v1, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v1, Lhzg;

    iget-object v2, v1, Lhzg;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1f

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-wide v5, v1, Lhzg;->c:J

    const-string v1, "Cannot generate QR code: chat not found for serverId="

    invoke-static {v5, v6, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_11
    move-object v8, v0

    goto/16 :goto_15

    :cond_20
    const/4 v5, 0x0

    new-instance v4, Lrbh;

    iget-wide v8, v3, Ljs3;->a:J

    invoke-direct {v4, v8, v9, v5}, Lrbh;-><init>(JLjava/lang/String;)V

    move-object v3, v4

    goto :goto_12

    :cond_21
    const/4 v5, 0x0

    new-instance v3, Lrbh;

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Lhzg;

    iget-wide v8, v4, Lhzg;->c:J

    invoke-direct {v3, v8, v9, v5}, Lrbh;-><init>(JLjava/lang/String;)V

    :goto_12
    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Lhzg;

    sget-object v5, Lhzg;->t1:[Lpwa;

    iget-object v4, v4, Lhzg;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhe9;

    iput-object v3, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v6, v1, Ldda;->f:B

    invoke-virtual {v4, v3, v7, v1}, Lhe9;->b(Ltbh;ZLgdl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_23

    :cond_22
    move-object v8, v2

    goto :goto_15

    :cond_23
    move-object v2, v3

    :goto_13
    check-cast v4, Llbh;

    if-eqz v4, :cond_1f

    iget-object v3, v4, Llbh;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eqz v2, :cond_25

    instance-of v4, v2, Lrbh;

    if-eqz v4, :cond_24

    const-string v4, "chat"

    goto :goto_14

    :cond_24
    instance-of v4, v2, Lsbh;

    if-eqz v4, :cond_25

    const-string v4, "contact"

    :goto_14
    iget-object v1, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v1, Lhzg;

    iget-object v1, v1, Lhzg;->H:Lly7;

    iget-wide v5, v2, Ltbh;->a:J

    const-string v2, ":invite/qr?height="

    const-string v7, "&id="

    invoke-static {v3, v5, v6, v2, v7}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&type="

    const-string v5, "&push_if_absent=true"

    invoke-static {v3, v4, v5, v2}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_11

    :cond_25
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_f

    :goto_15
    return-object v8

    :pswitch_f
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v2, Lvv3;

    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lgxg;

    sget-object v4, La86;->a:La86;

    iget-byte v8, v1, Ldda;->f:B

    if-eqz v8, :cond_29

    if-eq v8, v7, :cond_28

    if-eq v8, v6, :cond_26

    const/4 v1, 0x3

    if-eq v8, v1, :cond_26

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_27
    move-object v8, v0

    goto/16 :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v3, Lgxg;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Les;

    iget-object v8, v5, Les;->i:Lz76;

    new-instance v9, Lbs;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v10, v7}, Lbs;-><init>(Les;Lw16;B)V

    invoke-static {v8, v10, v6, v9, v7}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v8

    iget-object v9, v5, Les;->l:Leoo;

    sget-object v10, Les;->p:[Lpwa;

    aget-object v10, v10, v7

    invoke-virtual {v9, v5, v10, v8}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-byte v7, v1, Ldda;->f:B

    invoke-virtual {v8, v1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2b

    :goto_16
    iget-object v5, v3, Lgxg;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Les;

    sget-object v8, Les;->p:[Lpwa;

    invoke-virtual {v5, v7}, Les;->j(Z)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    iput-byte v6, v1, Ldda;->f:B

    invoke-virtual {v3, v2}, Lgxg;->c1(Lvv3;)Lpem;

    if-ne v0, v4, :cond_27

    goto :goto_17

    :cond_2a
    iget-object v5, v3, Lgxg;->l:Lly7;

    sget-object v6, Lswg;->a:Lswg;

    invoke-virtual {v5, v6}, Lly7;->e(Ljava/lang/Object;)V

    new-instance v7, Loe4;

    iget-boolean v8, v2, Lvv3;->b:Z

    iget v9, v2, Lvv3;->c:I

    sget-object v10, Lur7;->a:Lur7;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v10

    invoke-direct/range {v7 .. v15}, Loe4;-><init>(ZILjava/util/List;Ljava/util/List;ZZZZ)V

    iput-object v7, v3, Lgxg;->k:Loe4;

    iget-object v2, v3, Lgxg;->n:Llbk;

    const/4 v3, 0x3

    iput-byte v3, v1, Ldda;->f:B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v4, :cond_27

    :cond_2b
    :goto_17
    move-object v8, v4

    :goto_18
    return-object v8

    :pswitch_10
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v2, Lpvg;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Ldda;->f:B

    if-eqz v4, :cond_30

    if-eq v4, v7, :cond_2f

    if-eq v4, v6, :cond_2e

    const/4 v6, 0x3

    if-ne v4, v6, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2c
    move-object v8, v0

    goto/16 :goto_1c

    :cond_2d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2f
    iget-object v4, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v4, Lfvg;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_19
    const/4 v5, 0x0

    goto :goto_1a

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lpvg;->q:[Lpwa;

    iget-object v4, v2, Lpvg;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iget-wide v8, v2, Lpvg;->c:J

    invoke-virtual {v4, v8, v9}, Lvw4;->x(J)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_2c

    new-instance v8, Lfvg;

    iget-object v4, v4, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->I:Luv3;

    iget-boolean v5, v4, Luv3;->b:Z

    xor-int/lit8 v9, v5, 0x1

    iget-boolean v5, v4, Luv3;->d:Z

    xor-int/lit8 v10, v5, 0x1

    iget-boolean v11, v4, Luv3;->e:Z

    iget-boolean v5, v4, Luv3;->f:Z

    xor-int/lit8 v12, v5, 0x1

    iget-boolean v13, v4, Luv3;->i:Z

    invoke-direct/range {v8 .. v13}, Lfvg;-><init>(ZZZZZ)V

    iput-object v8, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v7, v1, Ldda;->f:B

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_31

    move-object v4, v8

    goto :goto_19

    :goto_1a
    iput-object v5, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v6, v1, Ldda;->f:B

    sget-object v5, Lpvg;->q:[Lpwa;

    invoke-virtual {v2, v4, v1}, Lpvg;->c1(Lfvg;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_31

    :goto_1b
    sget-object v4, Lpvg;->q:[Lpwa;

    iget-object v4, v2, Lpvg;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->c()Lll9;

    move-result-object v4

    new-instance v5, Lhvg;

    const/4 v10, 0x0

    invoke-direct {v5, v2, v10}, Lhvg;-><init>(Lpvg;Lw16;)V

    iput-object v10, v1, Ldda;->g:Ljava/lang/Object;

    const/4 v6, 0x3

    iput-byte v6, v1, Ldda;->f:B

    invoke-static {v4, v5, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2c

    :cond_31
    move-object v8, v3

    :goto_1c
    return-object v8

    :pswitch_11
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v2, Lgqf;

    iget-object v3, v2, Lgqf;->g:Lsoj;

    iget-object v4, v2, Lgqf;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v8, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v8, Ljqf;

    sget-object v9, La86;->a:La86;

    iget-byte v10, v1, Ldda;->f:B

    if-eqz v10, :cond_34

    if-eq v10, v7, :cond_32

    if-eq v10, v6, :cond_32

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1d
    const/4 v8, 0x0

    goto :goto_1f

    :cond_32
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_33
    move-object v8, v0

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v8, :cond_36

    instance-of v5, v8, Lhqf;

    if-eqz v5, :cond_35

    check-cast v8, Lhqf;

    iget-wide v5, v8, Lhqf;->a:J

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v2, v5, v10

    if-nez v2, :cond_33

    sget-object v2, Ldqf;->a:Ldqf;

    const/4 v5, 0x0

    iput-object v5, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v7, v1, Ldda;->f:B

    invoke-virtual {v3, v2, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_33

    goto :goto_1e

    :cond_35
    instance-of v5, v8, Liqf;

    if-eqz v5, :cond_36

    check-cast v8, Liqf;

    iget-wide v7, v8, Liqf;->a:J

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-nez v4, :cond_33

    new-instance v4, Leqf;

    iget-wide v7, v2, Lgqf;->a:J

    invoke-direct {v4, v7, v8}, Leqf;-><init>(J)V

    const/4 v5, 0x0

    iput-object v5, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v6, v1, Ldda;->f:B

    invoke-virtual {v3, v4, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_33

    :goto_1e
    move-object v8, v9

    goto :goto_1f

    :cond_36
    invoke-static {}, Lu3i;->n()V

    goto :goto_1d

    :goto_1f
    return-object v8

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-byte v2, v1, Ldda;->f:B

    if-eqz v2, :cond_39

    if-eq v2, v7, :cond_38

    if-ne v2, v6, :cond_37

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_37
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_22

    :cond_38
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v2, Lrgf;->I:J

    iput-byte v7, v1, Ldda;->f:B

    invoke-static {v2, v3, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_3a

    :goto_20
    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Lrgf;

    iget-object v3, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-byte v6, v1, Ldda;->f:B

    sget-object v4, Lrgf;->H:[Lpwa;

    invoke-virtual {v2, v3, v1}, Lrgf;->u1(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    :cond_3a
    move-object v8, v0

    goto :goto_22

    :cond_3b
    :goto_21
    sget-object v8, Lpem;->a:Lpem;

    :goto_22
    return-object v8

    :pswitch_13
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Lh7f;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Ldda;->f:B

    if-eqz v4, :cond_3d

    if-eq v4, v7, :cond_3c

    if-eq v4, v6, :cond_3c

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_27

    :cond_3c
    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_25

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Lw7f;

    if-nez v0, :cond_3e

    const/4 v5, -0x1

    goto :goto_23

    :cond_3e
    :try_start_1
    instance-of v5, v0, Lg7f;

    if-eqz v5, :cond_3f

    const/4 v5, 0x0

    goto :goto_23

    :cond_3f
    instance-of v5, v0, Lf7f;

    if-eqz v5, :cond_40

    move v5, v7

    goto :goto_23

    :cond_40
    const/4 v5, -0x2

    :goto_23
    if-eqz v5, :cond_42

    if-ne v5, v7, :cond_41

    check-cast v0, Lf7f;

    iget-object v0, v0, Lf7f;->a:Lbld;

    const/4 v5, 0x0

    iput-object v5, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v6, v1, Ldda;->f:B

    sget-object v5, Lw7f;->t:[Lpwa;

    invoke-virtual {v4, v0, v1}, Lw7f;->x(Lbld;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    goto :goto_24

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_42
    check-cast v0, Lg7f;

    const/4 v5, 0x0

    iput-object v5, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v7, v1, Ldda;->f:B

    sget-object v5, Lw7f;->t:[Lpwa;

    invoke-virtual {v4, v0, v1}, Lw7f;->Q(Lg7f;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v3, :cond_43

    :goto_24
    move-object v8, v3

    goto :goto_27

    :cond_43
    :goto_25
    move-object v1, v2

    goto :goto_26

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_26
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_44

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_44

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_44

    const-string v4, "Failed to process participants update"

    const-string v5, "ParticipantsRepository"

    invoke-virtual {v1, v3, v5, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    move-object v8, v2

    :goto_27
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_14
    iget-object v0, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v0, La0f;

    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Ldda;->f:B

    if-eqz v4, :cond_48

    if-eq v4, v7, :cond_47

    if-ne v4, v6, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_29

    :cond_45
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_2b

    :cond_47
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_28

    :cond_48
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_46

    iget-object v4, v0, La0f;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0f;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lrjb;->b(J)Lbld;

    move-result-object v5

    iput-byte v7, v1, Ldda;->f:B

    invoke-virtual {v4, v5, v1}, Lo0f;->b(Lbld;Ly16;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v3, :cond_4a

    :goto_28
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmn1;

    if-eqz v4, :cond_49

    iget-wide v7, v4, Lmn1;->b:J

    invoke-virtual {v0, v7, v8}, La0f;->c(J)Z

    move-result v5

    if-nez v5, :cond_49

    iget-object v8, v4, Lmn1;->a:Lvze;

    goto :goto_2b

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lrjb;->b(J)Lbld;

    move-result-object v4

    iput-byte v6, v1, Ldda;->f:B

    invoke-virtual {v0, v4, v1}, La0f;->d(Lbld;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4b

    :cond_4a
    move-object v8, v3

    goto :goto_2b

    :cond_4b
    :goto_29
    check-cast v0, Llld;

    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v0, :cond_46

    aget-object v4, v1, v3

    move-object v5, v4

    check-cast v5, Lvze;

    iget-wide v5, v5, Lvze;->a:J

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_4c

    move-object v8, v4

    goto :goto_2b

    :cond_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :goto_2b
    return-object v8

    :pswitch_15
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Ldda;->f:B

    if-eqz v3, :cond_4f

    if-eq v3, v7, :cond_4d

    if-eq v3, v6, :cond_4d

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_2c
    const/4 v8, 0x0

    goto :goto_2e

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4e
    move-object v8, v0

    goto :goto_2e

    :cond_4f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lzke;

    iget v3, v3, Lzke;->f:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_51

    if-ne v3, v7, :cond_50

    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lzke;

    iget-object v3, v3, Lzke;->j:Lvke;

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iput-byte v6, v1, Ldda;->f:B

    invoke-virtual {v3, v4, v1}, Lvke;->a(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4e

    goto :goto_2d

    :cond_50
    invoke-static {}, Lu3i;->n()V

    goto :goto_2c

    :cond_51
    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lzke;

    iget-object v3, v3, Lzke;->i:Leje;

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/Throwable;

    iput-byte v7, v1, Ldda;->f:B

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_52

    sget-object v9, Lreb;->i:Lreb;

    const/4 v12, 0x0

    const/16 v14, 0x8

    const-string v10, "APP_CRASH"

    const-string v11, "!!! APP_CRASH !!!"

    invoke-static/range {v8 .. v14}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_52
    invoke-virtual {v3, v1}, Leje;->b(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_53

    move-object v1, v0

    :cond_53
    if-ne v1, v2, :cond_4e

    :goto_2d
    move-object v8, v2

    :goto_2e
    return-object v8

    :pswitch_16
    iget-object v0, v1, Ldda;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Len8;

    sget-object v3, La86;->a:La86;

    iget-byte v0, v1, Ldda;->f:B

    if-eqz v0, :cond_56

    if-eq v0, v7, :cond_55

    if-eq v0, v6, :cond_54

    const/4 v6, 0x3

    if-eq v0, v6, :cond_54

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_33

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_55
    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_56
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v0, Ldsd;

    iget-object v4, v0, Ldsd;->a:Lone/me/login/common/avatars/PresetAvatarsModel;

    if-nez v4, :cond_58

    :try_start_3
    iget-object v0, v0, Ldsd;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybe;

    iput-object v2, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v7, v1, Ldda;->f:B

    invoke-virtual {v0}, Lybe;->a()Ltjl;

    move-result-object v0

    sget-object v4, Lwig;->c:Lwig;

    invoke-static {v0, v4, v1}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_59

    :goto_2f
    check-cast v0, Lxig;

    iget-object v0, v0, Lxig;->d:Ljava/util/List;

    invoke-static {v0}, Lvop;->d(Ljava/util/List;)Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_30

    :catchall_1
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_30
    nop

    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_57

    const/4 v0, 0x0

    :cond_57
    check-cast v0, Lone/me/login/common/avatars/PresetAvatarsModel;

    const/4 v5, 0x0

    iput-object v5, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v6, v1, Ldda;->f:B

    invoke-interface {v2, v0, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    goto :goto_31

    :cond_58
    const/4 v5, 0x0

    iput-object v5, v1, Ldda;->g:Ljava/lang/Object;

    const/4 v6, 0x3

    iput-byte v6, v1, Ldda;->f:B

    invoke-interface {v2, v4, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    :cond_59
    :goto_31
    move-object v8, v3

    goto :goto_33

    :cond_5a
    :goto_32
    sget-object v8, Lpem;->a:Lpem;

    :goto_33
    return-object v8

    :pswitch_17
    const-string v2, "fail to fetch chats "

    sget-object v0, La86;->a:La86;

    iget-byte v3, v1, Ldda;->f:B

    if-eqz v3, :cond_5d

    if-eq v3, v7, :cond_5c

    if-ne v3, v6, :cond_5b

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_35

    :cond_5b
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_36

    :cond_5c
    :try_start_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_34

    :cond_5d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lt9d;

    iget-object v3, v3, Lt9d;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb9;

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iput-byte v7, v1, Ldda;->f:B

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v7, v1}, Ltb9;->b(Ljava/util/Set;ZZLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_5e

    :goto_34
    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lt9d;

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iput-byte v6, v1, Ldda;->f:B

    invoke-virtual {v3, v4, v1}, Lt9d;->c(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v2, v0, :cond_5f

    :cond_5e
    move-object v8, v0

    goto :goto_36

    :catchall_2
    move-exception v0

    :try_start_7
    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lt9d;

    iget-object v3, v3, Lt9d;->a:Ljava/lang/String;

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5f

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v3, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_5f
    :goto_35
    iget-object v0, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Lt9d;

    iget-object v0, v0, Lt9d;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    sget-object v8, Lpem;->a:Lpem;

    :goto_36
    return-object v8

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Lt9d;

    iget-object v2, v2, Lt9d;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    throw v0

    :pswitch_18
    iget-object v0, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Lizc;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Ldda;->f:B

    if-eqz v3, :cond_62

    if-eq v3, v7, :cond_61

    if-ne v3, v6, :cond_60

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_38

    :cond_60
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_39

    :cond_61
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_37

    :cond_62
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lizc;->I3:[Lpwa;

    invoke-virtual {v0}, Lizc;->y1()Lqed;

    move-result-object v3

    invoke-virtual {v3, v6}, Lqed;->L(I)Loed;

    move-result-object v3

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-byte v7, v1, Ldda;->f:B

    invoke-virtual {v0, v4, v3, v1}, Lizc;->s2(Ljava/util/List;Loed;Lgdl;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_63

    :goto_37
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_64

    iget-object v3, v0, Lizc;->j:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Luwc;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v6}, Luwc;-><init>(Lizc;Lw16;B)V

    iput-byte v6, v1, Ldda;->f:B

    invoke-static {v3, v4, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    :cond_63
    move-object v8, v2

    goto :goto_39

    :cond_64
    :goto_38
    sget-object v8, Lpem;->a:Lpem;

    :goto_39
    return-object v8

    :pswitch_19
    sget-object v0, La86;->a:La86;

    iget-byte v2, v1, Ldda;->f:B

    if-eqz v2, :cond_67

    if-eq v2, v7, :cond_66

    if-ne v2, v6, :cond_65

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_65
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3c

    :cond_66
    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Lizc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3a

    :cond_67
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v2, Lizc;

    iget-object v3, v2, Lizc;->m2:Lwkh;

    new-instance v4, Lg81;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lg81;-><init>(Ldn8;B)V

    iput-object v2, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v7, v1, Ldda;->f:B

    invoke-static {v4, v1}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_68

    :goto_3a
    check-cast v3, Ljs3;

    const/4 v5, 0x0

    iput-object v5, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v6, v1, Ldda;->f:B

    sget-object v4, Lizc;->I3:[Lpwa;

    invoke-virtual {v2, v3, v1}, Lizc;->c2(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_69

    :cond_68
    move-object v8, v0

    goto :goto_3c

    :cond_69
    :goto_3b
    sget-object v8, Lpem;->a:Lpem;

    :goto_3c
    return-object v8

    :pswitch_1a
    const/4 v8, 0x0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Ldda;->f:B

    if-eqz v3, :cond_6d

    if-eq v3, v7, :cond_6c

    if-ne v3, v6, :cond_6b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_6a
    move-object v8, v0

    goto/16 :goto_3f

    :cond_6b
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_3f

    :cond_6c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3d

    :cond_6d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lqtb;

    sget-object v4, Lqtb;->L:[Lpwa;

    iget-object v3, v3, Lqtb;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsf5;

    iget-object v4, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-byte v7, v1, Ldda;->f:B

    invoke-interface {v3, v4, v5, v1}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_70

    :goto_3d
    check-cast v3, Lyic;

    if-eqz v3, :cond_6a

    iget-object v4, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v4, Lqtb;

    sget-object v5, Lqtb;->L:[Lpwa;

    invoke-virtual {v4}, Lqtb;->e1()Lqyi;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lyic;->C()Z

    move-result v5

    iget-object v3, v3, Lyic;->n:Lmg0;

    if-eqz v5, :cond_6f

    :goto_3e
    invoke-virtual {v3}, Lmg0;->e()I

    move-result v5

    if-ge v8, v5, :cond_6f

    invoke-virtual {v3, v8}, Lmg0;->d(I)Lxh0;

    move-result-object v5

    invoke-static {v5}, Lhj3;->v(Lxh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object v5

    if-eqz v5, :cond_6e

    iget-wide v9, v5, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {v4, v9, v10}, Lqyi;->j(J)Z

    move-result v7

    if-nez v7, :cond_6e

    invoke-virtual {v4, v5}, Lqyi;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    :cond_6e
    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_6f
    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lqtb;

    invoke-virtual {v3}, Lqtb;->e1()Lqyi;

    move-result-object v3

    invoke-static {v3}, Lqgp;->b(Lqyi;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v4, Lqtb;

    iget-object v4, v4, Lqtb;->z:Llbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v4, Lqtb;

    iput-object v3, v4, Lqtb;->w:Ljava/util/ArrayList;

    iget-object v3, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v3, Lqtb;

    iget-object v3, v3, Lqtb;->t:Lgi1;

    sget-object v4, Lhsb;->a:Lhsb;

    iput-byte v6, v1, Ldda;->f:B

    invoke-interface {v3, v1, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6a

    :cond_70
    move-object v8, v2

    :goto_3f
    return-object v8

    :pswitch_1b
    iget-object v0, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Ldda;->f:B

    if-eqz v3, :cond_73

    if-eq v3, v7, :cond_72

    if-ne v3, v6, :cond_71

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_41

    :cond_71
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_42

    :cond_72
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_40

    :cond_73
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v7, v1, Ldda;->f:B

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_74

    :goto_40
    iget-object v3, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/link/interceptor/LinkInterceptorResult;

    const/4 v5, 0x0

    iput-object v5, v1, Ldda;->g:Ljava/lang/Object;

    iput-byte v6, v1, Ldda;->f:B

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_75

    :cond_74
    move-object v8, v2

    goto :goto_42

    :cond_75
    :goto_41
    sget-object v8, Lpem;->a:Lpem;

    :goto_42
    return-object v8

    :pswitch_1c
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Ldda;->f:B

    if-eqz v4, :cond_79

    if-eq v4, v7, :cond_78

    if-eq v4, v6, :cond_76

    const/4 v6, 0x3

    if-eq v4, v6, :cond_76

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_46

    :cond_76
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_77
    :goto_43
    move-object v8, v0

    goto/16 :goto_46

    :cond_78
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_44

    :cond_79
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v4, Lgda;

    iget-object v4, v4, Lada;->b:Liba;

    iget-object v5, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-byte v7, v1, Ldda;->f:B

    invoke-virtual {v4, v5, v1}, Liba;->d(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7d

    :goto_44
    move-object v8, v4

    check-cast v8, Lvba;

    iget-object v4, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v4, Lgda;

    if-nez v8, :cond_7a

    iget-object v3, v4, Lgda;->q:Ljava/lang/String;

    iget-object v1, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_77

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_77

    const-string v5, "Can\'t find informer by id:"

    invoke-static {v5, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v3, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_43

    :cond_7a
    iget-object v5, v4, Lgda;->q:Ljava/lang/String;

    iget-object v9, v1, Ldda;->h:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_7b

    invoke-virtual {v10, v2}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_7b

    invoke-virtual {v4}, Lgda;->m()Loda;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Informer splash shown, id:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", config:"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v10, v2, v5, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Lgda;

    iget-object v2, v2, Lada;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvda;

    iget-object v4, v8, Lvba;->a:Ljava/lang/String;

    iget-object v5, v8, Lvba;->j:Luba;

    iget-byte v5, v5, Luba;->a:B

    const-string v9, "informer_show"

    invoke-virtual {v2, v9, v4, v5}, Lvda;->a(Ljava/lang/String;Ljava/lang/String;B)V

    iget-wide v4, v8, Lvba;->l:J

    const-wide/16 v9, 0x0

    cmp-long v2, v4, v9

    if-nez v2, :cond_7c

    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Lgda;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Lgda;

    iget-object v2, v2, Lada;->b:Liba;

    const/4 v15, 0x1

    const/16 v16, 0x57ff

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v8 .. v16}, Lvba;->a(Lvba;JJJII)Lvba;

    move-result-object v4

    iput-byte v6, v1, Ldda;->f:B

    invoke-virtual {v2, v4, v1}, Liba;->c(Lvba;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_77

    goto :goto_45

    :cond_7c
    iget-wide v9, v8, Lvba;->m:J

    cmp-long v2, v4, v9

    if-gez v2, :cond_77

    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Lgda;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v1, Ldda;->g:Ljava/lang/Object;

    check-cast v2, Lgda;

    iget-object v2, v2, Lada;->b:Liba;

    iget v4, v8, Lvba;->n:I

    add-int/lit8 v15, v4, 0x1

    const/16 v16, 0x57ff

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v8 .. v16}, Lvba;->a(Lvba;JJJII)Lvba;

    move-result-object v4

    const/4 v6, 0x3

    iput-byte v6, v1, Ldda;->f:B

    invoke-virtual {v2, v4, v1}, Liba;->c(Lvba;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_77

    :cond_7d
    :goto_45
    move-object v8, v3

    :goto_46
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
