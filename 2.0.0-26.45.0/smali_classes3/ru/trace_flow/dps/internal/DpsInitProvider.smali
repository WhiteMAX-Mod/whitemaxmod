.class public final Lru/trace_flow/dps/internal/DpsInitProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 6
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;
    move-result-object v0
    invoke-static {v0}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_dps_ok
    const/4 v0, 0x0
    return v0
    :wm_dps_ok


    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "3b5c71e286012f6483042854bd183252962e39558313305e86"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad3fe0d2b08f50c1"

    invoke-static {v3}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v1, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_8

    const-string v1, "ee30a31062d61e9a62c2538b4fc55c81678d549e638d71be59fc7bab49"

    invoke-static {v1}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "150dd2a5d7a72361d7b36e70fab4617ad2fc6965d6fc5846e080525ce1"

    invoke-static {v3}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "bfd0a6ee9cd3fecb9cc7b3dab1c0bcd09988b4cf9d8893f3a7e39eebb1f095edbdef9ff1"

    invoke-static {v4}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ln87$a;

    invoke-direct {v4}, Ln87$a;-><init>()V

    invoke-virtual {v4, v0}, Ln87$a;->w(Landroid/app/Application;)Ln87$a;

    move-result-object v4

    instance-of v5, v0, Ldz4;

    if-eqz v5, :cond_3

    move-object v5, v0

    check-cast v5, Ldz4;

    invoke-virtual {v4, v5}, Ln87$a;->z(Ldz4;)Ln87$a;

    :cond_3
    instance-of v5, v0, Lwjm;

    if-eqz v5, :cond_4

    move-object v5, v0

    check-cast v5, Lwjm;

    invoke-virtual {v4, v5}, Ln87$a;->U(Lwjm;)Ln87$a;

    :cond_4
    instance-of v5, v0, Lqx6;

    if-eqz v5, :cond_5

    check-cast v0, Lqx6;

    invoke-virtual {v4, v0}, Ln87$a;->B(Lqx6;)Ln87$a;

    goto :goto_1

    :cond_5
    new-instance v5, Lfm6;

    invoke-direct {v5, v0}, Lfm6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Ln87$a;->B(Lqx6;)Ln87$a;

    :goto_1
    invoke-virtual {v4, v1}, Ln87$a;->u(Ljava/lang/String;)Ln87$a;

    move-result-object v0

    if-eqz v3, :cond_6

    invoke-virtual {v0, v3}, Ln87$a;->T(Ljava/lang/String;)Ln87$a;

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v0, p0}, Ln87$a;->x(Ljava/lang/String;)Ln87$a;

    :cond_7
    invoke-virtual {v0}, Ln87$a;->e()Ln87;

    :catch_0
    :cond_8
    return v2
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
