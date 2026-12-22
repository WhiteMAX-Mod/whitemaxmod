.class public final Lp3l;
.super Lac;
.source "SourceFile"


# instance fields
.field public volatile c:F

.field public d:F

.field public final e:I

.field public final f:[I

.field public final synthetic g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;


# direct methods
.method public constructor <init>(Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;)V
    .locals 1

    iput-object p1, p0, Lp3l;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lac;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lp3l;->e:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lp3l;->f:[I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lp3l;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(FF)V
    .locals 1

    iget-object p1, p0, Lp3l;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->C:Z

    iput p2, p0, Lp3l;->d:F

    return-void
.end method

.method public final o(Lycg;FF)Z
    .locals 7

    iget-object v0, p0, Lp3l;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    iget-boolean v1, v0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->C:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->C:Z

    iput p3, p0, Lp3l;->c:F

    return v2

    :cond_0
    iget v0, p0, Lp3l;->c:F

    sub-float v0, p3, v0

    iput p3, p0, Lp3l;->c:F

    iget-object v1, p0, Lp3l;->g:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->W1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    if-gtz v4, :cond_1

    iget-object v1, v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "childCount of viewPager is <=0"

    invoke-virtual {v4, v3, v1, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->W1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_3

    iget-object v1, v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "no recyclerView in viewPager"

    invoke-virtual {v4, v3, v1, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->W1()Landroidx/viewpager2/widget/a;

    move-result-object v6

    iget v6, v6, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lqth;->a:Landroid/view/View;

    if-eqz v4, :cond_4

    const v1, 0x7f090ae6

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_4
    iget-object v1, v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "no page view found"

    invoke-virtual {v4, v3, v1, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    const/4 v1, 0x1

    if-eqz v5, :cond_9

    iget v3, p0, Lp3l;->d:F

    sub-float v3, p3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lp3l;->e:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_8

    iget-object v3, p0, Lp3l;->f:[I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Lp3l;->f:[I

    aget v3, p0, v2

    aget p0, p0, v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, p0

    int-to-float v3, v3

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_6

    int-to-float v3, v4

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_6

    int-to-float p0, p0

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_6

    int-to-float p0, v6

    cmpg-float p0, p3, p0

    if-gtz p0, :cond_6

    move p0, v1

    goto :goto_2

    :cond_6
    move p0, v2

    :goto_2
    sget-object p2, Lycg;->c:Lycg;

    if-ne p1, p2, :cond_9

    if-eqz p0, :cond_9

    const/4 p0, -0x1

    invoke-virtual {v5, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    invoke-virtual {v5, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    const/4 p2, 0x0

    cmpl-float p3, v0, p2

    if-lez p3, :cond_7

    if-eqz p0, :cond_9

    :cond_7
    cmpg-float p0, v0, p2

    if-gez p0, :cond_8

    if-eqz p1, :cond_9

    :cond_8
    return v2

    :cond_9
    return v1
.end method
