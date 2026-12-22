.class public final Lrzc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lrzc;->e:B

    iput-object p3, p0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrzc;->e:B

    iput-object p1, p0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lcpd;

    iget-object v3, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    sget-object v5, Lreb;->g:Lreb;

    instance-of v0, v2, Lxl6;

    const/4 v4, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v3, v2, Lxl6;->b:Ljava/lang/String;

    iget-object v2, v2, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v3, v2, v6, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v1

    :cond_0
    instance-of v0, v2, Lqxe;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->D1()Log2;

    move-result-object v8

    move-object v0, v2

    check-cast v0, Lqxe;

    iget-object v12, v0, Lqxe;->c:Ljava/lang/String;

    iget-wide v9, v0, Lqxe;->b:J

    iget-boolean v13, v0, Lqxe;->d:Z

    new-instance v11, Ltic;

    invoke-direct {v11, v3, v2, v7}, Ltic;-><init>(Lone/me/sdk/arch/Widget;Lcpd;B)V

    invoke-virtual/range {v8 .. v13}, Log2;->r(JLt59;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    instance-of v0, v2, Lvwe;

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->D1()Log2;

    move-result-object v0

    move-object v4, v2

    check-cast v4, Lvwe;

    iget-object v5, v4, Lvwe;->d:Ljava/lang/String;

    iget-boolean v6, v4, Lvwe;->c:Z

    iget-object v4, v4, Lvwe;->e:Ljava/lang/String;

    new-instance v7, Ltic;

    invoke-direct {v7, v3, v2, v8}, Ltic;-><init>(Lone/me/sdk/arch/Widget;Lcpd;B)V

    invoke-static {v0, v5, v6, v4, v7}, Log2;->q(Log2;Ljava/lang/String;ZLjava/lang/String;Lt59;)V

    return-object v1

    :cond_2
    instance-of v0, v2, Lrxe;

    const-class v9, Lone/me/messages/list/ui/MessagesListWidget;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.intent.action.INSERT"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "vnd.android.cursor.dir/raw_contact"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v2, Lrxe;

    iget-object v4, v2, Lrxe;->c:Ljava/lang/String;

    const-string v6, "name"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "phone"

    iget-object v6, v2, Lrxe;->d:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v2, Lrxe;->b:J

    const-string v0, "error creating a new contact #"

    const-string v4, " in phonebook"

    invoke-static {v2, v3, v0, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_23

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto/16 :goto_6

    :cond_3
    instance-of v0, v2, Ldxe;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v2, Ldxe;

    iget-object v2, v2, Ldxe;->b:Ljava/lang/String;

    new-instance v4, Llzc;

    const/16 v5, 0x17

    invoke-direct {v4, v3, v5}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-static {v4, v0, v2}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :cond_4
    instance-of v0, v2, Lbye;

    const-string v10, "android.intent.action.VIEW"

    if-eqz v0, :cond_5

    sget-object v0, Lwia;->a:Ljava/lang/String;

    check-cast v2, Lbye;

    iget-object v0, v2, Lbye;->b:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v10, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.yandex.browser"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_start_1
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v7, "ONEME-78018"

    invoke-direct {v5, v8, v7, v6, v0}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to open Yandex browser"

    invoke-static {v4, v0, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v2, Lbye;->b:Ljava/lang/String;

    new-instance v4, Llzc;

    const/16 v5, 0x18

    invoke-direct {v4, v3, v5}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-static {v4, v0, v2}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    instance-of v0, v2, Ltxe;

    if-eqz v0, :cond_6

    check-cast v2, Ltxe;

    iget-object v0, v2, Ltxe;->b:Ljava/lang/String;

    sget-object v2, Lg3h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    new-instance v2, Lb5f;

    const-string v5, "url"

    invoke-direct {v2, v5, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, ":webview/promoted"

    invoke-static {v0, v3, v2, v6, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v1

    :cond_6
    instance-of v0, v2, Lfxe;

    const/4 v8, 0x6

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    check-cast v2, Lfxe;

    iget-object v0, v2, Lfxe;->b:Lab9;

    sget-object v2, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v12, v0, Lab9;->d:D

    iget-wide v14, v0, Lab9;->e:D

    iget v0, v0, Lab9;->f:F

    float-to-int v0, v0

    const-string v5, "yandexmaps://maps.yandex.ru"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "pt"

    invoke-virtual {v5, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "z"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "l"

    const-string v7, "map"

    invoke-virtual {v0, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, Lwia;->o(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v10, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v7, "ru.yandex.yandexmaps"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "https"

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "yandex.ru"

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "maps"

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v10, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v5, v6

    :cond_7
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->l1()Lg4k;

    move-result-object v0

    iget-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->H:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    if-eqz v0, :cond_8

    iget-wide v9, v0, Lg4k;->a:J

    goto :goto_1

    :cond_8
    const-wide/16 v9, 0x0

    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "source_id"

    invoke-virtual {v7, v10, v9}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-byte v11, v0, Lg4k;->b:B

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "source_type"

    invoke-virtual {v7, v9, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v0

    iget-object v2, v2, Lbb9;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheb;

    const-string v7, "geolocation_send_click"

    invoke-static {v2, v7, v0, v6, v4}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    if-nez v5, :cond_a

    new-instance v0, Lmtj;

    const v2, 0x7f1105bf

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2, v6, v6, v8}, Lmtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v3, v0}, Lone/me/messages/list/ui/MessagesListWidget;->d2(Lmtj;)V

    return-object v1

    :cond_a
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v1

    :cond_b
    instance-of v0, v2, Lgxe;

    if-eqz v0, :cond_c

    check-cast v2, Lgxe;

    iget-object v0, v2, Lgxe;->b:Landroid/content/Intent;

    iget-object v2, v2, Lgxe;->c:Landroid/net/Uri;

    :try_start_2
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_6

    :catch_1
    const-string v4, "*/*"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_c
    instance-of v0, v2, Lmja;

    if-eqz v0, :cond_d

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    check-cast v2, Lmja;

    iget-object v2, v2, Lcpd;->a:Ljava/lang/Object;

    check-cast v2, Lone/me/deeplink/route/DeepLinkUri;

    iget-object v2, v2, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    const/16 v3, 0xe

    invoke-static {v0, v2, v6, v6, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-object v1

    :cond_d
    instance-of v0, v2, Laye;

    if-eqz v0, :cond_e

    check-cast v2, Laye;

    iget-wide v7, v2, Laye;->b:J

    iget-object v0, v2, Laye;->d:Ljava/lang/String;

    iget-wide v2, v2, Laye;->c:J

    new-instance v5, Lb5f;

    const-string v9, "video_url"

    invoke-direct {v5, v9, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v5, Lfm6;->a:Lfm6;

    invoke-virtual {v5}, Lfm6;->a()Lbza;

    move-result-object v5

    check-cast v5, Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem6;

    const-string v9, ":videoweb/full?chat_id="

    const-string v10, "&msg_id="

    invoke-static {v7, v8, v9, v10}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0, v6, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v1

    :cond_e
    instance-of v0, v2, Lt58;

    if-eqz v0, :cond_f

    check-cast v2, Lt58;

    iget-object v0, v2, Lt58;->b:Ljava/lang/String;

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    new-instance v3, Lb5f;

    const-string v5, "params"

    invoke-direct {v3, v5, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, ":external_callback"

    invoke-static {v2, v3, v0, v6, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v1

    :cond_f
    instance-of v0, v2, Lbsj;

    if-eqz v0, :cond_17

    check-cast v2, Lbsj;

    iget-object v0, v2, Lbsj;->b:Lru/ok/tamtam/chats/ChatRef;

    instance-of v3, v0, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz v3, :cond_10

    check-cast v0, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v7, v0, Lru/ok/tamtam/chats/ChatRef$LocalId;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, v6

    move-object v5, v3

    goto :goto_2

    :cond_10
    instance-of v3, v0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    if-eqz v3, :cond_11

    check-cast v0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    iget-wide v7, v0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, v0

    move-object v0, v6

    move-object v5, v0

    goto :goto_2

    :cond_11
    instance-of v3, v0, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v3, :cond_16

    check-cast v0, Lru/ok/tamtam/chats/ChatRef$Comments;

    iget-object v3, v0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v7, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v7, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v5, v0

    move-object v0, v6

    :goto_2
    iget-wide v7, v2, Lbsj;->c:J

    iget-object v9, v2, Lbsj;->d:Ljava/lang/String;

    iget-wide v10, v2, Lbsj;->e:J

    iget-object v12, v2, Lbsj;->f:Ljava/lang/String;

    iget-object v13, v2, Lbsj;->h:Ljava/lang/String;

    iget-wide v14, v2, Lbsj;->g:J

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v13, Lfm6;->a:Lfm6;

    invoke-virtual {v13}, Lfm6;->a()Lbza;

    move-result-object v13

    check-cast v13, Lggl;

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lem6;

    new-instance v4, Lb5f;

    const-string v6, "file_url"

    invoke-direct {v4, v6, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v4, Lbm6;

    invoke-direct {v4}, Lbm6;-><init>()V

    const-string v6, ":dialogs/file-download-warning"

    iput-object v6, v4, Lbm6;->a:Ljava/lang/String;

    if-eqz v0, :cond_12

    const-string v6, "chat_id"

    invoke-static {v0, v4, v6}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_12
    if-eqz v3, :cond_13

    const-string v0, "chat_server_id"

    invoke-static {v3, v4, v0}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_13
    if-eqz v5, :cond_14

    const-string v0, "post_id"

    invoke-static {v5, v4, v0}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_14
    const-string v0, "message_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v9, :cond_15

    const-string v0, "attach_id"

    invoke-virtual {v4, v0, v9}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    const-string v0, "file_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "file_name"

    invoke-virtual {v4, v0, v12}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "file_size"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v13, v0, v2, v4, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-object v1

    :cond_16
    move-object v4, v6

    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_17
    move-object v4, v6

    sget-object v0, Lsg9;->b:Lsg9;

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->E:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz00;

    invoke-virtual {v2, v0, v4}, Lz00;->a(Landroid/app/Activity;Lx00;)V

    return-object v1

    :cond_18
    instance-of v0, v2, Ln2i;

    if-eqz v0, :cond_19

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v3}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    return-object v1

    :cond_19
    instance-of v0, v2, Lasj;

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5j;

    check-cast v2, Lg4g;

    iget-object v4, v2, Lg4g;->a:Le4g;

    iget-object v4, v4, Le4g;->H:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x19

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1a

    const v4, 0x7f110cc3

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lg4g;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v8}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    return-object v1

    :cond_1b
    instance-of v0, v2, Lsxe;

    if-eqz v0, :cond_20

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v12, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v13

    check-cast v2, Lsxe;

    iget-wide v14, v2, Lsxe;->b:J

    iget-wide v4, v2, Lsxe;->c:J

    iget-wide v7, v2, Lsxe;->d:J

    move-wide/from16 v16, v4

    move-wide/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lone/me/finishbottomsheet/PollFinishBottomSheet;-><init>(Laab;JJJ)V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v12, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_3

    :cond_1c
    instance-of v2, v3, Lone/me/android/root/RootController;

    if-eqz v2, :cond_1d

    move-object v2, v3

    check-cast v2, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_1d
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    goto :goto_5

    :cond_1e
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_23

    move-object v13, v12

    new-instance v12, Lgfi;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v2, "BottomSheetWidget"

    const/4 v0, 0x1

    invoke-static {v11, v12, v0, v2}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v6, v12}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-object v1

    :cond_1f
    const-class v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_23

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_20
    instance-of v0, v2, Lswe;

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->Y1()V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lefp;->c(Landroid/app/Activity;)V

    :cond_21
    check-cast v2, Lswe;

    iget-wide v3, v2, Lswe;->b:J

    iget-wide v5, v2, Lswe;->c:J

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    new-instance v2, Lbm6;

    invoke-direct {v2}, Lbm6;-><init>()V

    const-string v7, ":contact/add/dialog"

    iput-object v7, v2, Lbm6;->a:Ljava/lang/String;

    const-string v7, "contact_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "source_message_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v2

    const/16 v3, 0xc

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v5, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-object v1

    :cond_22
    iget-object v6, v3, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unknown navigation event "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_23

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_23
    :goto_6
    return-object v1
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrzc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrzc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrzc;

    invoke-virtual {p0, v1}, Lrzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lrzc;->e:B

    iget-object p0, p0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrzc;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrzc;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lrzc;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lrzc;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lrzc;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lrzc;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lrzc;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lrzc;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lrzc;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lrzc;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lrzc;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Lrzc;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lrzc;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lrzc;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lrzc;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lrzc;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lrzc;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lrzc;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance v0, Lrzc;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Lrzc;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance v0, Lrzc;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    new-instance v0, Lrzc;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lrzc;-><init>(BLw16;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance v0, Lrzc;

    invoke-direct {v0, p0, p1}, Lrzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Lw16;)V

    iput-object p2, v0, Lrzc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrzc;->e:B

    const/4 v6, 0x7

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v9, 0x0

    const-string v11, ""

    const/4 v13, 0x4

    const/16 v14, 0x8

    const/4 v15, -0x1

    const-wide/16 v16, 0x80

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-wide/16 v18, 0xff

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object v6, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, Lls7;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v7, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->G1()Landroid/widget/ScrollView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez v6, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_0
    instance-of v7, v6, Ljs7;

    const/16 v8, 0xc

    const/4 v9, -0x2

    if-eqz v7, :cond_1

    new-instance v5, Lhdg;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2}, Lhdg;-><init>(Landroid/content/Context;)V

    check-cast v6, Ljs7;

    iget-object v2, v5, Lhdg;->a:Landroid/widget/TextView;

    iget-object v3, v6, Ljs7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lhdg;->b:Landroid/widget/TextView;

    iget-object v3, v6, Ljs7;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lhdg;->c:Landroid/widget/TextView;

    iget-object v3, v6, Ljs7;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-virtual {v5, v1}, Lhdg;->onThemeChanged(Lcse;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_1
    instance-of v7, v6, Lhs7;

    if-eqz v7, :cond_8

    check-cast v6, Lhs7;

    new-instance v1, Lshc;

    invoke-direct {v1, v0, v6, v2}, Lshc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcd1;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcd1;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcd1;->b:Lshc;

    iget-object v1, v2, Lcd1;->a:Lo5b;

    invoke-virtual {v1, v2}, Lo5b;->c(Lk5b;)V

    iget-object v3, v2, Lcd1;->e:Landroid/widget/TextView;

    iget-object v7, v2, Lcd1;->d:Ln1a;

    iget-object v8, v2, Lcd1;->c:Lqce;

    iget-object v10, v2, Lcd1;->f:Landroid/widget/TextView;

    iget-object v12, v6, Lhs7;->d:La1a;

    if-eqz v12, :cond_2

    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v12}, Ln1a;->u(La1a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v6, Lhs7;->a:Ljava/lang/String;

    iget-wide v4, v6, Lhs7;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v6, Lhs7;->b:Ljava/lang/CharSequence;

    if-nez v5, :cond_3

    move-object v5, v11

    :cond_3
    invoke-static {v8, v7, v4, v5, v14}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    :goto_0
    iget-object v4, v6, Lhs7;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v2}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v11

    :cond_4
    invoke-virtual {v1, v4, v3}, Lo5b;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, Lhs7;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v2}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v11, v4

    :cond_5
    invoke-static {v11}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v14, 0x0

    :cond_6
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v11, v10}, Lo5b;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo5b;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo5b;->d(Ljava/lang/CharSequence;)V

    :cond_7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x110

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    const/16 v4, 0x11

    invoke-direct {v1, v3, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lzh9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lzh9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lt5l;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lt5l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, La3;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v1, v6, v4, v3}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    move-object v5, v2

    goto/16 :goto_1

    :cond_8
    instance-of v2, v6, Lis7;

    if-eqz v2, :cond_d

    new-instance v5, Lm27;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2}, Lm27;-><init>(Landroid/content/Context;)V

    check-cast v6, Lis7;

    new-instance v2, Li0d;

    invoke-direct {v2, v0, v3}, Li0d;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    iget-object v3, v5, Lm27;->c:Lbza;

    iget-object v4, v5, Lm27;->b:Landroid/widget/TextView;

    iget-object v7, v6, Lis7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v7, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v6, Lis7;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v7, :cond_9

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-interface {v3}, Lbza;->a()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v3, v6, Lis7;->c:Lwdk;

    if-eqz v3, :cond_c

    iget-object v6, v5, Lm27;->d:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lekb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x43100000    # 144.0f

    mul-float/2addr v10, v7

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v6, v3, v7}, Lekb;->a(Lwdk;I)V

    iput-object v2, v5, Lm27;->a:Lt59;

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->d()Lcse;

    move-result-object v1

    invoke-virtual {v5, v1}, Lm27;->onThemeChanged(Lcse;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x106

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v1, v2, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object v1

    invoke-virtual {v1}, Lpkf;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lqs7;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->G1()Landroid/widget/ScrollView;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lqs7;-><init>(Landroid/widget/ScrollView;Landroid/view/View;)V

    iput-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->a2:Lqs7;

    goto :goto_1

    :cond_d
    instance-of v1, v6, Lks7;

    if-eqz v1, :cond_10

    new-instance v5, Luli;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1}, Luli;-><init>(Landroid/content/Context;)V

    check-cast v6, Lks7;

    iget-object v1, v5, Luli;->b:Landroid/widget/TextView;

    iget-object v2, v6, Lks7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v15, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x20

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object v1

    invoke-virtual {v1}, Lpkf;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lqs7;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->G1()Landroid/widget/ScrollView;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lqs7;-><init>(Landroid/widget/ScrollView;Landroid/view/View;)V

    iput-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->a2:Lqs7;

    :cond_e
    :goto_1
    if-eqz v5, :cond_f

    new-instance v1, Lg0d;

    invoke-direct {v1, v5, v0, v13}, Lg0d;-><init>(Landroid/view/ViewGroup;Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-static {v5, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->G1()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    :cond_f
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_2

    :cond_10
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->E:Lly7;

    sget-object v1, Lcwc;->a:Lcwc;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lagm;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-interface {v1}, Lagm;->a()J

    move-result-wide v3

    sget-object v5, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object v5, v0, Lone/me/messages/list/ui/MessagesListWidget;->f:Lw40;

    sget-object v6, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    aget-object v2, v6, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->n1:Lxfm;

    if-eqz v2, :cond_14

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->h:Lw40;

    aget-object v4, v6, v13

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface {v1}, Lagm;->a()J

    move-result-wide v9

    :cond_12
    iput-wide v9, v2, Lxfm;->c:J

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    instance-of v3, v1, Lzfm;

    if-eqz v3, :cond_14

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    check-cast v1, Lzfm;

    iget-wide v4, v1, Lzfm;->a:J

    invoke-virtual {v3, v4, v5}, Levc;->Q(J)I

    move-result v1

    if-ltz v1, :cond_14

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->D1:Lvzc;

    iput v15, v3, Lz9e;->g:I

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lvik;

    if-eqz v3, :cond_13

    iget-object v4, v3, Lvik;->d:Lrsa;

    invoke-virtual {v3, v1}, Lvik;->m(I)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v4, v1}, Lrsa;->h(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v4, v1}, Lrsa;->j(I)Lrik;

    move-result-object v3

    iget-object v3, v3, Lrik;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_3

    :cond_13
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    check-cast v3, Lt2b;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2}, Lxfm;->j()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Lt2b;->e1(II)V

    :cond_14
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->P1()Ldpi;

    move-result-object v0

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lb5f;

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Lb5f;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljpi;

    iget-object v3, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v4, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v4, v5, v6, v7, v2}, Las7;->setPadding(IIII)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->P1()Ldpi;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_15

    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_15
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_17

    sget-object v4, Ljpi;->b:Ljpi;

    if-ne v1, v4, :cond_16

    const/4 v4, 0x0

    goto :goto_5

    :cond_16
    const/16 v1, 0x10

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v4

    :goto_5
    add-int/2addr v4, v3

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v1, v4, :cond_17

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()I

    move-result v0

    iput v0, v1, Lizc;->z3:I

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lkp9;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->I:Lmp9;

    invoke-virtual {v0, v1}, Lmp9;->b(Lkp9;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    sget-object v1, Lzoi;->d:Lzoi;

    iget-object v2, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    if-eqz v2, :cond_18

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->P1()Ldpi;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldpi;->e(Lzoi;)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-boolean v1, v0, Lizc;->H3:Z

    if-nez v1, :cond_19

    iput-boolean v3, v0, Lizc;->H3:Z

    iget-object v0, v0, Lizc;->j3:Lly7;

    sget-object v1, Lm0g;->a:Lm0g;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_18
    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->P1()Ldpi;

    move-result-object v0

    invoke-virtual {v0, v1}, Ldpi;->c(Lzoi;)V

    :cond_19
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lrzc;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lepi;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1a

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Got new scrollEvent="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-boolean v1, v1, Lepi;->b:Z

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->T1:Luuc;

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1b

    const-string v1, "ScrollEvent"

    invoke-virtual {v2, v1}, Luuc;->l1(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->J1()Lp3d;

    move-result-object v1

    invoke-virtual {v1}, Lp3d;->d()Z

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->a2()V

    goto :goto_7

    :cond_1c
    if-eqz v2, :cond_1d

    new-instance v1, Lc0d;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lc0d;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-virtual {v2, v1}, Luuc;->j1(Ltuc;)V

    :cond_1d
    :goto_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpmf;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ll7o;

    iput-object v1, v0, Ll7o;->c:Ljava/lang/Object;

    if-eqz v1, :cond_23

    iget-object v3, v0, Ll7o;->b:Ljava/lang/Object;

    check-cast v3, Ltld;

    iget-object v4, v3, Ltld;->b:[Ljava/lang/Object;

    iget-object v3, v3, Ltld;->a:[J

    array-length v5, v3

    sub-int/2addr v5, v2

    if-ltz v5, :cond_22

    const/4 v2, 0x0

    :goto_8
    aget-wide v9, v3, v2

    not-long v11, v9

    shl-long/2addr v11, v6

    and-long/2addr v11, v9

    and-long/2addr v11, v7

    cmp-long v11, v11, v7

    if-eqz v11, :cond_21

    sub-int v11, v2, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_20

    and-long v21, v9, v18

    cmp-long v13, v21, v16

    if-gez v13, :cond_1e

    shl-int/lit8 v13, v2, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    move-object v15, v13

    check-cast v15, Lqnc;

    move/from16 v21, v6

    move-wide/from16 v22, v7

    iget-wide v6, v15, Lqnc;->m:J

    move v8, v14

    iget-wide v14, v1, Lpmf;->a:J

    cmp-long v6, v6, v14

    if-nez v6, :cond_1f

    move-object v5, v13

    goto :goto_b

    :cond_1e
    move/from16 v21, v6

    move-wide/from16 v22, v7

    move v8, v14

    :cond_1f
    shr-long/2addr v9, v8

    add-int/lit8 v12, v12, 0x1

    move v14, v8

    move/from16 v6, v21

    move-wide/from16 v7, v22

    goto :goto_9

    :cond_20
    move/from16 v21, v6

    move-wide/from16 v22, v7

    move v8, v14

    if-ne v11, v8, :cond_22

    goto :goto_a

    :cond_21
    move/from16 v21, v6

    move-wide/from16 v22, v7

    :goto_a
    if-eq v2, v5, :cond_22

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v21

    move-wide/from16 v7, v22

    const/16 v14, 0x8

    goto :goto_8

    :cond_22
    const/4 v5, 0x0

    :goto_b
    check-cast v5, Lqnc;

    goto :goto_c

    :cond_23
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v0, v5}, Ll7o;->D(Lqnc;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v2

    iget-object v2, v2, Lizc;->p3:Llbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->r1:Ljid;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljid;->a()V

    :cond_24
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Laki;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lxji;->a:Lxji;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->w:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    goto :goto_d

    :cond_25
    instance-of v2, v1, Lzji;

    if-eqz v2, :cond_28

    check-cast v1, Lzji;

    iget-object v2, v1, Lzji;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lqpe;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lqpe;->b()V

    :cond_26
    new-instance v3, Lone/me/sdk/snackbar/a;

    invoke-direct {v3, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v1, v1, Lzji;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v2, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_27
    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lqpe;

    goto :goto_d

    :cond_28
    instance-of v0, v1, Lyji;

    if-eqz v0, :cond_2a

    :cond_29
    :goto_d
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_e

    :cond_2a
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    :goto_e
    return-object v5

    :pswitch_b
    move/from16 v21, v6

    move-wide/from16 v22, v7

    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lald;

    iget-object v4, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v5, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object v4, v4, Lone/me/messages/list/ui/MessagesListWidget;->Y:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn8;

    iget-object v5, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v5}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v5

    iget-boolean v6, v4, Lcn8;->h:Z

    if-eqz v6, :cond_2b

    iget-object v6, v4, Lcn8;->i:Lnu7;

    invoke-static {v6, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2b
    iput-boolean v3, v4, Lcn8;->h:Z

    iget-object v3, v4, Lcn8;->i:Lnu7;

    if-eqz v3, :cond_2c

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    :cond_2c
    invoke-virtual {v5, v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iput-object v5, v4, Lcn8;->i:Lnu7;

    :cond_2d
    iget-object v3, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v3, v3, Lone/me/messages/list/ui/MessagesListWidget;->Y:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lald;->b:[J

    iget-object v5, v1, Lald;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lald;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v2

    if-ltz v6, :cond_35

    const/4 v2, 0x0

    :goto_f
    aget-wide v9, v1, v2

    not-long v14, v9

    shl-long v14, v14, v21

    and-long/2addr v14, v9

    and-long v14, v14, v22

    cmp-long v7, v14, v22

    if-eqz v7, :cond_34

    sub-int v7, v2, v6

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v14, v7, 0x8

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v14, :cond_33

    and-long v24, v9, v18

    cmp-long v15, v24, v16

    if-gez v15, :cond_32

    shl-int/lit8 v15, v2, 0x3

    add-int/2addr v15, v7

    move-wide/from16 v24, v9

    aget-wide v8, v4, v15

    aget-object v10, v5, v15

    check-cast v10, Lwlc;

    iget-object v15, v3, Lcn8;->c:Lald;

    invoke-virtual {v15, v8, v9}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v26

    if-nez v26, :cond_30

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1b

    if-le v12, v13, :cond_2e

    sget-object v12, Lhce;->i:Lhce;

    goto :goto_11

    :cond_2e
    sget-object v12, Lice;->i:Lice;

    :goto_11
    new-instance v13, Lace;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcn8;->a:Landroid/app/Application;

    invoke-direct {v13, v1, v12}, Lace;-><init>(Landroid/content/Context;Lok6;)V

    iget-object v1, v10, Lwlc;->b:Ljava/lang/String;

    move-object v12, v4

    move-object/from16 v28, v5

    iget-wide v4, v10, Lwlc;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v10, Lwlc;->c:Ljava/lang/CharSequence;

    if-nez v5, :cond_2f

    move-object v5, v11

    :cond_2f
    invoke-virtual {v13, v5, v4, v1}, Lace;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    iget v1, v3, Lcn8;->e:I

    const/4 v4, 0x0

    invoke-virtual {v13, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v3, Lcn8;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn8;

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v15, v8, v9, v13}, Lald;->l(JLjava/lang/Object;)V

    move-object/from16 v26, v13

    goto :goto_12

    :cond_30
    move-object/from16 v27, v1

    move-object v12, v4

    move-object/from16 v28, v5

    :goto_12
    move-object/from16 v1, v26

    check-cast v1, Lace;

    iget-object v4, v10, Lwlc;->b:Ljava/lang/String;

    iget-wide v8, v10, Lwlc;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v8, v10, Lwlc;->c:Ljava/lang/CharSequence;

    if-nez v8, :cond_31

    move-object v8, v11

    :cond_31
    invoke-virtual {v1, v8, v5, v4}, Lace;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_13
    const/16 v8, 0x8

    goto :goto_14

    :cond_32
    move-object/from16 v27, v1

    move-object v12, v4

    move-object/from16 v28, v5

    move-wide/from16 v24, v9

    goto :goto_13

    :goto_14
    shr-long v9, v24, v8

    add-int/lit8 v7, v7, 0x1

    move-object v4, v12

    move-object/from16 v1, v27

    move-object/from16 v5, v28

    goto/16 :goto_10

    :cond_33
    move-object/from16 v27, v1

    move-object v12, v4

    move-object/from16 v28, v5

    const/16 v8, 0x8

    if-ne v14, v8, :cond_35

    goto :goto_15

    :cond_34
    move-object/from16 v27, v1

    move-object v12, v4

    move-object/from16 v28, v5

    :goto_15
    if-eq v2, v6, :cond_35

    add-int/lit8 v2, v2, 0x1

    move-object v4, v12

    move-object/from16 v1, v27

    move-object/from16 v5, v28

    goto/16 :goto_f

    :cond_35
    const-class v1, Lcn8;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_36

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_36

    iget-object v3, v3, Lcn8;->c:Lald;

    iget v3, v3, Lald;->e:I

    const-string v5, "avatars.size = "

    invoke-static {v3, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v1, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_36
    const/4 v6, 0x0

    :goto_16
    iget-object v1, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v1

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v0

    new-instance v2, Lv6b;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lv6b;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    const/4 v3, 0x4

    invoke-static {v0, v3, v1, v2, v6}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    const/4 v6, 0x0

    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lh2m;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    new-instance v2, Lmtj;

    iget-object v1, v1, Lh2m;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v6, v6, v3}, Lmtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0, v2}, Lone/me/messages/list/ui/MessagesListWidget;->d2(Lmtj;)V

    sget-object v5, Lpem;->a:Lpem;

    goto :goto_17

    :cond_37
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    :goto_17
    return-object v5

    :pswitch_d
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ll9g;

    instance-of v2, v1, Lj9g;

    if-eqz v2, :cond_39

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v1, Lj9g;

    iget-object v2, v1, Lj9g;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0808bd

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v1, Lj9g;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v4, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v4, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lqpe;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Lqpe;->b()V

    :cond_38
    new-instance v4, Lone/me/sdk/snackbar/a;

    invoke-direct {v4, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v4, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v4, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v4, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v4}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lqpe;

    goto :goto_18

    :cond_39
    sget-object v0, Lk9g;->a:Lk9g;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    :goto_18
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_19

    :cond_3b
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    :goto_19
    return-object v5

    :pswitch_e
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->Y1()V

    if-eqz v1, :cond_3e

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lf16;

    if-eqz v1, :cond_3c

    invoke-interface {v1}, Lf16;->dismiss()V

    :cond_3c
    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->q:Lf16;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Lf16;->dismiss()V

    :cond_3d
    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->r:Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_3e
    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->b2:Ldjh;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ldjh;->g()V

    :cond_3f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lxq3;

    move-result-object v2

    iget-boolean v2, v2, Lxq3;->a:Z

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lxq3;

    move-result-object v2

    iget-boolean v2, v2, Lxq3;->b:Z

    if-eqz v2, :cond_40

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v2

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->O1:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl8;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lhth;)V

    goto :goto_1a

    :cond_40
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v2

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->N1:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luzc;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lhth;)V

    :goto_1a
    if-eqz v1, :cond_42

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lxq3;

    move-result-object v1

    iget-boolean v1, v1, Lxq3;->b:Z

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v1

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->O1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    goto :goto_1b

    :cond_41
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v1

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->N1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzc;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    :cond_42
    :goto_1b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Li5n;

    instance-of v2, v1, Lg5n;

    if-eqz v2, :cond_44

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->C1()Lb1n;

    move-result-object v0

    check-cast v1, Lg5n;

    iget-object v1, v1, Lg5n;->a:Ljava/lang/String;

    iget-object v2, v0, Lb1n;->y:Layb;

    invoke-virtual {v2, v1}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0n;

    if-nez v2, :cond_43

    iget-object v0, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_45

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_45

    const-string v4, "Player autoplay. State doesn\'t exist for clear player attachId "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_43
    iget-object v2, v2, Lu0n;->c:Lebn;

    invoke-virtual {v0, v2, v1}, Lb1n;->c(Lebn;Ljava/lang/String;)V

    goto :goto_1c

    :cond_44
    sget-object v2, Lh5n;->a:Lh5n;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v1

    iget-byte v2, v1, Landroidx/recyclerview/widget/RecyclerView;->h1:B

    if-nez v2, :cond_45

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->C1()Lb1n;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lb1n;->h(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_45
    :goto_1c
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_1d

    :cond_46
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    :goto_1d
    return-object v5

    :pswitch_11
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lrg7;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->n1:Lxfm;

    if-eqz v2, :cond_49

    iput-object v1, v2, Lxfm;->h:Lrg7;

    iget-object v3, v2, Lxfm;->f:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_47

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_1e

    :cond_47
    const/4 v3, 0x0

    :goto_1e
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_48

    move-object v5, v3

    check-cast v5, Landroid/widget/TextView;

    goto :goto_1f

    :cond_48
    const/4 v5, 0x0

    :goto_1f
    if-eqz v5, :cond_49

    sget-object v3, Lmcm;->t:Ltpl;

    invoke-virtual {v3}, Ltpl;->h()Ltpl;

    move-result-object v3

    iget-object v2, v2, Lxfm;->h:Lrg7;

    invoke-virtual {v3, v5, v2}, Ltpl;->b(Landroid/widget/TextView;Lrg7;)V

    :cond_49
    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->o1:Luq3;

    if-eqz v2, :cond_4a

    invoke-virtual {v2, v1}, Luq3;->a(Lrg7;)V

    :cond_4a
    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->p1:Lul;

    if-eqz v2, :cond_4b

    iput-object v1, v2, Lul;->c:Ljava/lang/Object;

    :cond_4b
    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lvik;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lvik;->j()V

    :cond_4c
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lrih;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    if-eqz v1, :cond_4e

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->b2:Ldjh;

    if-eqz v0, :cond_4d

    iget-wide v2, v1, Lrih;->b:J

    iget-object v4, v1, Lrih;->c:Ljava/lang/String;

    iget-object v1, v1, Lrih;->a:Lthh;

    invoke-virtual {v0, v2, v3, v1, v4}, Ldjh;->c(JLthh;Ljava/lang/String;)V

    :cond_4d
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_20

    :cond_4e
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    :goto_20
    return-object v5

    :pswitch_13
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lfo3;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v0

    const-wide v4, -0x7ffffffffffffffbL    # -2.5E-323

    invoke-virtual {v0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object v0

    instance-of v1, v0, Lep3;

    if-eqz v1, :cond_4f

    check-cast v0, Lep3;

    goto :goto_21

    :cond_4f
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_53

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lip3;

    iget-object v1, v0, Lip3;->d:Lyoh;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_53

    iget-object v5, v0, Lip3;->o:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_50
    const/4 v6, 0x0

    iput-object v6, v0, Lip3;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Lip3;->c()V

    iget-object v5, v0, Lip3;->r:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_51
    const/4 v5, 0x0

    iput-boolean v5, v0, Lip3;->t:Z

    iput-boolean v3, v0, Lip3;->s:Z

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_52
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v5, 0xfa

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lip3;->v:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lfp3;

    invoke-direct {v2, v0, v3, v4}, Lfp3;-><init>(Lip3;FI)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lhp3;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lhp3;-><init>(Lip3;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v0, Lip3;->r:Landroid/animation/ValueAnimator;

    :cond_53
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lrzc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v4, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object v4, v0, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    cmp-long v5, v1, v9

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->o1:Luq3;

    if-eqz v5, :cond_59

    if-nez v6, :cond_57

    new-instance v7, Luq3;

    iget-object v8, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v9

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v6, 0xf6

    invoke-virtual {v3, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lyya;

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x395

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldie;

    iget-object v3, v3, Ldie;->a:Libk;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lrg7;

    new-instance v12, Llzc;

    const/16 v3, 0x19

    invoke-direct {v12, v0, v3}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v13, Llzc;

    const/16 v3, 0x1a

    invoke-direct {v13, v0, v3}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct/range {v7 .. v13}, Luq3;-><init>(Levc;Lnu7;Lyya;Lrg7;Llzc;Llzc;)V

    iput-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->o1:Luq3;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lpbe;->s0(II)Llia;

    move-result-object v3

    invoke-virtual {v3}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_22
    move-object v6, v3

    check-cast v6, Lkia;

    iget-boolean v8, v6, Lkia;->c:Z

    if-eqz v8, :cond_56

    invoke-virtual {v6}, Lkia;->nextInt()I

    move-result v6

    if-ltz v4, :cond_55

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->V(I)Lcth;

    move-result-object v6

    iget-object v8, v0, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lvik;

    if-ne v6, v8, :cond_54

    move v15, v4

    goto :goto_23

    :cond_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_55
    invoke-static {}, Lp65;->g0()V

    const/16 v20, 0x0

    throw v20

    :cond_56
    :goto_23
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v0

    invoke-virtual {v0, v7, v15}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    move-object v6, v7

    :cond_57
    iget-wide v3, v6, Luq3;->p:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5a

    iput-wide v1, v6, Luq3;->p:J

    if-nez v5, :cond_58

    const/4 v4, 0x0

    iput-object v4, v6, Luq3;->j:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-boolean v4, v6, Luq3;->k:Z

    iget-object v0, v6, Luq3;->b:Lnu7;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    goto :goto_24

    :cond_58
    invoke-static {v6}, Luq3;->n(Luq3;)V

    goto :goto_24

    :cond_59
    if-eqz v6, :cond_5a

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    iget-object v1, v6, Luq3;->a:Levc;

    iget-object v2, v6, Luq3;->l:Lfq4;

    invoke-virtual {v1, v2}, Lzsh;->F(Lbth;)V

    const/4 v4, 0x0

    iput-object v4, v6, Luq3;->i:Landroid/text/Layout;

    iput-boolean v3, v6, Luq3;->k:Z

    iput-object v4, v0, Lone/me/messages/list/ui/MessagesListWidget;->o1:Luq3;

    :cond_5a
    :goto_24
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    sget-object v1, Lreb;->d:Lreb;

    iget-object v4, v0, Lrzc;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v5

    invoke-interface {v5}, La2b;->f()Lc2b;

    move-result-object v5

    iget-object v5, v5, Lc2b;->c:Lh1b;

    sget-object v6, Lh1b;->d:Lh1b;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    iget-object v6, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v6, v6, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    const-string v7, ", last="

    const-string v8, ", first="

    if-ltz v5, :cond_61

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5f

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lone/me/messages/list/loader/MessageModel;

    if-eqz v11, :cond_5b

    check-cast v10, Lone/me/messages/list/loader/MessageModel;

    goto :goto_25

    :cond_5b
    const/4 v10, 0x0

    :goto_25
    if-eqz v10, :cond_5c

    invoke-virtual {v10}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v10

    goto :goto_26

    :cond_5c
    const/4 v10, 0x0

    :goto_26
    invoke-static {v4}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lone/me/messages/list/loader/MessageModel;

    if-eqz v12, :cond_5d

    check-cast v11, Lone/me/messages/list/loader/MessageModel;

    goto :goto_27

    :cond_5d
    const/4 v11, 0x0

    :goto_27
    if-eqz v11, :cond_5e

    invoke-virtual {v11}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v11

    goto :goto_28

    :cond_5e
    const/4 v11, 0x0

    :goto_28
    const-string v12, "Got new messages on UI, size="

    invoke-static {v12, v9, v8, v10, v7}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v1, v6, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    iget-object v1, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    const v5, 0x7f09040b

    invoke-virtual {v1, v5}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    if-nez v1, :cond_60

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    new-instance v2, Lqzc;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v4, v5}, Lqzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V

    invoke-virtual {v1, v4, v2}, Levc;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_2d

    :cond_60
    const/4 v5, 0x0

    new-instance v6, Lqzc;

    invoke-direct {v6, v0, v4, v3}, Lqzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V

    new-instance v7, Lqzc;

    invoke-direct {v7, v0, v4, v2}, Lqzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V

    invoke-static {v5, v3, v1, v6, v7}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_2d

    :cond_61
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_66

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lone/me/messages/list/loader/MessageModel;

    if-eqz v9, :cond_62

    check-cast v5, Lone/me/messages/list/loader/MessageModel;

    goto :goto_29

    :cond_62
    const/4 v5, 0x0

    :goto_29
    if-eqz v5, :cond_63

    invoke-virtual {v5}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v5

    goto :goto_2a

    :cond_63
    const/4 v5, 0x0

    :goto_2a
    invoke-static {v4}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lone/me/messages/list/loader/MessageModel;

    if-eqz v10, :cond_64

    check-cast v9, Lone/me/messages/list/loader/MessageModel;

    goto :goto_2b

    :cond_64
    const/4 v9, 0x0

    :goto_2b
    if-eqz v9, :cond_65

    invoke-virtual {v9}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v9

    goto :goto_2c

    :cond_65
    const/4 v9, 0x0

    :goto_2c
    const-string v10, "Got new messages (lifecycle scope), size="

    invoke-static {v10, v3, v8, v5, v7}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v6, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    iget-object v0, v0, Lrzc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    new-instance v2, Lqzc;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v4, v3}, Lqzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V

    invoke-virtual {v1, v4, v2}, Levc;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_2d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
