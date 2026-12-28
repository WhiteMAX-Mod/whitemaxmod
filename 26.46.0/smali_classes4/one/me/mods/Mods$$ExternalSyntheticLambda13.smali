.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(III)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda13;->f$0:I

    iput p2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda13;->f$1:I

    iput p3, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda13;->f$2:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 6

    .line 0
    iget v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda13;->f$0:I

    iget v1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda13;->f$1:I

    iget v2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda13;->f$2:I

    invoke-static {v0, v1, v2, p1, p2}, Lone/me/mods/Mods;->lambda$showNativeDialog$0(IIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
