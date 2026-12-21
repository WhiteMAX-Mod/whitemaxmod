.class public abstract Lqvl;
.super Lyy5;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Z

.field public f:Lvy5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyy5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqvl;->e:Z

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(Lyy5;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqvl;->d:Z

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V
    .locals 10

    iput-object p5, p0, Lqvl;->f:Lvy5;

    iget-boolean v1, p0, Lqvl;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p5}, Lvy5;->d()V

    return-void

    :cond_0
    iget-boolean v1, p0, Lqvl;->e:Z

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lqvl;->k(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lovl;Z)V

    invoke-virtual {p5}, Lvy5;->d()V

    return-void

    :cond_1
    new-instance v7, Ll3b;

    const/16 v2, 0x1a

    invoke-direct {v7, p5, v2}, Ll3b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2, p3, p1, p4}, Lqvl;->l(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)Lwvl;

    move-result-object v4

    new-instance v6, Lpvl;

    invoke-direct {v6, p0, p1, v7}, Lpvl;-><init>(Lqvl;Landroid/view/ViewGroup;Ll3b;)V

    invoke-virtual {v4, v6}, Lovl;->a(Lnvl;)V

    new-instance v6, Lty6;

    const/4 v8, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v3, v4

    move-object v0, v6

    move-object v4, p2

    move v6, p4

    invoke-direct/range {v0 .. v8}, Lty6;-><init>(Lqvl;Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move v9, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    move v5, v9

    invoke-virtual/range {v0 .. v6}, Lqvl;->m(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lovl;ZLty6;)V

    return-void
.end method

.method public k(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lovl;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-ne p0, p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public abstract l(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)Lwvl;
.end method

.method public m(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lovl;ZLty6;)V
    .locals 0

    invoke-virtual {p6}, Lty6;->b()V

    return-void
.end method
