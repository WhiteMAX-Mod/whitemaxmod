.class public final Lbsk;
.super Lamh;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvwl;

.field public final c:Lmle;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/text/TextPaint;

.field public final f:I

.field public final g:I

.field public final h:Lyga;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmle;Lvwl;Lmle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsk;->a:Landroid/content/Context;

    iput-object p3, p0, Lbsk;->b:Lvwl;

    iput-object p4, p0, Lbsk;->c:Lmle;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lbsk;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lbsk;->e:Landroid/text/TextPaint;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p3, p1

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lbsk;->f:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41200000    # 10.0f

    mul-float/2addr p3, p1

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lbsk;->g:I

    new-instance p1, Lyga;

    invoke-direct {p1}, Lyga;-><init>()V

    iput-object p1, p0, Lbsk;->h:Lyga;

    invoke-virtual {p0, p2}, Lbsk;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Lamh;->g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p4

    iget-object v0, p0, Lbsk;->b:Lvwl;

    invoke-virtual {v0, p4}, Lvwl;->A(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const v2, 0x7f090820

    if-eq p4, v2, :cond_0

    const v2, 0x7f090827

    if-ne p4, v2, :cond_1

    :cond_0
    iget v1, v0, Lvwl;->b:I

    :cond_1
    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lbsk;->h:Lyga;

    invoke-virtual {p0, p1, p2, p3}, Lyga;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 8

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget v0, p0, Lbsk;->f:I

    add-int/2addr p3, v0

    int-to-float p3, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_5

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lbsk;->b:Lvwl;

    iget-object v5, v4, Lvwl;->c:Ljava/lang/Object;

    check-cast v5, Lone/me/stories/publish/PublishStoryBottomSheet;

    invoke-virtual {v4, v3}, Lvwl;->A(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v7, 0x7f090820

    if-ne v4, v7, :cond_1

    const v4, 0x7f110983

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    const v7, 0x7f090827

    if-ne v4, v7, :cond_2

    const v4, 0x7f110987

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lbsk;->h:Lyga;

    iget-object v6, p0, Lbsk;->d:Landroid/graphics/Rect;

    invoke-virtual {v5, v6, v1, v3}, Lyga;->c(Landroid/graphics/Rect;Landroid/view/View;I)V

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget v3, p0, Lbsk;->g:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget-object v3, p0, Lbsk;->e:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, p3, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, Ltz;->w()V

    :cond_5
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 7

    iget-object v0, p0, Lbsk;->c:Lmle;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Ls3m;->k:Ldhl;

    invoke-virtual {v0}, Ldhl;->g()Ldhl;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    iget-object v2, p0, Lbsk;->a:Landroid/content/Context;

    iget-object v3, p0, Lbsk;->e:Landroid/text/TextPaint;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ldhl;->d(Ldhl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lgc7;I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
