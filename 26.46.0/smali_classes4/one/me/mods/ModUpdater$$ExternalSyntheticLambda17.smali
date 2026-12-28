.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/os/Handler;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Landroid/os/Handler;Landroid/app/Activity;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$0:Z

    iput-object p2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$2:Landroid/os/Handler;

    iput-object p4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-boolean v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$0:Z

    iget-object v1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$2:Landroid/os/Handler;

    iget-object v3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$3:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lone/me/mods/ModUpdater;->lambda$checkForUpdates$1(ZLandroid/content/Context;Landroid/os/Handler;Landroid/app/Activity;)V

    return-void
.end method
