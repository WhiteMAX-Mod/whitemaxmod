.class public final Le1l;
.super Lc2l;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lmqm;

.field public h:Landroid/view/View;

.field public i:Ljava/lang/String;

.field public final j:Llbk;

.field public final k:Lwkh;

.field public final l:Lnzf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1l;->f:Landroid/content/Context;

    new-instance v0, Lmqm;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmqm;-><init>(Landroid/content/Context;Lp3a;)V

    invoke-static {}, Lcfi;->a()Lcfi;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmqm;->i(Lcfi;)V

    iput-object v0, p0, Le1l;->g:Lmqm;

    sget-object p1, Ly1l;->a:Ly1l;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Le1l;->j:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Le1l;->k:Lwkh;

    new-instance p1, Lnzf;

    invoke-direct {p1, p0}, Lnzf;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Le1l;->l:Lnzf;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 4

    iput-object p1, p0, Le1l;->h:Landroid/view/View;

    iget-object v0, p0, Le1l;->l:Lnzf;

    iget-object v1, p0, Le1l;->g:Lmqm;

    iput-object v0, v1, Lmqm;->g:Ljqm;

    iget-object v0, p0, Le1l;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lx1l;->a:Lx1l;

    const/4 v2, 0x0

    iget-object v3, p0, Le1l;->j:Llbk;

    invoke-virtual {v3, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, p1}, Lmqm;->a(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Le1l;->g:Lmqm;

    const/4 v1, 0x0

    iput-object v1, v0, Lmqm;->g:Ljqm;

    invoke-virtual {v0, p1}, Lmqm;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, Le1l;->h:Landroid/view/View;

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 0

    iget-object p0, p0, Le1l;->g:Lmqm;

    invoke-virtual {p0, p1}, Lmqm;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Le1l;->h:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Le1l;->h:Landroid/view/View;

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

    iget-object p0, p0, Le1l;->h:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
