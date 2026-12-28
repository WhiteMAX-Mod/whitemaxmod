.class Lone/me/mods/Mods$6;
.super Landroid/widget/FrameLayout;
.source "Mods.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$maxH:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 2395
    iput p2, p0, Lone/me/mods/Mods$6;->val$maxH:I

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 4

    .line 2398
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2399
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 2400
    if-nez v0, :cond_d

    iget p2, p0, Lone/me/mods/Mods$6;->val$maxH:I

    goto :goto_13

    :cond_d
    iget v0, p0, Lone/me/mods/Mods$6;->val$maxH:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 2401
    :goto_13
    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2402
    return-void
.end method
