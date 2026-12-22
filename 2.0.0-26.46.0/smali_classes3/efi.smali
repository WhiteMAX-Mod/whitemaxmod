.class public abstract Lefi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lpwa;

.field public static final b:Lwe8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lefi;

    const-string v2, "networkPolicyRouteDataStore"

    const-string v3, "getNetworkPolicyRouteDataStore(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lefi;->a:[Lpwa;

    const/4 v0, 0x0

    const/16 v1, 0x7c

    const-string v2, "vkpns_network_policy_routes"

    sget-object v3, Lqqd;->b:Lhj3;

    invoke-static {v2, v3, v0, v0, v1}, Lgep;->f(Ljava/lang/String;Lvta;Lg7d;Lz86;I)Lwe8;

    move-result-object v0

    sput-object v0, Lefi;->b:Lwe8;

    return-void
.end method
