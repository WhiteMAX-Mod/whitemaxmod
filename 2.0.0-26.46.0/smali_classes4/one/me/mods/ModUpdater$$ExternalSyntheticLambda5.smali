.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/os/Handler;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;ZLandroid/content/Context;Landroid/app/Activity;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$0:Landroid/os/Handler;

    iput-boolean p2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$1:Z

    iput-object p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$0:Landroid/os/Handler;

    iget-boolean v1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$1:Z

    iget-object v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;->f$3:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lone/me/mods/ModUpdater;->lambda$checkForUpdates$1(Landroid/os/Handler;ZLandroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method
