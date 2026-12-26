.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/PopupWindow;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:F

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Landroid/view/View;FIII)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$0:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$1:Landroid/view/View;

    iput p3, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$2:F

    iput p4, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$3:I

    iput p5, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$4:I

    iput p6, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$5:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 7

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$0:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$1:Landroid/view/View;

    iget v2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$2:F

    iget v3, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$3:I

    iget v4, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$4:I

    iget v5, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda32;->f$5:I

    invoke-static/range {v0 .. v5}, Lone/me/mods/Mods;->lambda$showCameraPickerPopup$1(Landroid/widget/PopupWindow;Landroid/view/View;FIII)V

    return-void
.end method
