.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroid/app/Activity;

.field public final synthetic f$4:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Landroid/app/Activity;Ljava/io/File;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$3:Landroid/app/Activity;

    iput-object p5, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$4:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 0
    iget-object v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$3:Landroid/app/Activity;

    iget-object v4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;->f$4:Ljava/io/File;

    invoke-static {v0, v1, v2, v3, v4}, Lone/me/mods/ModUpdater;->lambda$downloadAndInstall$5(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Landroid/app/Activity;Ljava/io/File;)V

    return-void
.end method
