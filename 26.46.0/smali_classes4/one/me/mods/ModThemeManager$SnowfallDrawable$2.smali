.class Lone/me/mods/ModThemeManager$SnowfallDrawable$2;
.super Ljava/lang/Object;
.source "ModThemeManager.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/ModThemeManager$SnowfallDrawable;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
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

    .line 250
    iput-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$2;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 5

    .line 253
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$2;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fgetstopped(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 254
    :cond_9
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$2;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {v0, p1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$mregisterFocusListener(Lone/me/mods/ModThemeManager$SnowfallDrawable;Landroid/view/View;)V

    .line 255
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$2;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fputlastFrameMs(Lone/me/mods/ModThemeManager$SnowfallDrawable;J)V

    .line 256
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 257
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    .line 261
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$2;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fgetinvalTask(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$2;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fputframeScheduled(Lone/me/mods/ModThemeManager$SnowfallDrawable;Z)V

    .line 263
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$2;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {v0, p1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$munregisterFocusListener(Lone/me/mods/ModThemeManager$SnowfallDrawable;Landroid/view/View;)V

    .line 264
    return-void
.end method
