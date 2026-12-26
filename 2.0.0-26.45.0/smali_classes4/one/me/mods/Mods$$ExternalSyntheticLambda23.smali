.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;F)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda23;->f$0:Landroid/widget/LinearLayout;

    iput p2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda23;->f$1:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda23;->f$0:Landroid/widget/LinearLayout;

    iget v1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda23;->f$1:F

    invoke-static {v0, v1}, Lone/me/mods/Mods;->lambda$showNewSettingsSnackbar$0(Landroid/widget/LinearLayout;F)V

    return-void
.end method
