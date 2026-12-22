.class public final Lrep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljxp;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljxp;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lrep;->a:Ljxp;

    iput-object p2, p0, Lrep;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ls2q;
    .locals 5

    iget-object v0, p0, Lrep;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lrep;->a:Ljxp;

    iget-object v1, p0, Ljxp;->a:Le3q;

    sget-object v2, Ljxp;->e:Lqg8;

    if-nez v1, :cond_1

    const/16 p0, -0x9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const-string v3, "PlayCore"

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lqg8;->b:Ljava/lang/String;

    const-string v2, "onError(%d)"

    invoke-static {v1, v2, v0}, Lqg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lcom/google/android/play/core/install/InstallException;

    invoke-direct {v0, p0}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    invoke-static {v0}, Ldvo;->d(Ljava/lang/Exception;)Ls2q;

    move-result-object p0

    return-object p0

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v4, v3}, Lqg8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lrkl;

    invoke-direct {v2}, Lrkl;-><init>()V

    new-instance v3, Ldrp;

    invoke-direct {v3, p0, v2, v0, v2}, Ldrp;-><init>(Ljxp;Lrkl;Ljava/lang/String;Lrkl;)V

    invoke-virtual {v1, v3, v2}, Le3q;->c(Ldrp;Lrkl;)V

    iget-object p0, v2, Lrkl;->a:Ls2q;

    return-object p0
.end method
