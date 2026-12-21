.class public final Ltsk;
.super Lrtk;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lnhm;

.field public h:Landroid/view/View;

.field public i:Ljava/lang/String;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lhxe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsk;->f:Landroid/content/Context;

    new-instance v0, Lnhm;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnhm;-><init>(Landroid/content/Context;Ltx9;)V

    invoke-static {}, Li7i;->a()Li7i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnhm;->i(Li7i;)V

    iput-object v0, p0, Ltsk;->g:Lnhm;

    sget-object p1, Lntk;->a:Lntk;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ltsk;->j:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ltsk;->k:Lpdh;

    new-instance p1, Lhxe;

    invoke-direct {p1, p0}, Lhxe;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltsk;->l:Lhxe;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 4

    iput-object p1, p0, Ltsk;->h:Landroid/view/View;

    iget-object v0, p0, Ltsk;->l:Lhxe;

    iget-object v1, p0, Ltsk;->g:Lnhm;

    iput-object v0, v1, Lnhm;->g:Lkhm;

    iget-object v0, p0, Ltsk;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lmtk;->a:Lmtk;

    const/4 v2, 0x0

    iget-object v3, p0, Ltsk;->j:Lu3k;

    invoke-virtual {v3, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, p1}, Lnhm;->a(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ltsk;->g:Lnhm;

    const/4 v1, 0x0

    iput-object v1, v0, Lnhm;->g:Lkhm;

    invoke-virtual {v0, p1}, Lnhm;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, Ltsk;->h:Landroid/view/View;

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 0

    iget-object p0, p0, Ltsk;->g:Lnhm;

    invoke-virtual {p0, p1}, Lnhm;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Ltsk;->h:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Ltsk;->h:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ltsk;->h:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
