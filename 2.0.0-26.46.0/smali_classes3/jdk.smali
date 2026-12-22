.class public final Ljdk;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Le4d;

.field public b:Lo1q;

.field public c:Lwdk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Le4d;

    invoke-direct {v0, p1}, Le4d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljdk;->a:Le4d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, v0, Le4d;->b:Ljava/lang/Object;

    check-cast p1, Laie;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Lwdk;)V
    .locals 4

    iget-object v0, p0, Ljdk;->c:Lwdk;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, v0, Lwdk;->g:I

    iget v3, p1, Lwdk;->g:I

    if-ne v2, v3, :cond_0

    iget v0, v0, Lwdk;->h:I

    iget v2, p1, Lwdk;->h:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object p1, p0, Ljdk;->c:Lwdk;

    iget-object v0, p0, Ljdk;->b:Lo1q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lo1q;->e(Lwdk;)V

    :cond_1
    iget-object v0, p0, Ljdk;->a:Le4d;

    iget-object p1, p1, Lwdk;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Le4d;->p(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Ljdk;->b:Lo1q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lo1q;->a(II)Lh60;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget p1, v0, Lh60;->b:I

    iget p2, v0, Lh60;->c:I

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
