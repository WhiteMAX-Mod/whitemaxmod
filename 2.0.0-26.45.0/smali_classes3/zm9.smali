.class public final Lzm9;
.super Lamh;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:F

.field public final b:Lym9;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lnsg;

.field public final g:Lyga;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lmle;FLym9;IIILnsg;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p4

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p4

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_3

    move p5, p4

    :cond_3
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_4

    move p6, p4

    :cond_4
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_5

    const/4 p7, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzm9;->a:F

    iput-object p3, p0, Lzm9;->b:Lym9;

    iput v0, p0, Lzm9;->c:I

    iput p5, p0, Lzm9;->d:I

    iput p6, p0, Lzm9;->e:I

    iput-object p7, p0, Lzm9;->f:Lnsg;

    new-instance p3, Lyga;

    invoke-direct {p3}, Lyga;-><init>()V

    iput-object p3, p0, Lzm9;->g:Lyga;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lzm9;->h:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p3, p0, Lzm9;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lzm9;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    iget-object v0, p0, Lzm9;->b:Lym9;

    invoke-interface {v0, p4}, Lym9;->h(I)Ljava/lang/Boolean;

    move-result-object p4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget p4, p1, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lzm9;->a:F

    float-to-int v0, v0

    iget v1, p0, Lzm9;->c:I

    add-int/2addr v1, v0

    add-int/2addr v1, p4

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lzm9;->g:Lyga;

    invoke-virtual {p0, p1, p2, p3}, Lyga;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v6

    iget-object v7, v0, Lzm9;->b:Lym9;

    invoke-interface {v7, v6}, Lym9;->h(I)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v0, Lzm9;->g:Lyga;

    iget-object v8, v0, Lzm9;->h:Landroid/graphics/Rect;

    invoke-virtual {v7, v8, v5, v6}, Lyga;->b(Landroid/graphics/Rect;Landroid/view/View;I)V

    iget v5, v8, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v7, v0, Lzm9;->c:I

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    add-float/2addr v7, v5

    iget v5, v0, Lzm9;->a:F

    div-float/2addr v5, v9

    add-float v11, v5, v7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_0

    move v7, v2

    :cond_0
    iget-object v5, v0, Lzm9;->f:Lnsg;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lnsg;->b:Ljava/lang/Object;

    check-cast v5, Lone/me/stickerssettings/StickersSettingsScreen;

    iget-object v5, v5, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lj9k;

    invoke-virtual {v5, v6}, Ljpj;->K(I)Ls0b;

    move-result-object v5

    instance-of v5, v5, Lvmi;

    if-eqz v5, :cond_1

    const/16 v5, 0xc

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    const/16 v6, 0x28

    invoke-static {v6}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    add-int/2addr v6, v5

    const/16 v5, 0xa

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x40

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    goto :goto_1

    :cond_2
    iget v5, v0, Lzm9;->d:I

    :goto_1
    iget v6, v0, Lzm9;->e:I

    if-nez v7, :cond_3

    move v15, v6

    move v6, v5

    move v5, v15

    :cond_3
    iget v7, v8, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    int-to-float v6, v6

    add-float v10, v7, v6

    iget v6, v8, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    int-to-float v5, v5

    sub-float v12, v6, v5

    iget-object v14, v0, Lzm9;->i:Landroid/graphics/Paint;

    move v13, v11

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 0

    invoke-interface {p1}, Lmle;->A()Lmm7;

    move-result-object p1

    iget p1, p1, Lmm7;->b:I

    iget-object p0, p0, Lzm9;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
