.class public final Lt5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lu2a;

.field public final synthetic c:Lu5n;


# direct methods
.method public constructor <init>(Lu5n;Lu2a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5n;->c:Lu5n;

    iput-object p2, p0, Lt5n;->b:Lu2a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt5n;->a:Z

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lt5n;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5n;->c:Lu5n;

    iget-object v1, v0, Lu5n;->f:Lt5n;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lt5n;->a:Z

    iget-object v2, p0, Lt5n;->b:Lu2a;

    iget-object v2, v2, Lu2a;->a:Ljava/lang/Object;

    check-cast v2, Lu5n;

    iput-boolean v1, v2, Lu5n;->b:Z

    invoke-virtual {v2}, Lu5n;->b()V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lu5n;->f:Lt5n;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
