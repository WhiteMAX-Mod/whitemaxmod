.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lone/me/mods/ModUpdater$ReleaseInfo;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;->f$1:Lone/me/mods/ModUpdater$ReleaseInfo;

    iput-boolean p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;->f$2:Z

    iput-boolean p4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;->f$1:Lone/me/mods/ModUpdater$ReleaseInfo;

    iget-boolean v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;->f$2:Z

    iget-boolean v3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;->f$3:Z

    invoke-static {v0, v1, v2, v3}, Lone/me/mods/ModUpdater;->lambda$showInstallPermissionDialogIfNeeded$0(Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    return-void
.end method
