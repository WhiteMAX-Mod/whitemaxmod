.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lone/me/mods/ModUpdater$ReleaseInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda21;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda21;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda21;->f$2:Lone/me/mods/ModUpdater$ReleaseInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda21;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda21;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda21;->f$2:Lone/me/mods/ModUpdater$ReleaseInfo;

    invoke-static {v0, v1, v2}, Lone/me/mods/ModUpdater;->lambda$simulateAutoUpdate$2(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V

    return-void
.end method
