.class Lone/me/mods/ModThemeManager$2;
.super Ljava/lang/Object;
.source "ModThemeManager.java"

# interfaces
.implements Landroid/text/TextWatcher;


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

.field final synthetic val$sbH:Landroid/widget/SeekBar;

.field final synthetic val$sbS:Landroid/widget/SeekBar;

.field final synthetic val$sbV:Landroid/widget/SeekBar;

.field final synthetic val$syncingUi:[Z

.field final synthetic val$updatePreviewAndTabs:Ljava/lang/Runnable;


# direct methods
.method constructor <init>([Z[I[ILandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Ljava/lang/Runnable;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1812
    iput-object p1, p0, Lone/me/mods/ModThemeManager$2;->val$syncingUi:[Z

    iput-object p2, p0, Lone/me/mods/ModThemeManager$2;->val$cols:[I

    iput-object p3, p0, Lone/me/mods/ModThemeManager$2;->val$activeIdx:[I

    iput-object p4, p0, Lone/me/mods/ModThemeManager$2;->val$sbH:Landroid/widget/SeekBar;

    iput-object p5, p0, Lone/me/mods/ModThemeManager$2;->val$sbS:Landroid/widget/SeekBar;

    iput-object p6, p0, Lone/me/mods/ModThemeManager$2;->val$sbV:Landroid/widget/SeekBar;

    iput-object p7, p0, Lone/me/mods/ModThemeManager$2;->val$updatePreviewAndTabs:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    .line 1817
    iget-object v0, p0, Lone/me/mods/ModThemeManager$2;->val$syncingUi:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-nez v0, :cond_7a

    if-nez p1, :cond_a

    goto :goto_7a

    .line 1818
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 1819
    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 1820
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_79

    .line 1822
    const/16 v0, 0x10

    :try_start_28
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    .line 1823
    iget-object v0, p0, Lone/me/mods/ModThemeManager$2;->val$cols:[I

    iget-object v3, p0, Lone/me/mods/ModThemeManager$2;->val$activeIdx:[I

    aget v3, v3, v1

    aput p1, v0, v3

    .line 1824
    iget-object v0, p0, Lone/me/mods/ModThemeManager$2;->val$syncingUi:[Z

    aput-boolean v2, v0, v1
    :try_end_3b
    .catchall {:try_start_28 .. :try_end_3b} :catchall_77

    .line 1826
    const/4 v0, 0x3

    :try_start_3c
    new-array v0, v0, [F

    .line 1827
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1828
    iget-object p1, p0, Lone/me/mods/ModThemeManager$2;->val$sbH:Landroid/widget/SeekBar;

    aget v3, v0, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 1829
    iget-object p1, p0, Lone/me/mods/ModThemeManager$2;->val$sbS:Landroid/widget/SeekBar;

    aget v2, v0, v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 1830
    iget-object p1, p0, Lone/me/mods/ModThemeManager$2;->val$sbV:Landroid/widget/SeekBar;

    const/4 v2, 0x2

    aget v0, v0, v2

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 1831
    iget-object p1, p0, Lone/me/mods/ModThemeManager$2;->val$updatePreviewAndTabs:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_6c
    .catchall {:try_start_3c .. :try_end_6c} :catchall_71

    .line 1833
    :try_start_6c
    iget-object p1, p0, Lone/me/mods/ModThemeManager$2;->val$syncingUi:[Z

    aput-boolean v1, p1, v1

    .line 1834
    goto :goto_78

    .line 1833
    :catchall_71
    move-exception p1

    iget-object v0, p0, Lone/me/mods/ModThemeManager$2;->val$syncingUi:[Z

    aput-boolean v1, v0, v1

    .line 1834
    throw p1
    :try_end_77
    .catchall {:try_start_6c .. :try_end_77} :catchall_77

    .line 1835
    :catchall_77
    move-exception p1

    :goto_78
    nop

    .line 1837
    :cond_79
    return-void

    .line 1817
    :cond_7a
    :goto_7a
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1813
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1814
    return-void
.end method
