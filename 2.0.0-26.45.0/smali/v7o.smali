.class public final Lv7o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lv7o;


# instance fields
.field public final a:Ltq7;

.field public final b:Lydo;

.field public c:Lcom/android/installreferrer/api/InstallReferrerClient;

.field public d:I


# direct methods
.method public constructor <init>(Ltq7;Lydo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7o;->a:Ltq7;

    iput-object p2, p0, Lv7o;->b:Lydo;

    return-void
.end method


# virtual methods
.method public final a(Lp6o;)V
    .locals 3

    iget-object v0, p0, Lv7o;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    if-nez v0, :cond_0

    const-string p0, "ReferrerHandler: InstallReferrerClient is null"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lv7o;->d:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x0

    iput-object p1, p0, Lv7o;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv7o;->d:I

    :try_start_1
    const-string v0, "ReferrerHandler: connect to referrer client"

    invoke-static {v0}, Lzra;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lv7o;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v0, p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    const-string v1, "ReferrerHandler: error occurred while connection InstallReferrerClient"

    invoke-static {v1, v0}, Lzra;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lv7o;->a(Lp6o;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lv7o;->a:Ltq7;

    move-object v1, v0

    check-cast v1, Lebo;

    iget-object v2, v1, Lebo;->b:Le8o;

    iget-object v2, v2, Le8o;->d:Lmpd;

    invoke-static {}, Lux0;->f()J

    move-result-wide v9

    iget-object v2, v1, Lebo;->f:Lu2a;

    iget-object v2, v2, Lu2a;->a:Ljava/lang/Object;

    check-cast v2, Lezj;

    const-string v12, "referrerSent"

    invoke-virtual {v2, v12}, Lezj;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "ReferrerHandler: referrer has been tracked"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, Lebo;->b:Le8o;

    iget-object v2, v2, Le8o;->a:Landroid/app/Application;

    invoke-static {v2}, Lp87;->q(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lv7o;->b:Lydo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Llaf;

    invoke-direct {v11, p0, p1, v2}, Llaf;-><init>(Lydo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v3, v0

    check-cast v3, Lebo;

    const-wide/16 v4, 0x2

    const/16 v6, 0xd

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v11}, Lebo;->f(JIZZJLsq7;)V

    invoke-virtual {v1, p1}, Lebo;->e(Ljava/lang/String;)V

    iget-object p0, v1, Lebo;->f:Lu2a;

    invoke-virtual {p0, v12}, Lu2a;->m(Ljava/lang/String;)V

    return-void
.end method
