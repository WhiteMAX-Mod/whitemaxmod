.class public final Lktc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lktc;->e:B

    iput-object p3, p0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lktc;->e:B

    iput-object p1, p0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lpid;

    iget-object v3, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    sget-object v5, Lk8b;->g:Lk8b;

    instance-of v0, v2, Lbi6;

    const/4 v4, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v3, v2, Lbi6;->b:Ljava/lang/String;

    iget-object v2, v2, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v3, v2, v6, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v1

    :cond_0
    instance-of v0, v2, Lcre;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->D1()Lme2;

    move-result-object v8

    move-object v0, v2

    check-cast v0, Lcre;

    iget-object v12, v0, Lcre;->c:Ljava/lang/String;

    iget-wide v9, v0, Lcre;->b:J

    iget-boolean v13, v0, Lcre;->d:Z

    new-instance v11, Ljcc;

    invoke-direct {v11, v3, v2, v7}, Ljcc;-><init>(Lone/me/sdk/arch/Widget;Lpid;B)V

    invoke-virtual/range {v8 .. v13}, Lme2;->r(JLe09;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    instance-of v0, v2, Lhqe;

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->D1()Lme2;

    move-result-object v0

    move-object v4, v2

    check-cast v4, Lhqe;

    iget-object v5, v4, Lhqe;->d:Ljava/lang/String;

    iget-boolean v6, v4, Lhqe;->c:Z

    iget-object v4, v4, Lhqe;->e:Ljava/lang/String;

    new-instance v7, Ljcc;

    invoke-direct {v7, v3, v2, v8}, Ljcc;-><init>(Lone/me/sdk/arch/Widget;Lpid;B)V

    invoke-static {v0, v5, v6, v4, v7}, Lme2;->q(Lme2;Ljava/lang/String;ZLjava/lang/String;Le09;)V

    return-object v1

    :cond_2
    instance-of v0, v2, Ldre;

    const-class v9, Lone/me/messages/list/ui/MessagesListWidget;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.intent.action.INSERT"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "vnd.android.cursor.dir/raw_contact"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v2, Ldre;

    iget-object v4, v2, Ldre;->c:Ljava/lang/String;

    const-string v6, "name"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "phone"

    iget-object v6, v2, Ldre;->d:Ljava/lang/String;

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

    iget-wide v2, v2, Ldre;->b:J

    const-string v0, "error creating a new contact #"

    const-string v4, " in phonebook"

    invoke-static {v2, v3, v0, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_23

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto/16 :goto_6

    :cond_3
    instance-of v0, v2, Lpqe;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v2, Lpqe;

    iget-object v2, v2, Lpqe;->b:Ljava/lang/String;

    new-instance v4, Letc;

    const/16 v5, 0x16

    invoke-direct {v4, v3, v5}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-static {v4, v0, v2}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :cond_4
    instance-of v0, v2, Lnre;

    const-string v10, "android.intent.action.VIEW"

    if-eqz v0, :cond_5

    sget-object v0, Lyca;->a:Ljava/lang/String;

    check-cast v2, Lnre;

    iget-object v0, v2, Lnre;->b:Ljava/lang/String;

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

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v7, "ONEME-78018"

    invoke-direct {v5, v8, v7, v6, v0}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to open Yandex browser"

    invoke-static {v4, v0, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v2, Lnre;->b:Ljava/lang/String;

    new-instance v4, Letc;

    const/16 v5, 0x17

    invoke-direct {v4, v3, v5}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-static {v4, v0, v2}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    instance-of v0, v2, Lfre;

    if-eqz v0, :cond_6

    check-cast v2, Lfre;

    iget-object v0, v2, Lfre;->b:Ljava/lang/String;

    sget-object v2, Lfwg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    new-instance v2, Llye;

    const-string v5, "url"

    invoke-direct {v2, v5, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, ":webview/promoted"

    invoke-static {v0, v3, v2, v6, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v1

    :cond_6
    instance-of v0, v2, Lrqe;

    const/4 v8, 0x6

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    check-cast v2, Lrqe;

    iget-object v0, v2, Lrqe;->b:Ll59;

    sget-object v2, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v12, v0, Ll59;->d:D

    iget-wide v14, v0, Ll59;->e:D

    iget v0, v0, Ll59;->f:F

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

    invoke-static {v2, v0}, Lyca;->o(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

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
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->l1()Lmwj;

    move-result-object v0

    iget-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->G:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm59;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    if-eqz v0, :cond_8

    iget-wide v9, v0, Lmwj;->a:J

    goto :goto_1

    :cond_8
    const-wide/16 v9, 0x0

    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "source_id"

    invoke-virtual {v7, v10, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-byte v11, v0, Lmwj;->b:B

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "source_type"

    invoke-virtual {v7, v9, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v0

    iget-object v2, v2, Lm59;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8b;

    const-string v7, "geolocation_send_click"

    invoke-static {v2, v7, v0, v6, v4}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    if-nez v5, :cond_a

    new-instance v0, Lvlj;

    const v2, 0x7f1105a2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2, v6, v6, v8}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v3, v0}, Lone/me/messages/list/ui/MessagesListWidget;->c2(Lvlj;)V

    return-object v1

    :cond_a
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v1

    :cond_b
    instance-of v0, v2, Lsqe;

    if-eqz v0, :cond_c

    check-cast v2, Lsqe;

    iget-object v0, v2, Lsqe;->b:Landroid/content/Intent;

    iget-object v2, v2, Lsqe;->c:Landroid/net/Uri;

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
    instance-of v0, v2, Loda;

    if-eqz v0, :cond_d

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    check-cast v2, Loda;

    iget-object v2, v2, Lpid;->a:Ljava/lang/Object;

    check-cast v2, Lone/me/deeplink/route/DeepLinkUri;

    iget-object v2, v2, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    const/16 v3, 0xe

    invoke-static {v0, v2, v6, v6, v3}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    return-object v1

    :cond_d
    instance-of v0, v2, Lmre;

    if-eqz v0, :cond_e

    check-cast v2, Lmre;

    iget-wide v7, v2, Lmre;->b:J

    iget-object v0, v2, Lmre;->d:Ljava/lang/String;

    iget-wide v2, v2, Lmre;->c:J

    new-instance v5, Llye;

    const-string v9, "video_url"

    invoke-direct {v5, v9, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v5, Lji6;->a:Lji6;

    invoke-virtual {v5}, Lji6;->a()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii6;

    const-string v9, ":videoweb/full?chat_id="

    const-string v10, "&msg_id="

    invoke-static {v7, v8, v9, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0, v6, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v1

    :cond_e
    instance-of v0, v2, Ld18;

    if-eqz v0, :cond_f

    check-cast v2, Ld18;

    iget-object v0, v2, Ld18;->b:Ljava/lang/String;

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    new-instance v3, Llye;

    const-string v5, "params"

    invoke-direct {v3, v5, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, ":external_callback"

    invoke-static {v2, v3, v0, v6, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v1

    :cond_f
    instance-of v0, v2, Lkkj;

    if-eqz v0, :cond_17

    check-cast v2, Lkkj;

    iget-object v0, v2, Lkkj;->b:Lru/ok/tamtam/chats/ChatRef;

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
    iget-wide v7, v2, Lkkj;->c:J

    iget-object v9, v2, Lkkj;->d:Ljava/lang/String;

    iget-wide v10, v2, Lkkj;->e:J

    iget-object v12, v2, Lkkj;->f:Ljava/lang/String;

    iget-object v13, v2, Lkkj;->h:Ljava/lang/String;

    iget-wide v14, v2, Lkkj;->g:J

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v13, Lji6;->a:Lji6;

    invoke-virtual {v13}, Lji6;->a()Lvsa;

    move-result-object v13

    check-cast v13, Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lii6;

    new-instance v4, Llye;

    const-string v6, "file_url"

    invoke-direct {v4, v6, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v4, Lfi6;

    invoke-direct {v4}, Lfi6;-><init>()V

    const-string v6, ":dialogs/file-download-warning"

    iput-object v6, v4, Lfi6;->a:Ljava/lang/String;

    if-eqz v0, :cond_12

    const-string v6, "chat_id"

    invoke-static {v0, v4, v6}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_12
    if-eqz v3, :cond_13

    const-string v0, "chat_server_id"

    invoke-static {v3, v4, v0}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_13
    if-eqz v5, :cond_14

    const-string v0, "post_id"

    invoke-static {v5, v4, v0}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_14
    const-string v0, "message_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v9, :cond_15

    const-string v0, "attach_id"

    invoke-virtual {v4, v0, v9}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    const-string v0, "file_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "file_name"

    invoke-virtual {v4, v0, v12}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "file_size"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v13, v0, v2, v4, v3}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    return-object v1

    :cond_16
    move-object v4, v6

    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_17
    sget-object v0, Lza9;->b:Lza9;

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->D:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf00;

    invoke-virtual {v2, v0}, Lf00;->a(Landroid/app/Activity;)V

    return-object v1

    :cond_18
    instance-of v0, v2, Levh;

    if-eqz v0, :cond_19

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v3}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    return-object v1

    :cond_19
    instance-of v0, v2, Ljkj;

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyi;

    check-cast v2, Lhxf;

    iget-object v4, v2, Lhxf;->a:Lfxf;

    iget-object v4, v4, Lfxf;->H:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x19

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1a

    const v4, 0x7f110c9d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lhxf;->b()Ljava/lang/String;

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

    invoke-static {v0, v2, v5, v8}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lyca;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    return-object v1

    :cond_1b
    instance-of v0, v2, Lere;

    if-eqz v0, :cond_20

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v12, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v13

    check-cast v2, Lere;

    iget-wide v14, v2, Lere;->b:J

    iget-wide v4, v2, Lere;->c:J

    iget-wide v7, v2, Lere;->d:J

    move-wide/from16 v16, v4

    move-wide/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lone/me/finishbottomsheet/PollFinishBottomSheet;-><init>(Lw3b;JJJ)V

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

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v2, "BottomSheetWidget"

    const/4 v0, 0x1

    invoke-static {v11, v12, v0, v2}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v6, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-object v1

    :cond_1f
    const-class v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_23

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_20
    instance-of v0, v2, Leqe;

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->X1()V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lu4p;->f(Landroid/app/Activity;)V

    :cond_21
    check-cast v2, Leqe;

    iget-wide v3, v2, Leqe;->b:J

    iget-wide v5, v2, Leqe;->c:J

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    const-string v7, ":contact/add/dialog"

    iput-object v7, v2, Lfi6;->a:Ljava/lang/String;

    const-string v7, "contact_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "source_message_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v2

    const/16 v3, 0xc

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v5, v3}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    return-object v1

    :cond_22
    iget-object v6, v3, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unknown navigation event "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_23

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_23
    :goto_6
    return-object v1
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lktc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lktc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lktc;

    invoke-virtual {p0, v1}, Lktc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lktc;->e:B

    iget-object p0, p0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lktc;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lktc;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lktc;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lktc;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lktc;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lktc;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lktc;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lktc;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lktc;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lktc;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lktc;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Lktc;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lktc;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lktc;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lktc;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lktc;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lktc;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lktc;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance v0, Lktc;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lktc;-><init>(BLhy5;Lone/me/messages/list/ui/MessagesListWidget;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Lktc;

    invoke-direct {v0, p0, p1}, Lktc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Lhy5;)V

    iput-object p2, v0, Lktc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v1, v0, Lktc;->e:B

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

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object v6, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v6, Lyn7;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v7, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->G1()Landroid/widget/ScrollView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez v6, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_0
    instance-of v7, v6, Lwn7;

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, -0x2

    if-eqz v7, :cond_1

    new-instance v5, Lf6g;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2}, Lf6g;-><init>(Landroid/content/Context;)V

    check-cast v6, Lwn7;

    iget-object v2, v5, Lf6g;->a:Landroid/widget/TextView;

    iget-object v3, v6, Lwn7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lf6g;->b:Landroid/widget/TextView;

    iget-object v3, v6, Lwn7;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lf6g;->c:Landroid/widget/TextView;

    iget-object v3, v6, Lwn7;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-virtual {v5, v1}, Lf6g;->onThemeChanged(Lmle;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v2

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_1
    instance-of v7, v6, Lun7;

    if-eqz v7, :cond_8

    check-cast v6, Lun7;

    new-instance v1, Libc;

    invoke-direct {v1, v0, v6, v2}, Libc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ljc1;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ljc1;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Ljc1;->b:Libc;

    iget-object v1, v2, Ljc1;->a:Lkza;

    invoke-virtual {v1, v2}, Lkza;->c(Lgza;)V

    iget-object v3, v2, Ljc1;->e:Landroid/widget/TextView;

    iget-object v7, v2, Ljc1;->d:Lsv9;

    iget-object v8, v2, Ljc1;->c:Lf6e;

    iget-object v10, v2, Ljc1;->f:Landroid/widget/TextView;

    iget-object v12, v6, Lun7;->d:Lfv9;

    if-eqz v12, :cond_2

    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v12}, Lsv9;->u(Lfv9;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v6, Lun7;->a:Ljava/lang/String;

    iget-wide v4, v6, Lun7;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v6, Lun7;->b:Ljava/lang/CharSequence;

    if-nez v5, :cond_3

    move-object v5, v11

    :cond_3
    invoke-static {v8, v7, v4, v5, v14}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    :goto_0
    iget-object v4, v6, Lun7;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v2}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v11

    :cond_4
    invoke-virtual {v1, v4, v3}, Lkza;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, Lun7;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v2}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v11, v4

    :cond_5
    invoke-static {v11}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v14, 0x0

    :cond_6
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v11, v10}, Lkza;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkza;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkza;->d(Ljava/lang/CharSequence;)V

    :cond_7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43880000    # 272.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    const/16 v4, 0x11

    invoke-direct {v1, v3, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lgc9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lgc9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ljxk;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Ljxk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lvtc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v6, v4, v3}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    move-object v5, v2

    goto/16 :goto_1

    :cond_8
    instance-of v2, v6, Lvn7;

    if-eqz v2, :cond_d

    new-instance v5, Lhy6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2}, Lhy6;-><init>(Landroid/content/Context;)V

    check-cast v6, Lvn7;

    new-instance v2, Lbuc;

    invoke-direct {v2, v0, v3}, Lbuc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    iget-object v3, v5, Lhy6;->c:Lvsa;

    iget-object v4, v5, Lhy6;->b:Landroid/widget/TextView;

    iget-object v7, v6, Lvn7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v7, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v6, Lvn7;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v7, :cond_9

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v3, v6, Lvn7;->c:Lf6k;

    if-eqz v3, :cond_c

    iget-object v6, v5, Lhy6;->d:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxdb;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x43100000    # 144.0f

    mul-float/2addr v10, v7

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v6, v3, v7}, Lxdb;->a(Lf6k;I)V

    iput-object v2, v5, Lhy6;->a:Le09;

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->d()Lmle;

    move-result-object v1

    invoke-virtual {v5, v1}, Lhy6;->onThemeChanged(Lmle;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43830000    # 262.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {v1, v2, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v2

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object v1

    invoke-virtual {v1}, Lvdf;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ldo7;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->G1()Landroid/widget/ScrollView;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldo7;-><init>(Landroid/widget/ScrollView;Landroid/view/View;)V

    iput-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->Z1:Ldo7;

    goto :goto_1

    :cond_d
    instance-of v1, v6, Lxn7;

    if-eqz v1, :cond_10

    new-instance v5, Lfei;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1}, Lfei;-><init>(Landroid/content/Context;)V

    check-cast v6, Lxn7;

    iget-object v1, v5, Lfei;->b:Landroid/widget/TextView;

    iget-object v2, v6, Lxn7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v15, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object v1

    invoke-virtual {v1}, Lvdf;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ldo7;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->G1()Landroid/widget/ScrollView;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldo7;-><init>(Landroid/widget/ScrollView;Landroid/view/View;)V

    iput-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->Z1:Ldo7;

    :cond_e
    :goto_1
    if-eqz v5, :cond_f

    new-instance v1, Lauc;

    invoke-direct {v1, v5, v0, v13}, Lauc;-><init>(Landroid/view/ViewGroup;Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-static {v5, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->G1()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    :cond_f
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_10
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->A:Lwt7;

    sget-object v1, Ltpc;->a:Ltpc;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lvk3;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v0

    const-wide v4, -0x7ffffffffffffffbL    # -2.5E-323

    invoke-virtual {v0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lomh;

    move-result-object v0

    instance-of v1, v0, Lul3;

    if-eqz v1, :cond_12

    check-cast v0, Lul3;

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_16

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lyl3;

    iget-object v1, v0, Lyl3;->d:Lshh;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_16

    iget-object v5, v0, Lyl3;->o:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_13
    const/4 v5, 0x0

    iput-object v5, v0, Lyl3;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Lyl3;->c()V

    iget-object v5, v0, Lyl3;->r:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_14
    const/4 v5, 0x0

    iput-boolean v5, v0, Lyl3;->t:Z

    iput-boolean v3, v0, Lyl3;->s:Z

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v5, 0xfa

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lyl3;->v:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lvl3;

    invoke-direct {v2, v0, v3, v4}, Lvl3;-><init>(Lyl3;FI)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lxl3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxl3;-><init>(Lyl3;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v0, Lyl3;->r:Landroid/animation/ValueAnimator;

    :cond_16
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v4, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object v4, v0, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    cmp-long v5, v1, v9

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->o1:Lkn3;

    if-eqz v5, :cond_1c

    if-nez v6, :cond_1a

    new-instance v7, Lkn3;

    iget-object v8, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v9

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v6, 0x206

    invoke-virtual {v3, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lssa;

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x390

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltbe;

    iget-object v3, v3, Ltbe;->a:Lo3k;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lgc7;

    new-instance v12, Letc;

    const/16 v3, 0x19

    invoke-direct {v12, v0, v3}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v13, Letc;

    const/16 v3, 0x1a

    invoke-direct {v13, v0, v3}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct/range {v7 .. v13}, Lkn3;-><init>(Lwoc;Lbq7;Lssa;Lgc7;Letc;Letc;)V

    iput-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->o1:Lkn3;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcja;->Z(II)Lnca;

    move-result-object v3

    invoke-virtual {v3}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_4
    move-object v6, v3

    check-cast v6, Lmca;

    iget-boolean v8, v6, Lmca;->c:Z

    if-eqz v8, :cond_19

    invoke-virtual {v6}, Lmca;->nextInt()I

    move-result v6

    if-ltz v4, :cond_18

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->V(I)Lamh;

    move-result-object v6

    iget-object v8, v0, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lebk;

    if-ne v6, v8, :cond_17

    move v15, v4

    goto :goto_5

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_18
    invoke-static {}, Lz25;->j0()V

    const/16 v20, 0x0

    throw v20

    :cond_19
    :goto_5
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v0

    invoke-virtual {v0, v7, v15}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    move-object v6, v7

    :cond_1a
    iget-wide v3, v6, Lkn3;->p:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1d

    iput-wide v1, v6, Lkn3;->p:J

    if-nez v5, :cond_1b

    const/4 v4, 0x0

    iput-object v4, v6, Lkn3;->j:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-boolean v3, v6, Lkn3;->k:Z

    iget-object v0, v6, Lkn3;->b:Lbq7;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    goto :goto_6

    :cond_1b
    invoke-static {v6}, Lkn3;->n(Lkn3;)V

    goto :goto_6

    :cond_1c
    if-eqz v6, :cond_1d

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    iget-object v1, v6, Lkn3;->a:Lwoc;

    iget-object v2, v6, Lkn3;->l:Lum4;

    invoke-virtual {v1, v2}, Lxlh;->F(Lzlh;)V

    const/4 v4, 0x0

    iput-object v4, v6, Lkn3;->i:Landroid/text/Layout;

    iput-boolean v3, v6, Lkn3;->k:Z

    iput-object v4, v0, Lone/me/messages/list/ui/MessagesListWidget;->o1:Lkn3;

    :cond_1d
    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Li7m;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-interface {v1}, Li7m;->a()J

    move-result-wide v3

    sget-object v5, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object v5, v0, Lone/me/messages/list/ui/MessagesListWidget;->f:Ld40;

    sget-object v6, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    aget-object v2, v6, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->n1:Lf7m;

    if-eqz v2, :cond_20

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->h:Ld40;

    aget-object v4, v6, v13

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-interface {v1}, Li7m;->a()J

    move-result-wide v9

    :cond_1e
    iput-wide v9, v2, Lf7m;->c:J

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    instance-of v3, v1, Lh7m;

    if-eqz v3, :cond_20

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    check-cast v1, Lh7m;

    iget-wide v4, v1, Lh7m;->a:J

    invoke-virtual {v3, v4, v5}, Lwoc;->Q(J)I

    move-result v1

    if-ltz v1, :cond_20

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->D1:Lotc;

    iput v15, v3, Lo3e;->g:I

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lebk;

    if-eqz v3, :cond_1f

    iget-object v4, v3, Lebk;->d:Llma;

    invoke-virtual {v3, v1}, Lebk;->m(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v4, v1}, Llma;->i(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v4, v1}, Llma;->k(I)Labk;

    move-result-object v3

    iget-object v3, v3, Labk;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_7

    :cond_1f
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    check-cast v3, Lqwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2}, Lf7m;->j()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Lqwa;->e1(II)V

    :cond_20
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lqj9;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->H:Lsj9;

    invoke-virtual {v0, v1}, Lsj9;->b(Lqj9;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lktc;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lqhi;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_21

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Got new scrollEvent="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-boolean v1, v1, Lqhi;->b:Z

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->T1:Lmoc;

    if-eqz v1, :cond_23

    if-eqz v2, :cond_22

    const-string v1, "ScrollEvent"

    invoke-virtual {v2, v1}, Lmoc;->l1(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->J1()Lixc;

    move-result-object v1

    invoke-virtual {v1}, Lixc;->d()Z

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->Z1()V

    goto :goto_8

    :cond_23
    if-eqz v2, :cond_24

    new-instance v1, Lwtc;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lwtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-virtual {v2, v1}, Lmoc;->j1(Lloc;)V

    :cond_24
    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Luff;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ldsa;

    iput-object v1, v0, Ldsa;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2a

    iget-object v3, v0, Ldsa;->a:Ljava/lang/Object;

    check-cast v3, Lifd;

    iget-object v4, v3, Lifd;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lifd;->a:[J

    array-length v5, v3

    sub-int/2addr v5, v2

    if-ltz v5, :cond_29

    const/4 v2, 0x0

    :goto_9
    aget-wide v9, v3, v2

    not-long v11, v9

    shl-long/2addr v11, v6

    and-long/2addr v11, v9

    and-long/2addr v11, v7

    cmp-long v11, v11, v7

    if-eqz v11, :cond_28

    sub-int v11, v2, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v11, :cond_27

    and-long v21, v9, v18

    cmp-long v13, v21, v16

    if-gez v13, :cond_25

    shl-int/lit8 v13, v2, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    move-object v15, v13

    check-cast v15, Lihc;

    move/from16 v21, v6

    move-wide/from16 v22, v7

    iget-wide v6, v15, Lihc;->m:J

    move v8, v14

    iget-wide v14, v1, Luff;->a:J

    cmp-long v6, v6, v14

    if-nez v6, :cond_26

    move-object v5, v13

    goto :goto_c

    :cond_25
    move/from16 v21, v6

    move-wide/from16 v22, v7

    move v8, v14

    :cond_26
    shr-long/2addr v9, v8

    add-int/lit8 v12, v12, 0x1

    move v14, v8

    move/from16 v6, v21

    move-wide/from16 v7, v22

    goto :goto_a

    :cond_27
    move/from16 v21, v6

    move-wide/from16 v22, v7

    move v8, v14

    if-ne v11, v8, :cond_29

    goto :goto_b

    :cond_28
    move/from16 v21, v6

    move-wide/from16 v22, v7

    :goto_b
    if-eq v2, v5, :cond_29

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v21

    move-wide/from16 v7, v22

    const/16 v14, 0x8

    goto :goto_9

    :cond_29
    const/4 v5, 0x0

    :goto_c
    check-cast v5, Lihc;

    goto :goto_d

    :cond_2a
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v0, v5}, Ldsa;->n(Lihc;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    move/from16 v21, v6

    move-wide/from16 v22, v7

    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lped;

    iget-object v4, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v5, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object v4, v4, Lone/me/messages/list/ui/MessagesListWidget;->X:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi8;

    iget-object v5, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v5}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v5

    iget-boolean v6, v4, Lgi8;->h:Z

    if-eqz v6, :cond_2b

    iget-object v6, v4, Lgi8;->i:Lbq7;

    invoke-static {v6, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2b
    iput-boolean v3, v4, Lgi8;->h:Z

    iget-object v3, v4, Lgi8;->i:Lbq7;

    if-eqz v3, :cond_2c

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_2c
    invoke-virtual {v5, v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    iput-object v5, v4, Lgi8;->i:Lbq7;

    :cond_2d
    iget-object v3, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v3, v3, Lone/me/messages/list/ui/MessagesListWidget;->X:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgi8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lped;->b:[J

    iget-object v5, v1, Lped;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lped;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v2

    if-ltz v6, :cond_35

    const/4 v2, 0x0

    :goto_e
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

    :goto_f
    if-ge v7, v14, :cond_33

    and-long v24, v9, v18

    cmp-long v15, v24, v16

    if-gez v15, :cond_32

    shl-int/lit8 v15, v2, 0x3

    add-int/2addr v15, v7

    move-wide/from16 v24, v9

    aget-wide v8, v4, v15

    aget-object v10, v5, v15

    check-cast v10, Lnfc;

    iget-object v15, v3, Lgi8;->c:Lped;

    invoke-virtual {v15, v8, v9}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v26

    if-nez v26, :cond_30

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1b

    if-le v12, v13, :cond_2e

    sget-object v12, Lw5e;->g:Lw5e;

    goto :goto_10

    :cond_2e
    sget-object v12, Lx5e;->g:Lx5e;

    :goto_10
    new-instance v13, Lp5e;

    move-object/from16 v27, v1

    iget-object v1, v3, Lgi8;->a:Landroid/app/Application;

    invoke-direct {v13, v1, v12}, Lp5e;-><init>(Landroid/content/Context;Ljwo;)V

    iget-object v1, v10, Lnfc;->b:Ljava/lang/String;

    move-object v12, v4

    move-object/from16 v28, v5

    iget-wide v4, v10, Lnfc;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v10, Lnfc;->c:Ljava/lang/CharSequence;

    if-nez v5, :cond_2f

    move-object v5, v11

    :cond_2f
    invoke-virtual {v13, v5, v4, v1}, Lp5e;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    iget v1, v3, Lgi8;->e:I

    const/4 v4, 0x0

    invoke-virtual {v13, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v3, Lgi8;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfi8;

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v15, v8, v9, v13}, Lped;->l(JLjava/lang/Object;)V

    move-object/from16 v26, v13

    goto :goto_11

    :cond_30
    move-object/from16 v27, v1

    move-object v12, v4

    move-object/from16 v28, v5

    :goto_11
    move-object/from16 v1, v26

    check-cast v1, Lp5e;

    iget-object v4, v10, Lnfc;->b:Ljava/lang/String;

    iget-wide v8, v10, Lnfc;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v8, v10, Lnfc;->c:Ljava/lang/CharSequence;

    if-nez v8, :cond_31

    move-object v8, v11

    :cond_31
    invoke-virtual {v1, v8, v5, v4}, Lp5e;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_12
    const/16 v8, 0x8

    goto :goto_13

    :cond_32
    move-object/from16 v27, v1

    move-object v12, v4

    move-object/from16 v28, v5

    move-wide/from16 v24, v9

    goto :goto_12

    :goto_13
    shr-long v9, v24, v8

    add-int/lit8 v7, v7, 0x1

    move-object v4, v12

    move-object/from16 v1, v27

    move-object/from16 v5, v28

    goto/16 :goto_f

    :cond_33
    move-object/from16 v27, v1

    move-object v12, v4

    move-object/from16 v28, v5

    const/16 v8, 0x8

    if-ne v14, v8, :cond_35

    goto :goto_14

    :cond_34
    move-object/from16 v27, v1

    move-object v12, v4

    move-object/from16 v28, v5

    :goto_14
    if-eq v2, v6, :cond_35

    add-int/lit8 v2, v2, 0x1

    move-object v4, v12

    move-object/from16 v1, v27

    move-object/from16 v5, v28

    goto/16 :goto_e

    :cond_35
    const-class v1, Lgi8;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_36

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_36

    iget-object v3, v3, Lgi8;->c:Lped;

    iget v3, v3, Lped;->e:I

    const-string v5, "avatars.size = "

    invoke-static {v3, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_36
    const/4 v5, 0x0

    :goto_15
    iget-object v1, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v1

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v0

    new-instance v2, Ll3b;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Ll3b;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    const/4 v3, 0x4

    invoke-static {v0, v3, v1, v2, v5}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v2

    iget-object v2, v2, Lbtc;->o3:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->r1:Lzbd;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lzbd;->a()V

    :cond_37
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lkci;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lhci;->a:Lhci;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->v:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    goto :goto_16

    :cond_38
    instance-of v2, v1, Ljci;

    if-eqz v2, :cond_3b

    check-cast v1, Ljci;

    iget-object v2, v1, Ljci;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->K:Lfje;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lfje;->b()V

    :cond_39
    new-instance v3, Lone/me/sdk/snackbar/a;

    invoke-direct {v3, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v1, v1, Ljci;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v2, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_3a
    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->R1()I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->K:Lfje;

    goto :goto_16

    :cond_3b
    instance-of v0, v1, Lici;

    if-eqz v0, :cond_3d

    :cond_3c
    :goto_16
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_17

    :cond_3d
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    :goto_17
    return-object v5

    :pswitch_b
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lstl;

    if-eqz v1, :cond_3e

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    new-instance v2, Lvlj;

    iget-object v1, v1, Lstl;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v4, v3}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0, v2}, Lone/me/messages/list/ui/MessagesListWidget;->c2(Lvlj;)V

    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_18

    :cond_3e
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    :goto_18
    return-object v5

    :pswitch_c
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lk2g;

    instance-of v2, v1, Li2g;

    if-eqz v2, :cond_40

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v1, Li2g;

    iget-object v2, v1, Li2g;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0808a7

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v1, Li2g;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v4, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_41

    iget-object v4, v0, Lone/me/messages/list/ui/MessagesListWidget;->K:Lfje;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lfje;->b()V

    :cond_3f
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

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->R1()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v4, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v4}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->K:Lfje;

    goto :goto_19

    :cond_40
    sget-object v0, Lj2g;->a:Lj2g;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    :goto_19
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_1a

    :cond_42
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    :goto_1a
    return-object v5

    :pswitch_d
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->X1()V

    if-eqz v1, :cond_45

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lrx5;

    if-eqz v1, :cond_43

    invoke-interface {v1}, Lrx5;->dismiss()V

    :cond_43
    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->q:Lrx5;

    if-eqz v1, :cond_44

    invoke-interface {v1}, Lrx5;->dismiss()V

    :cond_44
    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->r:Lone/me/messages/list/ui/contextmenu/promotedchoice/PromotedComplainBottomSheet;

    if-eqz v1, :cond_45

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_45
    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->a2:Lwbh;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lwbh;->g()V

    :cond_46
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lnn3;

    move-result-object v2

    iget-boolean v2, v2, Lnn3;->a:Z

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lnn3;

    move-result-object v2

    iget-boolean v2, v2, Lnn3;->b:Z

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v2

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->O1:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh8;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lfmh;)V

    goto :goto_1b

    :cond_47
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v2

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->N1:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lntc;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lfmh;)V

    :goto_1b
    if-eqz v1, :cond_49

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lnn3;

    move-result-object v1

    iget-boolean v1, v1, Lnn3;->b:Z

    if-eqz v1, :cond_48

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v1

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->O1:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    goto :goto_1c

    :cond_48
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v1

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->N1:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntc;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    :cond_49
    :goto_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lewm;

    instance-of v2, v1, Lcwm;

    if-eqz v2, :cond_4b

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->C1()Lyrm;

    move-result-object v0

    check-cast v1, Lcwm;

    iget-object v1, v1, Lcwm;->a:Ljava/lang/String;

    iget-object v2, v0, Lyrm;->z:Lorb;

    invoke-virtual {v2, v1}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrm;

    if-nez v2, :cond_4a

    iget-object v0, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4c

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const-string v4, "Player autoplay. State doesn\'t exist for clear player attachId "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_4a
    iget-object v2, v2, Lrrm;->c:La2n;

    invoke-virtual {v0, v2, v1}, Lyrm;->c(La2n;Ljava/lang/String;)V

    goto :goto_1d

    :cond_4b
    sget-object v2, Ldwm;->a:Ldwm;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v1

    iget-byte v2, v1, Landroidx/recyclerview/widget/RecyclerView;->i1:B

    if-nez v2, :cond_4c

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->C1()Lyrm;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lyrm;->h(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_4c
    :goto_1d
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_1e

    :cond_4d
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    :goto_1e
    return-object v5

    :pswitch_10
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lgc7;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->n1:Lf7m;

    if-eqz v2, :cond_50

    iput-object v1, v2, Lf7m;->h:Lgc7;

    iget-object v3, v2, Lf7m;->f:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4e

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_1f

    :cond_4e
    const/4 v3, 0x0

    :goto_1f
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_4f

    move-object v5, v3

    check-cast v5, Landroid/widget/TextView;

    goto :goto_20

    :cond_4f
    const/4 v5, 0x0

    :goto_20
    if-eqz v5, :cond_50

    sget-object v3, Ls3m;->t:Ldhl;

    invoke-virtual {v3}, Ldhl;->h()Ldhl;

    move-result-object v3

    iget-object v2, v2, Lf7m;->h:Lgc7;

    invoke-virtual {v3, v5, v2}, Ldhl;->b(Landroid/widget/TextView;Lgc7;)V

    :cond_50
    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->o1:Lkn3;

    if-eqz v2, :cond_51

    invoke-virtual {v2, v1}, Lkn3;->a(Lgc7;)V

    :cond_51
    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->p1:Lil;

    if-eqz v2, :cond_52

    iput-object v1, v2, Lil;->c:Ljava/lang/Object;

    :cond_52
    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lebk;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lebk;->j()V

    :cond_53
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lktc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lkbh;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    if-eqz v1, :cond_55

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->a2:Lwbh;

    if-eqz v0, :cond_54

    iget-wide v2, v1, Lkbh;->b:J

    iget-object v4, v1, Lkbh;->c:Ljava/lang/String;

    iget-object v1, v1, Lkbh;->a:Lnah;

    invoke-virtual {v0, v2, v3, v1, v4}, Lwbh;->c(JLnah;Ljava/lang/String;)V

    :cond_54
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_21

    :cond_55
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    :goto_21
    return-object v5

    :pswitch_12
    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v4, v0, Lktc;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    invoke-interface {v5}, Lxva;->f()Lzva;

    move-result-object v5

    iget-object v5, v5, Lzva;->c:Ldva;

    sget-object v6, Ldva;->d:Ldva;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    iget-object v6, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v6, v6, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    const-string v7, ", last="

    const-string v8, ", first="

    if-ltz v5, :cond_5c

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5a

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_5a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lone/me/messages/list/loader/MessageModel;

    if-eqz v11, :cond_56

    check-cast v10, Lone/me/messages/list/loader/MessageModel;

    goto :goto_22

    :cond_56
    const/4 v10, 0x0

    :goto_22
    if-eqz v10, :cond_57

    invoke-virtual {v10}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v10

    goto :goto_23

    :cond_57
    const/4 v10, 0x0

    :goto_23
    invoke-static {v4}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lone/me/messages/list/loader/MessageModel;

    if-eqz v12, :cond_58

    check-cast v11, Lone/me/messages/list/loader/MessageModel;

    goto :goto_24

    :cond_58
    const/4 v11, 0x0

    :goto_24
    if-eqz v11, :cond_59

    invoke-virtual {v11}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v11

    goto :goto_25

    :cond_59
    const/4 v11, 0x0

    :goto_25
    const-string v12, "Got new messages on UI, size="

    invoke-static {v12, v9, v8, v10, v7}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v1, v6, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    iget-object v1, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    const v5, 0x7f090405

    invoke-virtual {v1, v5}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    if-nez v1, :cond_5b

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    new-instance v2, Ljtc;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v4, v5}, Ljtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V

    invoke-virtual {v1, v4, v2}, Lwoc;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_2a

    :cond_5b
    const/4 v5, 0x0

    new-instance v6, Ljtc;

    invoke-direct {v6, v0, v4, v3}, Ljtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V

    new-instance v7, Ljtc;

    invoke-direct {v7, v0, v4, v2}, Ljtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V

    invoke-static {v5, v3, v1, v6, v7}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_2a

    :cond_5c
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_61

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lone/me/messages/list/loader/MessageModel;

    if-eqz v9, :cond_5d

    check-cast v5, Lone/me/messages/list/loader/MessageModel;

    goto :goto_26

    :cond_5d
    const/4 v5, 0x0

    :goto_26
    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v5

    goto :goto_27

    :cond_5e
    const/4 v5, 0x0

    :goto_27
    invoke-static {v4}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lone/me/messages/list/loader/MessageModel;

    if-eqz v10, :cond_5f

    check-cast v9, Lone/me/messages/list/loader/MessageModel;

    goto :goto_28

    :cond_5f
    const/4 v9, 0x0

    :goto_28
    if-eqz v9, :cond_60

    invoke-virtual {v9}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v9

    goto :goto_29

    :cond_60
    const/4 v9, 0x0

    :goto_29
    const-string v10, "Got new messages (lifecycle scope), size="

    invoke-static {v10, v3, v8, v5, v7}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v6, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    iget-object v0, v0, Lktc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    new-instance v2, Ljtc;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v4, v3}, Ljtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V

    invoke-virtual {v1, v4, v2}, Lwoc;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_2a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
