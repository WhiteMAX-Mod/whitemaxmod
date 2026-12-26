.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroid/widget/ProgressBar;

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(JLandroid/widget/ProgressBar;JLandroid/widget/TextView;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;->f$0:J

    iput-object p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;->f$1:Landroid/widget/ProgressBar;

    iput-wide p4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;->f$2:J

    iput-object p6, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;->f$3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 0
    iget-wide v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;->f$0:J

    iget-object v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;->f$1:Landroid/widget/ProgressBar;

    iget-wide v3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;->f$2:J

    iget-object v5, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;->f$3:Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Lone/me/mods/ModUpdater;->lambda$downloadAndInstall$4(JLandroid/widget/ProgressBar;JLandroid/widget/TextView;)V

    return-void
.end method
