.class public final Luva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxva;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lzva;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, Luva;->a:Lzva;

    sget-object v1, Lcva;->ON_CREATE:Lcva;

    invoke-virtual {v0, v1}, Lzva;->d(Lcva;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Luva;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()Lzva;
    .locals 0

    iget-object p0, p0, Luva;->a:Lzva;

    return-object p0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Luva;->a:Lzva;

    iget-object v0, p1, Lzva;->c:Ldva;

    sget-object v1, Ldva;->a:Ldva;

    if-ne v0, v1, :cond_0

    new-instance p1, Lzva;

    invoke-direct {p1, p0}, Lzva;-><init>(Lxva;)V

    iput-object p1, p0, Luva;->a:Lzva;

    :cond_0
    sget-object p0, Lcva;->ON_START:Lcva;

    invoke-virtual {p1, p0}, Lzva;->d(Lcva;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Luva;->a:Lzva;

    iget-object p1, p1, Lzva;->c:Ldva;

    sget-object v0, Ldva;->c:Ldva;

    invoke-virtual {p1, v0}, Ldva;->d(Ldva;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Luva;->a:Lzva;

    sget-object p1, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {p0, p1}, Lzva;->d(Lcva;)V

    :cond_0
    return-void
.end method
