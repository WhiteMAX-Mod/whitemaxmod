.class public final Lcpa;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgpa;


# direct methods
.method public constructor <init>(Lgpa;)V
    .locals 0

    iput-object p1, p0, Lcpa;->a:Lgpa;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_o
    const/4 v0, 0x0
    return-object v0
    :wm_allow_o


    check-cast p1, [Ljava/lang/Void;

    :goto_0
    iget-object p1, p0, Lcpa;->a:Lgpa;

    check-cast p1, Lru/ok/android/onelog/UploadService;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lgpa;->a:Lepa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lgpa;->a:Lepa;

    invoke-virtual {p1}, Lepa;->a()Ldpa;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ldpa;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "ru.ok.android.onelog.action.UPLOAD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    const-string v2, "trigger"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/ok/android/onelog/OneLogTrigger;

    :try_start_1
    sget-object v2, Lkbe;->e:Lkbe;

    invoke-static {v1}, Lx65;->f(Ljava/lang/String;)Lx65;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx65;->h(Lru/ok/android/onelog/OneLogTrigger;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    invoke-interface {p1}, Ldpa;->f()V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method
