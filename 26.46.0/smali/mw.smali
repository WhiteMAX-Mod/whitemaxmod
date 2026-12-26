.class public final Lmw;
.super Lj4;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lsw;

.field public final synthetic e:Lu66;

.field public final synthetic f:Low;


# direct methods
.method public constructor <init>(Low;Lsw;Lu66;)V
    .locals 0

    iput-object p1, p0, Lmw;->f:Low;

    iput-object p2, p0, Lmw;->d:Lsw;

    iput-object p3, p0, Lmw;->e:Lu66;

    invoke-direct {p0}, Lj4;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lx4;)V
    .locals 6

    iget-object v0, p0, Lj4;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p1, "android.widget.ScrollView"

    invoke-virtual {p2, p1}, Lx4;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lmw;->d:Lsw;

    invoke-virtual {p1}, Lsw;->g()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmw;->e:Lu66;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Ls66;

    iget-object v5, v5, Ls66;->a:Lahn;

    instance-of v5, v5, Lrw;

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz v4, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lpw;

    iget v1, v1, Lpw;->a:I

    if-eqz v1, :cond_4

    iget-object p0, p0, Lmw;->f:Low;

    invoke-virtual {p0}, Low;->u()I

    move-result v0

    invoke-virtual {p1}, Lsw;->g()I

    move-result v1

    neg-int v1, v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    sget-object v0, Lt4;->f:Lt4;

    invoke-virtual {p2, v0}, Lx4;->b(Lt4;)V

    invoke-virtual {p2, v2}, Lx4;->l(Z)V

    :cond_2
    invoke-virtual {p0}, Low;->u()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, -0x1

    invoke-virtual {v4, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lsw;->d()I

    move-result p0

    neg-int p0, p0

    if-eqz p0, :cond_5

    sget-object p0, Lt4;->g:Lt4;

    invoke-virtual {p2, p0}, Lx4;->b(Lt4;)V

    invoke-virtual {p2, v2}, Lx4;->l(Z)V

    return-void

    :cond_3
    sget-object p0, Lt4;->g:Lt4;

    invoke-virtual {p2, p0}, Lx4;->b(Lt4;)V

    invoke-virtual {p2, v2}, Lx4;->l(Z)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 10

    const/16 v0, 0x1000

    iget-object v1, p0, Lmw;->d:Lsw;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, v3}, Lsw;->k(Z)V

    return v2

    :cond_0
    const/16 v0, 0x2000

    if-ne p2, v0, :cond_5

    iget-object v4, p0, Lmw;->f:Low;

    invoke-virtual {v4}, Low;->u()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object v5, p0, Lmw;->e:Lu66;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move p2, v3

    :goto_0
    if-ge p2, p1, :cond_2

    invoke-virtual {v5, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ls66;

    iget-object v0, v0, Ls66;->a:Lahn;

    instance-of v0, v0, Lrw;

    if-eqz v0, :cond_1

    :goto_1
    move-object v7, p3

    goto :goto_2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    goto :goto_1

    :goto_2
    const/4 p1, -0x1

    invoke-virtual {v7, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lsw;->d()I

    move-result p1

    neg-int v8, p1

    if-eqz v8, :cond_4

    iget-object v6, p0, Lmw;->d:Lsw;

    filled-new-array {v3, v3}, [I

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Low;->w(Lu66;Lsw;Landroid/view/View;I[I)V

    return v2

    :cond_3
    invoke-virtual {v1, v2}, Lsw;->k(Z)V

    return v2

    :cond_4
    return v3

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lj4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
