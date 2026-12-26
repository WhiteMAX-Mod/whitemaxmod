.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$4:Landroid/os/Handler;

.field public final synthetic f$5:Landroid/widget/ProgressBar;

.field public final synthetic f$6:Landroid/widget/TextView;

.field public final synthetic f$7:Landroid/app/Dialog;

.field public final synthetic f$8:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/Handler;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Activity;)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$4:Landroid/os/Handler;

    iput-object p6, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$5:Landroid/widget/ProgressBar;

    iput-object p7, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$6:Landroid/widget/TextView;

    iput-object p8, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$7:Landroid/app/Dialog;

    iput-object p9, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$8:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 0
    iget-object v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$4:Landroid/os/Handler;

    iget-object v5, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$5:Landroid/widget/ProgressBar;

    iget-object v6, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$6:Landroid/widget/TextView;

    iget-object v7, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$7:Landroid/app/Dialog;

    iget-object v8, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;->f$8:Landroid/app/Activity;

    invoke-static/range {v0 .. v8}, Lone/me/mods/ModUpdater;->lambda$downloadAndInstall$3(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/Handler;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Activity;)V

    return-void
.end method
