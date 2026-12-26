.class public final synthetic Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Ljava/lang/Throwable;

.field public final synthetic f$4:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$2:Landroid/app/Activity;

    iput-object p4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Throwable;

    iput-object p5, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$4:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 0
    iget-object v0, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$2:Landroid/app/Activity;

    iget-object v3, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Throwable;

    iget-object v4, p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;->f$4:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, v4}, Lone/me/mods/ModUpdater;->lambda$downloadAndInstall$6(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V

    return-void
.end method
