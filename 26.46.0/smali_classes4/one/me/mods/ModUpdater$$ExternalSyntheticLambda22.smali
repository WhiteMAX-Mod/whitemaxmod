.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/Throwable;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda22;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda22;->f$1:Ljava/lang/Throwable;

    iput-object p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda22;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda22;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda22;->f$1:Ljava/lang/Throwable;

    iget-object v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda22;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lone/me/mods/ModUpdater;->lambda$simulateAutoUpdate$3(Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V

    return-void
.end method
