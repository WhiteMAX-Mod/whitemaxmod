.class public final Ljho;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Ljho;


# instance fields
.field public final a:Lfv7;

.field public final b:Lkno;

.field public c:Lcom/android/installreferrer/api/InstallReferrerClient;

.field public d:I


# direct methods
.method public constructor <init>(Lfv7;Lkno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljho;->a:Lfv7;

    iput-object p2, p0, Ljho;->b:Lkno;

    return-void
.end method


# virtual methods
.method public final a(Ldgo;)V
    .locals 3

    iget-object v0, p0, Ljho;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    if-nez v0, :cond_0

    const-string p0, "ReferrerHandler: InstallReferrerClient is null"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Ljho;->d:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x0

    iput-object p1, p0, Ljho;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljho;->d:I

    :try_start_1
    const-string v0, "ReferrerHandler: connect to referrer client"

    invoke-static {v0}, Lgod;->n(Ljava/lang/String;)V

    iget-object v0, p0, Ljho;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v0, p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    const-string v1, "ReferrerHandler: error occurred while connection InstallReferrerClient"

    invoke-static {v1, v0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ljho;->a(Ldgo;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Ljho;->a:Lfv7;

    move-object v1, v0

    check-cast v1, Lrko;

    iget-object v2, v1, Lrko;->b:Lsho;

    iget-object v2, v2, Lsho;->d:Ligd;

    invoke-static {}, Lok6;->j()J

    move-result-wide v9

    iget-object v2, v1, Lrko;->f:Llxh;

    iget-object v2, v2, Llxh;->a:Ljava/lang/Object;

    check-cast v2, Leoo;

    const-string v12, "referrerSent"

    invoke-virtual {v2, v12}, Leoo;->t(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "ReferrerHandler: referrer has been tracked"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, Lrko;->b:Lsho;

    iget-object v2, v2, Lsho;->a:Landroid/app/Application;

    invoke-static {v2}, Lfka;->X(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Ljho;->b:Lkno;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lghf;

    invoke-direct {v11, p0, p1, v2}, Lghf;-><init>(Lkno;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v3, v0

    check-cast v3, Lrko;

    const-wide/16 v4, 0x2

    const/16 v6, 0xd

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v11}, Lrko;->f(JIZZJLev7;)V

    invoke-virtual {v1, p1}, Lrko;->e(Ljava/lang/String;)V

    iget-object p0, v1, Lrko;->f:Llxh;

    invoke-virtual {p0, v12}, Llxh;->j(Ljava/lang/String;)V

    return-void
.end method
