.class Lone/me/mods/ModThemeManager$SnowfallDrawable$3;
.super Ljava/lang/Object;
.source "ModThemeManager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/ModThemeManager$SnowfallDrawable;->registerFocusListener(Landroid/view/View;)V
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

    .line 276
    iput-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$3;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .registers 5

    .line 279
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$3;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fgethostRef(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 280
    if-nez v0, :cond_f

    return-void

    .line 281
    :cond_f
    if-nez p1, :cond_21

    .line 282
    iget-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$3;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {p1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fgetinvalTask(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 283
    iget-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$3;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fputframeScheduled(Lone/me/mods/ModThemeManager$SnowfallDrawable;Z)V

    goto :goto_35

    .line 284
    :cond_21
    iget-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$3;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {p1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fgetstopped(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Z

    move-result p1

    if-nez p1, :cond_35

    .line 285
    iget-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable$3;->this$0:Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fputlastFrameMs(Lone/me/mods/ModThemeManager$SnowfallDrawable;J)V

    .line 286
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 288
    :cond_35
    :goto_35
    return-void
.end method
