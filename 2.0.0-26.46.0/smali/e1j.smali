.class public final Le1j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Lggl;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le1j;->a:Lbza;

    iput-object p3, p0, Le1j;->b:Lbza;

    iput-object p1, p0, Le1j;->c:Lggl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Le1j;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final c(ILone/me/selfservice/InstallSource;JLone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V
    .locals 2

    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_install_target_version_code"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Le1j;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkee;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b34

    const-string v1, "pending_install_from_version_code"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Le1j;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhw;

    iget-object p0, p0, Lhw;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p1, "pending_install_base_apk_count"

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "pending_install_started_at"

    invoke-interface {v0, p0, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string p0, "pending_install_source"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "pending_install_initiator"

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "pending_install_app_type"

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final d()Ld1j;
    .locals 12

    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pending_install_started_at"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lone/me/selfservice/InstallSource;->Companion:Loha;

    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "pending_install_source"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Loha;->a(Ljava/lang/String;)Lone/me/selfservice/InstallSource;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    :cond_1
    move-object v9, v0

    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "pending_install_target_version_code"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "pending_install_from_version_code"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "pending_install_base_apk_count"

    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    const-wide/16 v7, 0x0

    invoke-interface {v3, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "pending_install_initiator"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loha;->a(Ljava/lang/String;)Lone/me/selfservice/InstallSource;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v10, v9

    goto :goto_0

    :cond_2
    move-object v10, v1

    :goto_0
    invoke-virtual {p0}, Le1j;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "pending_install_app_type"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v1, Lone/me/selfservice/analytics/AppType;->Companion:Ll00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll00;->a(Ljava/lang/String;)Lone/me/selfservice/analytics/AppType;

    move-result-object v2

    :cond_3
    move-object v11, v2

    new-instance v3, Ld1j;

    move v4, v0

    invoke-direct/range {v3 .. v11}, Ld1j;-><init>(IIIJLone/me/selfservice/InstallSource;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V

    return-object v3
.end method
