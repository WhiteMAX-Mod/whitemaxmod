.class public final Llbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8o;


# instance fields
.field public final a:Lrnb;

.field public final b:Lc9b;


# direct methods
.method public constructor <init>(Lrnb;Lc9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbo;->a:Lrnb;

    invoke-interface {p2, p0}, Lc9b;->c(Ljava/lang/Object;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Llbo;->b:Lc9b;

    return-void
.end method


# virtual methods
.method public final a(Lqbl;Lveo;)Ljava/lang/Object;
    .locals 1

    const-string p2, "Check push availability"

    iget-object v0, p0, Llbo;->b:Lc9b;

    invoke-interface {v0, p2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, Llbo;->a:Lrnb;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Loxe;

    iget-object p0, p0, Loxe;->a:Lhxe;

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/PackageManager;

    invoke-static {p0}, Lfhp;->b(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    sget-object p2, Lw5m;->a:Lw5m;

    if-nez p0, :cond_0

    const-string p0, "Push is available"

    invoke-interface {v0, p0}, Lc9b;->e(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lqbl;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    const-string p0, "Push is unavailable"

    invoke-interface {v0, p0}, Lc9b;->e(Ljava/lang/String;)V

    new-instance p0, Lru/rustore/sdk/pushclient/messaging/exception/RuStorePushClientException$HostAppNotInstalledException;

    const-string v0, "Push is unavailable, need to install host app"

    invoke-direct {p0, v0}, Lru/rustore/sdk/pushclient/messaging/exception/RuStorePushClientException$HostAppNotInstalledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lqbl;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method
