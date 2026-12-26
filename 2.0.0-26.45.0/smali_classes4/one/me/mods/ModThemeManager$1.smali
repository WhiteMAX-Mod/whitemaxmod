.class Lone/me/mods/ModThemeManager$1;
.super Ljava/lang/Object;
.source "ModThemeManager.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/ModThemeManager;->showTwoColorPaletteDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activeIdx:[I

.field final synthetic val$cols:[I

.field final synthetic val$hexInput:Landroid/widget/EditText;

.field final synthetic val$sbH:Landroid/widget/SeekBar;

.field final synthetic val$sbS:Landroid/widget/SeekBar;

.field final synthetic val$sbV:Landroid/widget/SeekBar;

.field final synthetic val$syncingUi:[Z

.field final synthetic val$updatePreviewAndTabs:Ljava/lang/Runnable;


# direct methods
.method constructor <init>([ZLandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;[I[ILandroid/widget/EditText;Ljava/lang/Runnable;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1786
    iput-object p1, p0, Lone/me/mods/ModThemeManager$1;->val$syncingUi:[Z

    iput-object p2, p0, Lone/me/mods/ModThemeManager$1;->val$sbH:Landroid/widget/SeekBar;

    iput-object p3, p0, Lone/me/mods/ModThemeManager$1;->val$sbS:Landroid/widget/SeekBar;

    iput-object p4, p0, Lone/me/mods/ModThemeManager$1;->val$sbV:Landroid/widget/SeekBar;

    iput-object p5, p0, Lone/me/mods/ModThemeManager$1;->val$cols:[I

    iput-object p6, p0, Lone/me/mods/ModThemeManager$1;->val$activeIdx:[I

    iput-object p7, p0, Lone/me/mods/ModThemeManager$1;->val$hexInput:Landroid/widget/EditText;

    iput-object p8, p0, Lone/me/mods/ModThemeManager$1;->val$updatePreviewAndTabs:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 7

    .line 1789
    iget-object p1, p0, Lone/me/mods/ModThemeManager$1;->val$syncingUi:[Z

    const/4 p2, 0x0

    aget-boolean p1, p1, p2

    if-nez p1, :cond_68

    if-nez p3, :cond_a

    goto :goto_68

    .line 1790
    :cond_a
    iget-object p1, p0, Lone/me/mods/ModThemeManager$1;->val$sbH:Landroid/widget/SeekBar;

    .line 1791
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    iget-object p3, p0, Lone/me/mods/ModThemeManager$1;->val$sbS:Landroid/widget/SeekBar;

    .line 1792
    invoke-virtual {p3}, Landroid/widget/SeekBar;->getProgress()I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    iget-object v1, p0, Lone/me/mods/ModThemeManager$1;->val$sbV:Landroid/widget/SeekBar;

    .line 1793
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/4 v0, 0x3

    new-array v0, v0, [F

    aput p1, v0, p2

    const/4 p1, 0x1

    aput p3, v0, p1

    const/4 p3, 0x2

    aput v1, v0, p3

    .line 1795
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p3

    .line 1796
    iget-object v0, p0, Lone/me/mods/ModThemeManager$1;->val$cols:[I

    iget-object v1, p0, Lone/me/mods/ModThemeManager$1;->val$activeIdx:[I

    aget v1, v1, p2

    aput p3, v0, v1

    .line 1797
    iget-object v0, p0, Lone/me/mods/ModThemeManager$1;->val$syncingUi:[Z

    aput-boolean p1, v0, p2

    .line 1799
    :try_start_3e
    iget-object p1, p0, Lone/me/mods/ModThemeManager$1;->val$hexInput:Landroid/widget/EditText;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "#%06X"

    const v2, 0xffffff

    and-int/2addr p3, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1800
    iget-object p1, p0, Lone/me/mods/ModThemeManager$1;->val$updatePreviewAndTabs:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_5c
    .catchall {:try_start_3e .. :try_end_5c} :catchall_62

    .line 1802
    iget-object p1, p0, Lone/me/mods/ModThemeManager$1;->val$syncingUi:[Z

    aput-boolean p2, p1, p2

    .line 1803
    nop

    .line 1804
    return-void

    .line 1802
    :catchall_62
    move-exception p1

    iget-object p3, p0, Lone/me/mods/ModThemeManager$1;->val$syncingUi:[Z

    aput-boolean p2, p3, p2

    .line 1803
    throw p1

    .line 1789
    :cond_68
    :goto_68
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 1805
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 1806
    return-void
.end method
