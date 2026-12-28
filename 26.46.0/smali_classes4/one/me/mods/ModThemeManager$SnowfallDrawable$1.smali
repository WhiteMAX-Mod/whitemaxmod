.class Lone/me/mods/ModThemeManager$SnowfallDrawable$1;
.super Ljava/lang/Object;
.source "ModThemeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModThemeManager$SnowfallDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;


# direct methods
.method constructor <init>(Lone/me/mods/ModThemeManager$SnowfallDrawable;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$1;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 234
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$1;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fputframeScheduled(Lone/me/mods/ModThemeManager$SnowfallDrawable;Z)V

    .line 235
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$1;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fgetstopped(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    .line 236
    :cond_f
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$1;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fgethostRef(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 237
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_38

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_38

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_38

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 242
    :cond_38
    return-void
.end method
