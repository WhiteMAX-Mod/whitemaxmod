.class public abstract Lxw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lww;

.field public static final b:I

.field public static c:Lg6b;

.field public static d:Lg6b;

.field public static e:Ljava/lang/Boolean;

.field public static f:Z

.field public static final g:Ly40;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lww;

    new-instance v1, Lp88;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lp88;-><init>(B)V

    invoke-direct {v0, v1}, Lww;-><init>(Lp88;)V

    sput-object v0, Lxw;->a:Lww;

    const/16 v0, -0x64

    sput v0, Lxw;->b:I

    const/4 v0, 0x0

    sput-object v0, Lxw;->c:Lg6b;

    sput-object v0, Lxw;->d:Lg6b;

    sput-object v0, Lxw;->e:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lxw;->f:Z

    new-instance v1, Ly40;

    invoke-direct {v1, v0}, Ly40;-><init>(I)V

    sput-object v1, Lxw;->g:Ly40;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxw;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxw;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 6

    sget-object v0, Lxw;->g:Ly40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp40;

    invoke-direct {v1, v0}, Lp40;-><init>(Ly40;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lq4a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw;

    if-eqz v0, :cond_0

    check-cast v0, Lix;

    iget-object v2, v0, Lix;->k:Landroid/content/Context;

    invoke-static {v2}, Lxw;->d(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    sget-object v3, Lxw;->c:Lg6b;

    if-eqz v3, :cond_1

    sget-object v5, Lxw;->d:Lg6b;

    invoke-virtual {v3, v5}, Lg6b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ltw;

    invoke-direct {v3, v2, v4}, Ltw;-><init>(Landroid/content/Context;B)V

    sget-object v2, Lxw;->a:Lww;

    invoke-virtual {v2, v3}, Lww;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0, v4, v4}, Lix;->p(ZZ)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxw;->g:Ly40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp40;

    invoke-direct {v1, v0}, Lp40;-><init>(Ly40;)V

    :cond_0
    invoke-virtual {v1}, Lq4a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw;

    if-eqz v0, :cond_0

    check-cast v0, Lix;

    iget-object v0, v0, Lix;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "locale"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lxw;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    sget v0, Landroidx/appcompat/app/AppLocalesMetadataHolderService;->a:I

    invoke-static {}, Lfz;->a()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Landroidx/appcompat/app/AppLocalesMetadataHolderService;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lxw;->e:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lxw;->e:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object p0, Lxw;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static g(Lix;)V
    .locals 3

    sget-object v0, Lxw;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxw;->g:Ly40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp40;

    invoke-direct {v2, v1}, Lp40;-><init>(Ly40;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lq4a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw;

    if-eq v1, p0, :cond_1

    if-nez v1, :cond_0

    :cond_1
    invoke-virtual {v2}, Lq4a;->remove()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static i(Lg6b;)V
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {}, Lxw;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lg6b;->a:Lh6b;

    iget-object p0, p0, Lh6b;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luw;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {v0, p0}, Lvw;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    return-void

    :cond_0
    sget-object v0, Lxw;->c:Lg6b;

    invoke-virtual {p0, v0}, Lg6b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lxw;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lxw;->c:Lg6b;

    invoke-static {}, Lxw;->a()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static o(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lxw;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    sget-boolean v0, Lxw;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Lxw;->a:Lww;

    new-instance v1, Ltw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltw;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Lww;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lxw;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxw;->c:Lg6b;

    sget-object v2, Lxw;->d:Lg6b;

    if-nez v1, :cond_4

    if-nez v2, :cond_2

    invoke-static {p0}, Lsg6;->R(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg6b;->a(Ljava/lang/String;)Lg6b;

    move-result-object v2

    sput-object v2, Lxw;->d:Lg6b;

    :cond_2
    invoke-virtual {v2}, Lg6b;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    sget-object p0, Lxw;->d:Lg6b;

    sput-object p0, Lxw;->c:Lg6b;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Lg6b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lxw;->c:Lg6b;

    sput-object v1, Lxw;->d:Lg6b;

    iget-object v1, v1, Lg6b;->a:Lh6b;

    iget-object v1, v1, Lh6b;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lsg6;->O(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    :goto_0
    monitor-exit v0

    return-void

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
.method public abstract c()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract h(I)Z
.end method

.method public abstract j(I)V
.end method

.method public abstract k(Landroid/view/View;)V
.end method

.method public abstract l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract n(Ljava/lang/CharSequence;)V
.end method
