.class public final Lol7;
.super Lamh;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lol7;->a:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->q()Ljle;

    move-result-object p1

    iget-object p1, p1, Ljle;->c:Lsyb;

    iget-object p1, p1, Lsyb;->d:Ljava/lang/Object;

    check-cast p1, Lyra;

    iget p1, p1, Lyra;->c:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lol7;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v1

    instance-of v2, v1, Ljk7;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljk7;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_5

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v6, p2

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v1, v7}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls0b;

    instance-of v8, v7, Lhl7;

    if-eqz v8, :cond_2

    check-cast v7, Lhl7;

    goto :goto_3

    :cond_2
    move-object v7, v3

    :goto_3
    if-eqz v7, :cond_3

    iget-boolean v7, v7, Lhl7;->g:Z

    if-nez v7, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v7

    int-to-float v9, v7

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v10, v7

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v7

    int-to-float v11, v7

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v12, v4

    iget v13, v0, Lol7;->a:F

    iget-object v15, v0, Lol7;->b:Landroid/graphics/Paint;

    move v14, v13

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_3
    move v4, v5

    goto :goto_1

    :cond_4
    invoke-static {}, Ltz;->w()V

    :cond_5
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 0

    invoke-interface {p1}, Lmle;->q()Ljle;

    move-result-object p1

    iget-object p1, p1, Ljle;->c:Lsyb;

    iget-object p1, p1, Lsyb;->d:Ljava/lang/Object;

    check-cast p1, Lyra;

    iget p1, p1, Lyra;->c:I

    iget-object p0, p0, Lol7;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
