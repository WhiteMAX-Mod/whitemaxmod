.class public final Llko;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Llko;


# instance fields
.field public final a:Lfv7;

.field public b:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

.field public c:I


# direct methods
.method public constructor <init>(Lfv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llko;->a:Lfv7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Llko;->a:Lfv7;

    move-object v1, v0

    check-cast v1, Lrko;

    iget-object v1, v1, Lrko;->f:Llxh;

    iget-object v1, v1, Llxh;->a:Ljava/lang/Object;

    check-cast v1, Leoo;

    const-string v2, "huaweiApiReferrerSent"

    invoke-virtual {v1, v2}, Leoo;->t(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    const-string v1, "HuaweiReferrerHandler: initialize InstallReferrerClient"

    invoke-static {v1}, Lgod;->n(Ljava/lang/String;)V

    check-cast v0, Lrko;

    iget-object v0, v0, Lrko;->b:Lsho;

    iget-object v0, v0, Lsho;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    move-result-object v0

    iput-object v0, p0, Llko;->b:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    new-instance v0, Lkjo;

    invoke-direct {v0}, Lkjo;-><init>()V

    invoke-virtual {p0, v0}, Llko;->b(Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/NoClassDefFoundError;

    if-eqz v0, :cond_0

    const-string p0, "HuaweiReferrerHandler: InstallReferrerClient is not found"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "HuaweiReferrerHandler: error occurred while initialization InstallReferrerClient"

    invoke-static {v0, p0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerStateListener;)V
    .locals 2

    iget-object v0, p0, Llko;->b:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    if-nez v0, :cond_0

    const-string p0, "HuaweiReferrerHandler: InstallReferrerClient is null"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Llko;->c:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    const-string p1, "HuaweiReferrerHandler: max count of reconnection attempts is reached"

    invoke-static {p1}, Lgod;->n(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Llko;->b:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x0

    iput-object p1, p0, Llko;->b:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llko;->c:I

    :try_start_1
    const-string v0, "HuaweiReferrerHandler: connect to referrer client"

    invoke-static {v0}, Lgod;->n(Ljava/lang/String;)V

    iget-object v0, p0, Llko;->b:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    const-string v1, "HuaweiReferrerHandler: error occurred while connection InstallReferrerClient"

    invoke-static {v1, v0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Llko;->b(Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerStateListener;)V

    return-void
.end method
