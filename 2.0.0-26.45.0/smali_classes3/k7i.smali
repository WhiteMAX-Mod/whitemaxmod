.class public abstract Lk7i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Ljqa;

.field public static final b:Lda8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lk7i;

    const-string v2, "networkPolicyRouteDataStore"

    const-string v3, "getNetworkPolicyRouteDataStore(Landroid/content/Context;)Lcom/vk/push/core/filedatastore/FileDataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lanh;->a:Lbnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lk7i;->a:[Ljqa;

    const/4 v0, 0x0

    const/16 v1, 0x7c

    const-string v2, "vkpns_network_policy_routes"

    sget-object v3, Lekd;->b:Lpw4;

    invoke-static {v2, v3, v0, v0, v1}, Ljxo;->c(Ljava/lang/String;Lpna;Ly0d;Lf56;I)Lda8;

    move-result-object v0

    sput-object v0, Lk7i;->b:Lda8;

    return-void
.end method
