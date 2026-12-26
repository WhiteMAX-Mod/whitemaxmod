.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lone/me/mods/ModUpdater$ReleaseInfo;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lone/me/mods/ModUpdater$ReleaseInfo;Landroid/content/Context;Landroid/app/Activity;Z)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$0:Lone/me/mods/ModUpdater$ReleaseInfo;

    iput-object p2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$2:Landroid/app/Activity;

    iput-boolean p4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$0:Lone/me/mods/ModUpdater$ReleaseInfo;

    iget-object v1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$2:Landroid/app/Activity;

    iget-boolean v3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$3:Z

    invoke-static {v0, v1, v2, v3}, Lone/me/mods/ModUpdater;->lambda$checkForUpdates$2(Lone/me/mods/ModUpdater$ReleaseInfo;Landroid/content/Context;Landroid/app/Activity;Z)V

    return-void
.end method
