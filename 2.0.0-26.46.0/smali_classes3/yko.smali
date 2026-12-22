.class public final Lyko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljio;


# instance fields
.field public final a:Lwdi;

.field public final b:Ljfb;


# direct methods
.method public constructor <init>(Lwdi;Ljfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyko;->a:Lwdi;

    invoke-interface {p2, p0}, Ljfb;->c(Ljava/lang/Object;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lyko;->b:Ljfb;

    return-void
.end method


# virtual methods
.method public final a(Lgkl;Lioo;)Ljava/lang/Object;
    .locals 1

    const-string p2, "Check push availability"

    iget-object v0, p0, Lyko;->b:Ljfb;

    invoke-interface {v0, p2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lyko;->a:Lwdi;

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Le4f;

    iget-object p0, p0, Le4f;->a:Ldeh;

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/PackageManager;

    invoke-static {p0}, Ljvp;->b(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    sget-object p2, Lpem;->a:Lpem;

    if-nez p0, :cond_0

    const-string p0, "Push is available"

    invoke-interface {v0, p0}, Ljfb;->e(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lgkl;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    const-string p0, "Push is unavailable"

    invoke-interface {v0, p0}, Ljfb;->e(Ljava/lang/String;)V

    new-instance p0, Lru/rustore/sdk/pushclient/messaging/exception/RuStorePushClientException$HostAppNotInstalledException;

    const-string v0, "Push is unavailable, need to install host app"

    invoke-direct {p0, v0}, Lru/rustore/sdk/pushclient/messaging/exception/RuStorePushClientException$HostAppNotInstalledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lgkl;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method
