.class public final Lx1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2b;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lc2b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc2b;

    invoke-direct {v0, p0}, Lc2b;-><init>(La2b;)V

    iput-object v0, p0, Lx1b;->a:Lc2b;

    sget-object v1, Lg1b;->ON_CREATE:Lg1b;

    invoke-virtual {v0, v1}, Lc2b;->d(Lg1b;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lx1b;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()Lc2b;
    .locals 0

    iget-object p0, p0, Lx1b;->a:Lc2b;

    return-object p0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lx1b;->a:Lc2b;

    iget-object v0, p1, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->a:Lh1b;

    if-ne v0, v1, :cond_0

    new-instance p1, Lc2b;

    invoke-direct {p1, p0}, Lc2b;-><init>(La2b;)V

    iput-object p1, p0, Lx1b;->a:Lc2b;

    :cond_0
    sget-object p0, Lg1b;->ON_START:Lg1b;

    invoke-virtual {p1, p0}, Lc2b;->d(Lg1b;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lx1b;->a:Lc2b;

    iget-object p1, p1, Lc2b;->c:Lh1b;

    sget-object v0, Lh1b;->c:Lh1b;

    invoke-virtual {p1, v0}, Lh1b;->d(Lh1b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lx1b;->a:Lc2b;

    sget-object p1, Lg1b;->ON_DESTROY:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    :cond_0
    return-void
.end method
