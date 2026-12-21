.class public final synthetic Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Lone/me/mods/ModSettingsScreen;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:I

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Lone/me/mods/ModSettingsScreen;IIIIIIII)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$0:Lone/me/mods/ModSettingsScreen;

    iput p2, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$1:I

    iput p3, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$2:I

    iput p4, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$3:I

    iput p5, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$4:I

    iput p6, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$5:I

    iput p7, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$6:I

    iput p8, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$7:I

    iput p9, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$8:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 14

    .line 0
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$0:Lone/me/mods/ModSettingsScreen;

    iget v1, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$1:I

    iget v2, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$2:I

    iget v3, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$3:I

    iget v4, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$4:I

    iget v5, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$5:I

    iget v6, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$6:I

    iget v7, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$7:I

    iget v8, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;->f$8:I

    move-object v9, p1

    move-object v10, p2

    invoke-virtual/range {v0 .. v10}, Lone/me/mods/ModSettingsScreen;->lambda$onCreateView$0$one-me-mods-ModSettingsScreen(IIIIIIIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
