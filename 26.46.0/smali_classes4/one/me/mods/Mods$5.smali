.class Lone/me/mods/Mods$5;
.super Ljava/lang/Object;
.source "Mods.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/Mods;->onMainScreenReady(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctrl:Lcom/bluelinelabs/conductor/Controller;

.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/bluelinelabs/conductor/Controller;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2134
    iput-object p1, p0, Lone/me/mods/Mods$5;->val$ctrl:Lcom/bluelinelabs/conductor/Controller;

    iput-object p2, p0, Lone/me/mods/Mods$5;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 2138
    :try_start_0
    iget-object v0, p0, Lone/me/mods/Mods$5;->val$ctrl:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2139
    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5b

    iget-object v1, p0, Lone/me/mods/Mods$5;->val$ctrl:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5b

    iget-object v1, p0, Lone/me/mods/Mods$5;->val$ctrl:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_5b

    .line 2143
    :cond_1f
    iget-object v1, p0, Lone/me/mods/Mods$5;->val$ctx:Landroid/content/Context;

    invoke-static {v1}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 2144
    invoke-static {}, Lone/me/mods/Mods;->getBuildStamp()Ljava/lang/String;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_0 .. :try_end_29} :catchall_60

    .line 2145
    const-string v3, "mod_last_seen_version"

    const-string v4, ""

    if-eqz v1, :cond_33

    :try_start_2f
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2146
    :cond_33
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    .line 2147
    if-eqz v1, :cond_46

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2148
    :cond_46
    iget-object v1, p0, Lone/me/mods/Mods$5;->val$ctrl:Lcom/bluelinelabs/conductor/Controller;

    invoke-static {v0, v1}, Lone/me/mods/Mods;->showChangelogDialog(Landroid/app/Activity;Ljava/lang/Object;)V

    goto :goto_61

    .line 2149
    :cond_4c
    iget-object v1, p0, Lone/me/mods/Mods$5;->val$ctx:Landroid/content/Context;

    invoke-static {v1}, Lone/me/mods/Mods;->shouldRunSilentUpdateCheck(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_61

    .line 2150
    iget-object v1, p0, Lone/me/mods/Mods$5;->val$ctx:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lone/me/mods/ModUpdater;->checkForUpdates(Landroid/content/Context;Landroid/app/Activity;Z)V

    goto :goto_61

    .line 2140
    :cond_5b
    :goto_5b
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->-$$Nest$sfputsLaunchHandled(Z)V
    :try_end_5f
    .catchall {:try_start_2f .. :try_end_5f} :catchall_60

    .line 2141
    return-void

    .line 2152
    :catchall_60
    move-exception v0

    :cond_61
    :goto_61
    nop

    .line 2153
    return-void
.end method
