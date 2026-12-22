.class public abstract Lbd6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    const-class v1, Lone/me/sdk/vendor/push/FcmProxyPushService;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbd6;->a:Ljava/util/List;

    const-class v0, Lone/me/sdk/vendor/push/MainProcessFcmReceiver;

    const-class v1, Lone/me/sdk/vendor/push/MainProcessFcmMessagingService;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbd6;->b:Ljava/util/List;

    return-void
.end method
