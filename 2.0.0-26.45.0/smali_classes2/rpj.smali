.class public final Lrpj;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/AbstractList;

.field public final b:Lg09;

.field public c:Z

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/util/AbstractList;Lg09;)V
    .locals 10

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p3, p0, Lrpj;->a:Ljava/util/AbstractList;

    iput-object p4, p0, Lrpj;->b:Lg09;

    const/high16 p4, 0x3f000000    # 0.5f

    iput p4, p0, Lrpj;->d:F

    const/4 p4, -0x2

    invoke-virtual {p0, p4}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x437a0000    # 250.0f

    mul-float/2addr v0, p4

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p4

    invoke-virtual {p0, p4}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p4, v0

    invoke-virtual {p0, p4}, Landroid/widget/PopupWindow;->setElevation(F)V

    const/4 p4, 0x1

    invoke-virtual {p0, p4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, p4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, Lc6g;

    invoke-direct {v0, p1, p2}, Lc6g;-><init>(Landroid/content/Context;Z)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpj;

    iget-object v1, v1, Lqpj;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    move v8, p4

    goto :goto_0

    :cond_1
    move v8, v2

    :goto_0
    iget-object p3, p0, Lrpj;->a:Ljava/util/AbstractList;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpj;

    new-instance v3, Lb6g;

    invoke-direct {v3, p1, p2}, Lb6g;-><init>(Landroid/content/Context;Z)V

    iget-object v5, v1, Lqpj;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v9, v1, Lqpj;->d:Ljava/lang/Integer;

    iget-object v6, v1, Lqpj;->c:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    move v7, p4

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    move-object v4, v3

    invoke-virtual/range {v3 .. v8}, Lb6g;->b(Lb6g;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZZ)V

    iget-object v4, v1, Lqpj;->e:Ljava/lang/Integer;

    invoke-virtual {v3, v9, v4}, Lb6g;->a(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, Lzcj;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v1, v5}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Lc6g;->a(Lb6g;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final showAtLocation(Landroid/view/View;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-boolean p1, p0, Lrpj;->c:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_1

    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget p3, p0, Lrpj;->d:F

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    move-object p4, p2

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnx5;->L(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0, p1, p4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
