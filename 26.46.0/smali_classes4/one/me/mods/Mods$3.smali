.class Lone/me/mods/Mods$3;
.super Ljava/lang/Object;
.source "Mods.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/Mods;->attachVideoCircleRecordMenuBar(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$posLcl:Landroid/view/View$OnLayoutChangeListener;

.field final synthetic val$positionRow:Ljava/lang/Runnable;

.field final synthetic val$spView:Landroid/view/View;

.field final synthetic val$switchBtn:Landroid/view/View;

.field final synthetic val$syncCheckbox:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1492
    iput-object p1, p0, Lone/me/mods/Mods$3;->val$syncCheckbox:Ljava/lang/Runnable;

    iput-object p2, p0, Lone/me/mods/Mods$3;->val$switchBtn:Landroid/view/View;

    iput-object p3, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    iput-object p4, p0, Lone/me/mods/Mods$3;->val$spView:Landroid/view/View;

    iput-object p5, p0, Lone/me/mods/Mods$3;->val$positionRow:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    .line 1495
    :try_start_0
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$syncCheckbox:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1496
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$switchBtn:Landroid/view/View;

    iget-object v1, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1497
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$switchBtn:Landroid/view/View;

    iget-object v1, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1498
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1499
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1500
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$spView:Landroid/view/View;

    if-eqz v0, :cond_2f

    .line 1501
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$spView:Landroid/view/View;

    iget-object v1, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1502
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$spView:Landroid/view/View;

    iget-object v1, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1504
    :cond_2f
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$positionRow:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    goto :goto_36

    .line 1505
    :catchall_35
    move-exception p1

    :goto_36
    nop

    .line 1506
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    .line 1509
    :try_start_0
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$switchBtn:Landroid/view/View;

    iget-object v1, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1510
    iget-object v0, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1511
    iget-object p1, p0, Lone/me/mods/Mods$3;->val$spView:Landroid/view/View;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lone/me/mods/Mods$3;->val$spView:Landroid/view/View;

    iget-object v0, p0, Lone/me/mods/Mods$3;->val$posLcl:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    goto :goto_19

    .line 1512
    :catchall_18
    move-exception p1

    :cond_19
    :goto_19
    nop

    .line 1513
    return-void
.end method
