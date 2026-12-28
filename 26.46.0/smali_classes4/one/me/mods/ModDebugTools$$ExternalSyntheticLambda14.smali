.class public final synthetic Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/os/Handler;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda14;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda14;->f$1:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda14;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda14;->f$1:Landroid/os/Handler;

    invoke-static {v0, v1}, Lone/me/mods/ModDebugTools;->lambda$runSelfCheckDialog$0(Landroid/app/Activity;Landroid/os/Handler;)V

    return-void
.end method
