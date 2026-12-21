.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/PopupWindow;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroid/view/View$OnAttachStateChangeListener;

.field public final synthetic f$3:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda29;->f$0:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda29;->f$1:Landroid/view/View;

    iput-object p3, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda29;->f$2:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p4, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda29;->f$3:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .registers 5

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda29;->f$0:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda29;->f$1:Landroid/view/View;

    iget-object v2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda29;->f$2:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v3, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda29;->f$3:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v0, v1, v2, v3}, Lone/me/mods/Mods;->lambda$showCameraPickerPopup$2(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
