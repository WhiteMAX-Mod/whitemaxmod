.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda7;->f$0:Z

    iput-object p2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-boolean v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda7;->f$0:Z

    iget-object v1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    invoke-static {v0, v1}, Lone/me/mods/Mods;->lambda$cleanupBackgroundTelemetryJobsAsync$0(ZLandroid/content/Context;)V

    return-void
.end method
