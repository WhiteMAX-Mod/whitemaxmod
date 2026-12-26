.class public final Llad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Llad;


# instance fields
.field public a:Lui5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llad;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c()Llad;
    .locals 3

    sget-object v0, Llad;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llad;->c:Llad;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MlKitContext has not been initialized"

    invoke-static {v2, v1}, Lj9i;->r(Ljava/lang/String;Z)V

    sget-object v1, Llad;->c:Llad;

    invoke-static {v1}, Lj9i;->o(Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method

.method public static d(Landroid/content/Context;Lmc0;)Llad;
    .locals 9

    sget-object v0, Llad;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llad;->c:Llad;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "MlKitContext is already initialized"

    invoke-static {v4, v1}, Lj9i;->r(Ljava/lang/String;Z)V

    new-instance v1, Llad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Llad;->c:Llad;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object p0, v4

    :cond_1
    const-class v4, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    new-instance v5, Lr5c;

    new-instance v6, Lq8a;

    invoke-direct {v6, v4}, Lq8a;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-direct {v5, p0, v6, v4}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5}, Lr5c;->e()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lqi5;->b0:Lj00;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class v4, Landroid/content/Context;

    new-array v8, v3, [Ljava/lang/Class;

    invoke-static {p0, v4, v8}, Lzh5;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lzh5;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Llad;

    new-array v3, v3, [Ljava/lang/Class;

    invoke-static {v1, p0, v3}, Lzh5;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lzh5;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lui5;

    invoke-direct {p0, p1, v5, v6, v7}, Lui5;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqi5;)V

    iput-object p0, v1, Llad;->a:Lui5;

    invoke-virtual {p0, v2}, Lui5;->i(Z)V

    sget-object p0, Llad;->c:Llad;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Llad;->c:Llad;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "MlKitContext has been deleted"

    invoke-static {v1, v0}, Lj9i;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, Llad;->a:Lui5;

    invoke-static {v0}, Lj9i;->o(Ljava/lang/Object;)V

    iget-object p0, p0, Llad;->a:Lui5;

    invoke-interface {p0, p1}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Llad;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method
