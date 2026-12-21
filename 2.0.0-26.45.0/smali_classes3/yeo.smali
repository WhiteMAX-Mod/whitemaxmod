.class public final Lyeo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyeo;

.field public static final synthetic b:[Ljqa;

.field public static final c:Lda8;

.field public static final d:Lda8;

.field public static final e:Lda8;

.field public static final f:Lx03;

.field public static final g:Lda8;

.field public static final h:Lda8;

.field public static final i:Lx03;

.field public static final j:Lda8;

.field public static final k:Lda8;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lpwg;

    const-string v1, "clientAnalyticsContextDataStore"

    const-string v2, "getClientAnalyticsContextDataStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    const-class v3, Lyeo;

    invoke-direct {v0, v3, v1, v2}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lanh;->a:Lbnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpwg;

    const-string v2, "modeDataStore"

    const-string v4, "getModeDataStore(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v1, v3, v2, v4}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lpwg;

    const-string v4, "notificationIdFileDataStore"

    const-string v5, "getNotificationIdFileDataStore(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v2, v3, v4, v5}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lpwg;

    const-string v5, "pushTokenPrefsDataStore"

    const-string v6, "getPushTokenPrefsDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct {v4, v3, v5, v6}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lpwg;

    const-string v6, "pushTokenDataStore"

    const-string v7, "getPushTokenDataStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v5, v3, v6, v7}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lpwg;

    const-string v7, "pushTokenDeliveryDataStore"

    const-string v8, "getPushTokenDeliveryDataStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v6, v3, v7, v8}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lpwg;

    const-string v8, "arbiterDataStoreForMigration"

    const-string v9, "getArbiterDataStoreForMigration(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct {v7, v3, v8, v9}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lpwg;

    const-string v9, "arbiterDataStore"

    const-string v10, "getArbiterDataStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v8, v3, v9, v10}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lpwg;

    const-string v10, "defaultMasterHostStore"

    const-string v11, "getDefaultMasterHostStore$client_release(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    invoke-direct {v9, v3, v10, v11}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    new-array v3, v3, [Ljqa;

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

    sput-object v3, Lyeo;->b:[Ljqa;

    new-instance v0, Lyeo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyeo;->a:Lyeo;

    sget-object v0, Loho;->u:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf56;

    const/16 v2, 0x74

    const-string v3, "vkcm_client_analytics_context"

    sget-object v4, Lk8o;->c:Lnqk;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1, v2}, Ljxo;->c(Ljava/lang/String;Lpna;Ly0d;Lf56;I)Lda8;

    move-result-object v1

    sput-object v1, Lyeo;->c:Lda8;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf56;

    new-instance v2, Lv7g;

    sget-object v3, Lg31;->E:Lg31;

    const-string v4, "vkpns_client_sdk_mode"

    invoke-direct {v2, v4, v3}, Lv7g;-><init>(Ljava/lang/String;Lg09;)V

    sget-object v3, Lifo;->b:Lqwk;

    const/16 v6, 0x70

    invoke-static {v4, v3, v2, v1, v6}, Ljxo;->c(Ljava/lang/String;Lpna;Ly0d;Lf56;I)Lda8;

    move-result-object v1

    sput-object v1, Lyeo;->d:Lda8;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf56;

    new-instance v2, Lv7g;

    sget-object v3, Lg31;->F:Lg31;

    const-string v4, "vkpns_notification_id"

    invoke-direct {v2, v4, v3}, Lv7g;-><init>(Ljava/lang/String;Lg09;)V

    sget-object v3, Lzjo;->b:Lqwk;

    invoke-static {v4, v3, v2, v1, v6}, Ljxo;->c(Ljava/lang/String;Lpna;Ly0d;Lf56;I)Lda8;

    move-result-object v1

    sput-object v1, Lyeo;->e:Lda8;

    new-instance v1, Llkc;

    sget-object v2, Lqeo;->g:Lqeo;

    invoke-direct {v1, v2}, Llkc;-><init>(Ljava/lang/Object;)V

    const-string v8, "vkpns_client_sdk"

    const/16 v2, 0xc

    invoke-static {v8, v1, v5, v2}, Leop;->b(Ljava/lang/String;Llkc;Lyha;I)Lx03;

    move-result-object v1

    sput-object v1, Lyeo;->f:Lx03;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf56;

    new-instance v3, Lw7g;

    const-string v4, "push_token"

    invoke-direct {v3, v4}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v7, Lxcm;

    sget-object v10, Lqeo;->c:Lqeo;

    sget-object v11, Lqeo;->d:Lqeo;

    const/16 v12, 0x17

    invoke-direct/range {v7 .. v12}, Lxcm;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v3, "vkpns_push_token"

    sget-object v4, Lp9o;->b:Lu2l;

    invoke-static {v3, v4, v7, v1, v6}, Ljxo;->c(Ljava/lang/String;Lpna;Ly0d;Lf56;I)Lda8;

    move-result-object v1

    sput-object v1, Lyeo;->g:Lda8;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf56;

    new-instance v3, Lw7g;

    const-string v4, "push_token_delivered_to_client_app"

    invoke-direct {v3, v4}, Lw7g;-><init>(Ljava/lang/String;)V

    new-instance v4, Lw7g;

    const-string v7, "last_delivered_push_token"

    invoke-direct {v4, v7}, Lw7g;-><init>(Ljava/lang/String;)V

    filled-new-array {v3, v4}, [Lw7g;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v7, Lxcm;

    sget-object v10, Lqeo;->e:Lqeo;

    sget-object v11, Lqeo;->f:Lqeo;

    invoke-direct/range {v7 .. v12}, Lxcm;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v3, "vkpns_push_token_delivery"

    sget-object v4, Lbao;->c:Lyyj;

    invoke-static {v3, v4, v7, v1, v6}, Ljxo;->c(Ljava/lang/String;Lpna;Ly0d;Lf56;I)Lda8;

    move-result-object v1

    sput-object v1, Lyeo;->h:Lda8;

    new-instance v1, Llkc;

    sget-object v3, Lg31;->B:Lg31;

    invoke-direct {v1, v3}, Llkc;-><init>(Ljava/lang/Object;)V

    const-string v8, "vkpns_client_sdk_arbiter"

    invoke-static {v8, v1, v5, v2}, Leop;->b(Ljava/lang/String;Llkc;Lyha;I)Lx03;

    move-result-object v1

    sput-object v1, Lyeo;->i:Lx03;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf56;

    new-instance v7, Lxcm;

    new-instance v2, Lw7g;

    const-string v3, "master_host_pub"

    invoke-direct {v2, v3}, Lw7g;-><init>(Ljava/lang/String;)V

    new-instance v3, Lw7g;

    const-string v4, "master_host_package"

    invoke-direct {v3, v4}, Lw7g;-><init>(Ljava/lang/String;)V

    filled-new-array {v2, v3}, [Lw7g;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lg31;->z:Lg31;

    sget-object v11, Lg31;->A:Lg31;

    invoke-direct/range {v7 .. v12}, Lxcm;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v2, 0x60

    sget-object v3, Lu9o;->c:Lezk;

    invoke-static {v8, v3, v7, v1, v2}, Ljxo;->c(Ljava/lang/String;Lpna;Ly0d;Lf56;I)Lda8;

    move-result-object v1

    sput-object v1, Lyeo;->j:Lda8;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf56;

    new-instance v1, Lw7g;

    const-string v2, "master_default_host"

    invoke-direct {v1, v2}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v7, Lxcm;

    sget-object v10, Lg31;->C:Lg31;

    sget-object v11, Lg31;->D:Lg31;

    invoke-direct/range {v7 .. v12}, Lxcm;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "vkpns_client_default_master_host"

    sget-object v2, Lz9o;->b:Lt7l;

    invoke-static {v1, v2, v7, v0, v6}, Ljxo;->c(Ljava/lang/String;Lpna;Ly0d;Lf56;I)Lda8;

    move-result-object v0

    sput-object v0, Lyeo;->k:Lda8;

    return-void
.end method
