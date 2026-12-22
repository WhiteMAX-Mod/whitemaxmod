.class public final synthetic Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda13;->f$0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 0
    iget-object v0, p0, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda13;->f$0:Landroid/app/Activity;

    invoke-static {v0, p1}, Lone/me/mods/ModDebugTools;->lambda$showDebugPanicExitOverlay$0(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
