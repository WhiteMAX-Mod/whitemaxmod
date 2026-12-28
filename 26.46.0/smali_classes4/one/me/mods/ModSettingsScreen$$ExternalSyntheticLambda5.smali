.class public final synthetic Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lone/me/mods/ModSettingsScreen;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lone/me/mods/ModSettingsScreen;Landroid/content/Context;Landroid/app/Activity;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;->f$0:Lone/me/mods/ModSettingsScreen;

    iput-object p2, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;->f$0:Lone/me/mods/ModSettingsScreen;

    iget-object v1, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;->f$2:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2}, Lone/me/mods/ModSettingsScreen;->lambda$b$3$one-me-mods-ModSettingsScreen(Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method
