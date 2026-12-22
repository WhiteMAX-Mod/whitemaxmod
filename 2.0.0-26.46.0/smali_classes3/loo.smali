.class public final Lloo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lloo;

.field public static final synthetic b:[Lpwa;

.field public static final c:Lwe8;

.field public static final d:Lwe8;

.field public static final e:Lwe8;

.field public static final f:Lg43;

.field public static final g:Lwe8;

.field public static final h:Lwe8;

.field public static final i:Lg43;

.field public static final j:Lwe8;

.field public static final k:Lwe8;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lq3h;

    const-string v1, "clientAnalyticsContextDataStore"

    const-string v2, "getClientAnalyticsContextDataStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    const-class v3, Lloo;

    invoke-direct {v0, v3, v1, v2}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq3h;

    const-string v2, "modeDataStore"

    const-string v4, "getModeDataStore(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v1, v3, v2, v4}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lq3h;

    const-string v4, "notificationIdFileDataStore"

    const-string v5, "getNotificationIdFileDataStore(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v2, v3, v4, v5}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lq3h;

    const-string v5, "pushTokenPrefsDataStore"

    const-string v6, "getPushTokenPrefsDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct {v4, v3, v5, v6}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lq3h;

    const-string v6, "pushTokenDataStore"

    const-string v7, "getPushTokenDataStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v5, v3, v6, v7}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lq3h;

    const-string v7, "pushTokenDeliveryDataStore"

    const-string v8, "getPushTokenDeliveryDataStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v6, v3, v7, v8}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lq3h;

    const-string v8, "arbiterDataStoreForMigration"

    const-string v9, "getArbiterDataStoreForMigration(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct {v7, v3, v8, v9}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lq3h;

    const-string v9, "arbiterDataStore"

    const-string v10, "getArbiterDataStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v8, v3, v9, v10}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lq3h;

    const-string v10, "defaultMasterHostStore"

    const-string v11, "getDefaultMasterHostStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v9, v3, v10, v11}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    new-array v3, v3, [Lpwa;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    const/4 v0, 0x6

    aput-object v7, v3, v0

    const/4 v0, 0x7

    aput-object v8, v3, v0

    const/16 v0, 0x8

    aput-object v9, v3, v0

    sput-object v3, Lloo;->b:[Lpwa;

    new-instance v0, Lloo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lloo;->a:Lloo;

    sget-object v0, Lyqo;->u:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz86;

    const/16 v2, 0x74

    const-string v3, "vkcm_client_analytics_context"

    sget-object v4, Lyho;->c:Livk;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1, v2}, Lgep;->f(Ljava/lang/String;Lvta;Lg7d;Lz86;I)Lwe8;

    move-result-object v1

    sput-object v1, Lloo;->c:Lwe8;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz86;

    new-instance v2, Lxeg;

    sget-object v3, La41;->E:La41;

    const-string v4, "vkpns_client_sdk_mode"

    invoke-direct {v2, v4, v3}, Lxeg;-><init>(Ljava/lang/String;Lv59;)V

    sget-object v3, Luoo;->b:La5l;

    const/16 v6, 0x70

    invoke-static {v4, v3, v2, v1, v6}, Lgep;->f(Ljava/lang/String;Lvta;Lg7d;Lz86;I)Lwe8;

    move-result-object v1

    sput-object v1, Lloo;->d:Lwe8;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz86;

    new-instance v2, Lxeg;

    sget-object v3, La41;->F:La41;

    const-string v4, "vkpns_notification_id"

    invoke-direct {v2, v4, v3}, Lxeg;-><init>(Ljava/lang/String;Lv59;)V

    sget-object v3, Ljto;->b:La5l;

    invoke-static {v4, v3, v2, v1, v6}, Lgep;->f(Ljava/lang/String;Lvta;Lg7d;Lz86;I)Lwe8;

    move-result-object v1

    sput-object v1, Lloo;->e:Lwe8;

    new-instance v1, Lj5d;

    sget-object v2, Lcoo;->g:Lcoo;

    invoke-direct {v1, v2}, Lj5d;-><init>(Ljava/lang/Object;)V

    const-string v2, "vkpns_client_sdk"

    const/16 v3, 0xc

    invoke-static {v2, v1, v5, v3}, Lfyp;->b(Ljava/lang/String;Lj5d;Lzna;I)Lg43;

    move-result-object v1

    sput-object v1, Lloo;->f:Lg43;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz86;

    new-instance v4, Lyeg;

    const-string v7, "push_token"

    invoke-direct {v4, v7}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Lqlm;

    sget-object v8, Lcoo;->c:Lcoo;

    sget-object v9, Lcoo;->d:Lcoo;

    invoke-direct {v7, v2, v4, v8, v9}, Lqlm;-><init>(Ljava/lang/String;Ljava/util/List;Lv59;Lv59;)V

    const-string v4, "vkpns_push_token"

    sget-object v8, Ldjo;->b:Lgbl;

    invoke-static {v4, v8, v7, v1, v6}, Lgep;->f(Ljava/lang/String;Lvta;Lg7d;Lz86;I)Lwe8;

    move-result-object v1

    sput-object v1, Lloo;->g:Lwe8;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz86;

    new-instance v4, Lyeg;

    const-string v7, "push_token_delivered_to_client_app"

    invoke-direct {v4, v7}, Lyeg;-><init>(Ljava/lang/String;)V

    new-instance v7, Lyeg;

    const-string v8, "last_delivered_push_token"

    invoke-direct {v7, v8}, Lyeg;-><init>(Ljava/lang/String;)V

    filled-new-array {v4, v7}, [Lyeg;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Lqlm;

    sget-object v8, Lcoo;->e:Lcoo;

    sget-object v9, Lcoo;->f:Lcoo;

    invoke-direct {v7, v2, v4, v8, v9}, Lqlm;-><init>(Ljava/lang/String;Ljava/util/List;Lv59;Lv59;)V

    const-string v2, "vkpns_push_token_delivery"

    sget-object v4, Lpjo;->c:Logl;

    invoke-static {v2, v4, v7, v1, v6}, Lgep;->f(Ljava/lang/String;Lvta;Lg7d;Lz86;I)Lwe8;

    move-result-object v1

    sput-object v1, Lloo;->h:Lwe8;

    new-instance v1, Lj5d;

    sget-object v2, La41;->B:La41;

    invoke-direct {v1, v2}, Lj5d;-><init>(Ljava/lang/Object;)V

    const-string v2, "vkpns_client_sdk_arbiter"

    invoke-static {v2, v1, v5, v3}, Lfyp;->b(Ljava/lang/String;Lj5d;Lzna;I)Lg43;

    move-result-object v1

    sput-object v1, Lloo;->i:Lg43;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz86;

    new-instance v3, Lqlm;

    new-instance v4, Lyeg;

    const-string v5, "master_host_pub"

    invoke-direct {v4, v5}, Lyeg;-><init>(Ljava/lang/String;)V

    new-instance v5, Lyeg;

    const-string v7, "master_host_package"

    invoke-direct {v5, v7}, Lyeg;-><init>(Ljava/lang/String;)V

    filled-new-array {v4, v5}, [Lyeg;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, La41;->z:La41;

    sget-object v7, La41;->A:La41;

    invoke-direct {v3, v2, v4, v5, v7}, Lqlm;-><init>(Ljava/lang/String;Ljava/util/List;Lv59;Lv59;)V

    const/16 v4, 0x60

    sget-object v5, Lijo;->c:Lq7l;

    invoke-static {v2, v5, v3, v1, v4}, Lgep;->f(Ljava/lang/String;Lvta;Lg7d;Lz86;I)Lwe8;

    move-result-object v1

    sput-object v1, Lloo;->j:Lwe8;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz86;

    new-instance v1, Lyeg;

    const-string v3, "master_default_host"

    invoke-direct {v1, v3}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lqlm;

    sget-object v4, La41;->C:La41;

    sget-object v5, La41;->D:La41;

    invoke-direct {v3, v2, v1, v4, v5}, Lqlm;-><init>(Ljava/lang/String;Ljava/util/List;Lv59;Lv59;)V

    const-string v1, "vkpns_client_default_master_host"

    sget-object v2, Lnjo;->b:Ljgl;

    invoke-static {v1, v2, v3, v0, v6}, Lgep;->f(Ljava/lang/String;Lvta;Lg7d;Lz86;I)Lwe8;

    move-result-object v0

    sput-object v0, Lloo;->k:Lwe8;

    return-void
.end method
