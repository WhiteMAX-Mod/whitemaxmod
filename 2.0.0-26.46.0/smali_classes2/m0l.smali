.class public final Lm0l;
.super Lcth;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk5m;

.field public final c:Lcse;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/text/TextPaint;

.field public final f:I

.field public final g:I

.field public final h:Lzma;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcse;Lk5m;Lcse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0l;->a:Landroid/content/Context;

    iput-object p3, p0, Lm0l;->b:Lk5m;

    iput-object p4, p0, Lm0l;->c:Lcse;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lm0l;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lm0l;->e:Landroid/text/TextPaint;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p3, p1

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lm0l;->f:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41200000    # 10.0f

    mul-float/2addr p3, p1

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lm0l;->g:I

    new-instance p1, Lzma;

    invoke-direct {p1}, Lzma;-><init>()V

    iput-object p1, p0, Lm0l;->h:Lzma;

    invoke-virtual {p0, p2}, Lm0l;->onThemeChanged(Lcse;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Lcth;->g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p4

    iget-object v0, p0, Lm0l;->b:Lk5m;

    invoke-virtual {v0, p4}, Lk5m;->B(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const v2, 0x7f090827

    if-eq p4, v2, :cond_0

    const v2, 0x7f09082e

    if-ne p4, v2, :cond_1

    :cond_0
    iget v1, v0, Lk5m;->b:I

    :cond_1
    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lm0l;->h:Lzma;

    invoke-virtual {p0, p1, p2, p3}, Lzma;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 8

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget v0, p0, Lm0l;->f:I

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

    iget-object v4, p0, Lm0l;->b:Lk5m;

    iget-object v5, v4, Lk5m;->c:Ljava/lang/Object;

    check-cast v5, Lone/me/stories/publish/PublishStoryBottomSheet;

    invoke-virtual {v4, v3}, Lk5m;->B(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v7, 0x7f090827

    if-ne v4, v7, :cond_1

    const v4, 0x7f1109a5

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    const v7, 0x7f09082e

    if-ne v4, v7, :cond_2

    const v4, 0x7f1109a9

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lm0l;->h:Lzma;

    iget-object v6, p0, Lm0l;->d:Landroid/graphics/Rect;

    invoke-virtual {v5, v6, v1, v3}, Lzma;->c(Landroid/graphics/Rect;Landroid/view/View;I)V

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget v3, p0, Lm0l;->g:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget-object v3, p0, Lm0l;->e:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, p3, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lj00;->w()V

    :cond_5
    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 7

    iget-object v0, p0, Lm0l;->c:Lcse;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Lmcm;->k:Ltpl;

    invoke-virtual {v0}, Ltpl;->g()Ltpl;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    iget-object v2, p0, Lm0l;->a:Landroid/content/Context;

    iget-object v3, p0, Lm0l;->e:Landroid/text/TextPaint;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ltpl;->d(Ltpl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lrg7;I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->c:I

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
