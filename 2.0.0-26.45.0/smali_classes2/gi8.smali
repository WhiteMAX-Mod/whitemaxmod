.class public final Lgi8;
.super Lamh;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ldtc;

.field public final c:Lped;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Z

.field public i:Lbq7;

.field public final j:Lvsa;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ldtc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi8;->a:Landroid/app/Application;

    iput-object p2, p0, Lgi8;->b:Ldtc;

    new-instance p1, Lped;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lped;-><init>(I)V

    iput-object p1, p0, Lgi8;->c:Lped;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lgi8;->d:Landroid/graphics/Rect;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lgi8;->e:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lgi8;->f:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lgi8;->g:I

    new-instance p1, Lhk6;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lhk6;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lgi8;->j:Lvsa;

    return-void
.end method


# virtual methods
.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 11

    iget-object p3, p0, Lgi8;->c:Lped;

    invoke-virtual {p3}, Lped;->g()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_6

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object v4

    instance-of v5, v4, Ljbc;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Ljbc;

    goto :goto_1

    :cond_0
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_6

    iget-object v5, v4, Lomh;->a:Landroid/view/View;

    iget v4, v4, Lomh;->f:I

    instance-of v7, v5, Lxac;

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, Lxac;

    goto :goto_2

    :cond_1
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_6

    iget-object v8, v7, Lxac;->k:Landroid/graphics/RectF;

    const/high16 v9, 0x4000000

    and-int/2addr v9, v4

    if-eqz v9, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4}, Ldic;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v8}, Landroid/graphics/RectF;->setEmpty()V

    iput-object v6, v7, Lxac;->m:Ldtc;

    goto :goto_4

    :cond_3
    iget-wide v9, v7, Lxac;->j:J

    invoke-virtual {p3, v9, v10}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5e;

    if-eqz v4, :cond_6

    iget-object v9, p0, Lgi8;->d:Landroid/graphics/Rect;

    invoke-virtual {v7, v9}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v7, v9}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/high16 v10, 0x437f0000    # 255.0f

    mul-float/2addr v3, v10

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v4, v3}, Lp5e;->setAlpha(I)V

    iget v3, p0, Lgi8;->g:I

    int-to-float v3, v3

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    add-float/2addr v5, v3

    iget-object v3, v7, Lxac;->g:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_4

    move-object v6, v3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v6, :cond_5

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    iget v6, p0, Lgi8;->f:I

    add-int/2addr v3, v6

    int-to-float v3, v3

    iget v6, v9, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    add-float/2addr v6, v5

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    add-float/2addr v9, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {p1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v4, p1}, Lp5e;->draw(Landroid/graphics/Canvas;)V

    iput v5, v8, Landroid/graphics/RectF;->left:F

    iput v3, v8, Landroid/graphics/RectF;->top:F

    iget v4, v7, Lxac;->b:I

    int-to-float v4, v4

    add-float/2addr v5, v4

    iput v5, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v4

    iput v3, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lgi8;->b:Ldtc;

    iput-object v3, v7, Lxac;->m:Ldtc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_7
    return-void
.end method
