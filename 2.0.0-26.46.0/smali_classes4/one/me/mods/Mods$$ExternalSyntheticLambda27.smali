.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>([Landroid/widget/PopupWindow;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda27;->f$0:[Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda27;->f$0:[Landroid/widget/PopupWindow;

    invoke-static {v0}, Lone/me/mods/Mods;->lambda$showCameraPickerPopup$0([Landroid/widget/PopupWindow;)V

    return-void
.end method
