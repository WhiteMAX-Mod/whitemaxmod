.class public final synthetic Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lone/me/mods/ModUpdater$ReleaseInfo;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$2:Lone/me/mods/ModUpdater$ReleaseInfo;

    iput-boolean p4, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$3:Z

    iput-boolean p5, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 0
    iget-object v0, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$2:Lone/me/mods/ModUpdater$ReleaseInfo;

    iget-boolean v3, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$3:Z

    iget-boolean v4, p0, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;->f$4:Z

    invoke-static {v0, v1, v2, v3, v4}, Lone/me/mods/ModUpdater$2;->lambda$onActivityResumed$1(Landroid/app/Activity;Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    return-void
.end method
