.class public final Ls5k;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Laio;

.field public b:Lcsp;

.field public c:Lf6k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Laio;

    invoke-direct {v0, p1}, Laio;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ls5k;->a:Laio;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, v0, Laio;->b:Ljava/lang/Object;

    check-cast p1, Lqbe;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Lf6k;)V
    .locals 4

    iget-object v0, p0, Ls5k;->c:Lf6k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, v0, Lf6k;->g:I

    iget v3, p1, Lf6k;->g:I

    if-ne v2, v3, :cond_0

    iget v0, v0, Lf6k;->h:I

    iget v2, p1, Lf6k;->h:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object p1, p0, Ls5k;->c:Lf6k;

    iget-object v0, p0, Ls5k;->b:Lcsp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcsp;->e(Lf6k;)V

    :cond_1
    iget-object v0, p0, Ls5k;->a:Laio;

    iget-object p1, p1, Lf6k;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Laio;->k(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Ls5k;->b:Lcsp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcsp;->a(II)Lo50;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget p1, v0, Lo50;->b:I

    iget p2, v0, Lo50;->c:I

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
