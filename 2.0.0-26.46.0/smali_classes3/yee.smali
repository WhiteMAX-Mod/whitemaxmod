.class public final Lyee;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Lpwa;


# instance fields
.field public a:Lwee;

.field public final b:Lxee;

.field public final c:Lxee;

.field public final d:Lxee;

.field public e:Lv59;

.field public final f:Llld;

.field public final g:Llld;

.field public final h:Llld;

.field public final i:Landroid/graphics/Rect;

.field public j:Lkxj;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "mode"

    const-string v2, "getMode()Lone/me/sdk/uikit/common/buttontool/OneMeButtonTool$Mode;"

    const-class v3, Lyee;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "appearance"

    const-string v4, "getAppearance()Lone/me/sdk/uikit/common/buttontool/OneMeButtonTool$Appearance;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "customTheme"

    const-string v5, "getCustomTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lyee;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lxee;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxee;-><init>(Lyee;B)V

    iput-object p1, p0, Lyee;->b:Lxee;

    new-instance p1, Lxee;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxee;-><init>(Lyee;B)V

    iput-object p1, p0, Lyee;->c:Lxee;

    new-instance p1, Lxee;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lxee;-><init>(Lyee;B)V

    iput-object p1, p0, Lyee;->d:Lxee;

    new-instance p1, Lxdd;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lxdd;-><init>(B)V

    iput-object p1, p0, Lyee;->e:Lv59;

    new-instance p1, Llld;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Llld;-><init>(I)V

    iput-object p1, p0, Lyee;->f:Llld;

    new-instance p1, Llld;

    invoke-direct {p1, v0}, Llld;-><init>(I)V

    iput-object p1, p0, Lyee;->g:Llld;

    new-instance p1, Llld;

    invoke-direct {p1}, Llld;-><init>()V

    iput-object p1, p0, Lyee;->h:Llld;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lyee;->i:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lyee;->k:I

    iput p1, p0, Lyee;->l:I

    iput p1, p0, Lyee;->m:I

    return-void
.end method

.method public static a(Lyee;II)Luee;
    .locals 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p2, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Luee;

    const/4 v3, -0x2

    if-nez p1, :cond_3

    new-instance p1, Luee;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Luee;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2, v4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    const p2, 0x7f090477

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lyee;->e:Lv59;

    iget-object v3, p1, Luee;->c:Ltee;

    sget-object v4, Luee;->g:[Lpwa;

    aget-object v5, v4, v1

    invoke-virtual {v3, p1, v5, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p2, p0, Lyee;->b:Lxee;

    sget-object v3, Lyee;->o:[Lpwa;

    aget-object v1, v3, v1

    iget-object p2, p2, Lm94;->b:Ljava/lang/Object;

    check-cast p2, Lsee;

    iget-object v1, p1, Luee;->e:Ltee;

    aget-object v5, v4, v0

    invoke-virtual {v1, p1, v5, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p2, p0, Lyee;->c:Lxee;

    aget-object v1, v3, v2

    iget-object p2, p2, Lm94;->b:Ljava/lang/Object;

    check-cast p2, Lree;

    iget-object v1, p1, Luee;->f:Ltee;

    const/4 v5, 0x3

    aget-object v5, v4, v5

    invoke-virtual {v1, p1, v5, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p2, p0, Lyee;->d:Lxee;

    aget-object v0, v3, v0

    iget-object p2, p2, Lm94;->b:Ljava/lang/Object;

    check-cast p2, Lcse;

    iget-object v0, p1, Luee;->d:Ltee;

    aget-object v1, v4, v2

    invoke-virtual {v0, p1, v1, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const p2, 0x7f110603

    invoke-virtual {p1, p2}, Luee;->e(I)V

    const p2, 0x7f080713

    invoke-virtual {p1, p2}, Luee;->d(I)V

    new-instance p2, Lh8c;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public static final c(Lvee;)Ljxj;
    .locals 6

    iget v1, p0, Lvee;->a:I

    iget-object v0, p0, Lvee;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lvee;->d:Ljava/lang/Integer;

    iget-object v5, p0, Lvee;->e:Ljava/lang/Integer;

    iget-object v3, p0, Lvee;->c:Ljava/lang/Integer;

    new-instance v0, Ljxj;

    invoke-direct/range {v0 .. v5}, Ljxj;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lyee;->f:Llld;

    invoke-virtual {v3}, Llld;->f()V

    iget-object v4, v0, Lyee;->h:Llld;

    invoke-virtual {v4}, Llld;->f()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-ge v6, v8, :cond_4

    invoke-static {v6, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvee;

    if-eqz v10, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Luee;

    if-nez v8, :cond_0

    new-instance v8, Luee;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v8, v11}, Luee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget v11, v10, Lvee;->a:I

    invoke-virtual {v8, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v11, v10, Lvee;->f:Z

    invoke-virtual {v8, v11}, Luee;->setEnabled(Z)V

    iget-object v11, v0, Lyee;->e:Lv59;

    iget-object v12, v8, Luee;->c:Ltee;

    sget-object v13, Luee;->g:[Lpwa;

    aget-object v14, v13, v5

    invoke-virtual {v12, v8, v14, v11}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v11, Lyee;->o:[Lpwa;

    aget-object v12, v11, v5

    iget-object v12, v0, Lyee;->b:Lxee;

    iget-object v12, v12, Lm94;->b:Ljava/lang/Object;

    check-cast v12, Lsee;

    iget-object v14, v8, Luee;->e:Ltee;

    aget-object v15, v13, v7

    invoke-virtual {v14, v8, v15, v12}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    aget-object v12, v11, v9

    iget-object v12, v0, Lyee;->c:Lxee;

    iget-object v12, v12, Lm94;->b:Ljava/lang/Object;

    check-cast v12, Lree;

    iget-object v14, v8, Luee;->f:Ltee;

    const/4 v15, 0x3

    move/from16 v16, v9

    aget-object v9, v13, v15

    invoke-virtual {v14, v8, v9, v12}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    aget-object v7, v11, v7

    iget-object v7, v0, Lyee;->d:Lxee;

    iget-object v7, v7, Lm94;->b:Ljava/lang/Object;

    check-cast v7, Lcse;

    iget-object v9, v8, Luee;->d:Ltee;

    aget-object v11, v13, v16

    invoke-virtual {v9, v8, v11, v7}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v7, v10, Lvee;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Luee;->e(I)V

    :cond_1
    iget-object v7, v10, Lvee;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Luee;->d(I)V

    :cond_2
    iget-object v7, v10, Lvee;->g:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v8, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v7, Lzrd;

    invoke-direct {v7, v0, v10, v15}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v7}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v10}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v9

    if-ne v6, v8, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_5

    move/from16 v9, v16

    goto :goto_2

    :cond_5
    move v9, v5

    :goto_2
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v9, :cond_6

    if-nez v8, :cond_a

    :cond_6
    iget-boolean v8, v0, Lyee;->n:Z

    if-nez v8, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_7

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v5

    :goto_4
    if-ge v3, v1, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v0, v6, v7}, Lyee;->a(Lyee;II)Luee;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Luee;->setEnabled(Z)V

    iput v6, v0, Lyee;->k:I

    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, -0x1

    iput v1, v0, Lyee;->k:I

    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v6, v1, :cond_b

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move v1, p3

    :goto_0
    if-ge p3, p1, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget p4, p0, Lyee;->l:I

    iget p5, p0, Lyee;->m:I

    if-gt p3, p5, :cond_0

    if-gt p4, p3, :cond_0

    invoke-static {v0, p2, p2, p2, p2}, Lirj;->k0(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p5, p4, v1}, Lbv0;->b(FFII)I

    move-result v1

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/high16 v5, -0x80000000

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v5, :cond_1

    if-eq v4, v7, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v9

    move v4, v3

    :goto_0
    if-ge v9, v2, :cond_0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    move/from16 v7, p1

    invoke-virtual {v5, v7, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v3, v10

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v2

    mul-int/2addr v2, v1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v8

    :goto_1
    const/4 v5, -0x1

    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eqz v10, :cond_4

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    move v4, v5

    :cond_4
    if-ne v4, v5, :cond_5

    invoke-virtual {v0, v9, v9}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_5
    iput v5, v0, Lyee;->l:I

    iput v5, v0, Lyee;->m:I

    iget-object v10, v0, Lyee;->g:Llld;

    invoke-virtual {v10}, Llld;->f()V

    add-int/lit8 v11, v4, 0x1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v6

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    mul-int/2addr v12, v4

    sub-int v4, v2, v12

    div-int/2addr v4, v11

    iget-boolean v12, v0, Lyee;->n:Z

    if-nez v12, :cond_b

    :goto_2
    if-le v11, v8, :cond_b

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42860000    # 67.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v12

    if-ge v4, v12, :cond_b

    iget v12, v0, Lyee;->k:I

    if-ne v12, v5, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    iput v12, v0, Lyee;->k:I

    invoke-static {v0, v9, v8}, Lyee;->a(Lyee;II)Luee;

    move v12, v8

    goto :goto_3

    :cond_6
    move v12, v9

    :goto_3
    iget v13, v0, Lyee;->m:I

    const/4 v14, 0x2

    if-ne v13, v5, :cond_9

    iget v13, v0, Lyee;->k:I

    if-eqz v12, :cond_7

    move v15, v14

    goto :goto_4

    :cond_7
    move v15, v8

    :goto_4
    sub-int v15, v13, v15

    iput v15, v0, Lyee;->l:I

    if-nez v12, :cond_8

    move v14, v8

    :cond_8
    sub-int/2addr v13, v14

    iput v13, v0, Lyee;->m:I

    goto :goto_5

    :cond_9
    if-nez v12, :cond_a

    move v14, v8

    :cond_a
    sub-int v15, v13, v14

    iput v15, v0, Lyee;->l:I

    :goto_5
    if-ltz v15, :cond_b

    iget-object v12, v0, Lyee;->f:Llld;

    iget v13, v12, Llld;->b:I

    sub-int/2addr v13, v8

    if-gt v15, v13, :cond_b

    invoke-virtual {v12, v15}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, Llld;->a(ILjava/lang/Object;)V

    add-int/lit8 v4, v11, -0x1

    add-int/lit8 v11, v11, -0x2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v6

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    mul-int/2addr v12, v11

    sub-int v11, v2, v12

    div-int/2addr v11, v4

    move/from16 v16, v11

    move v11, v4

    move/from16 v4, v16

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v9

    :goto_6
    if-ge v9, v5, :cond_e

    iget v8, v0, Lyee;->l:I

    iget v10, v0, Lyee;->m:I

    if-gt v9, v10, :cond_c

    if-le v8, v9, :cond_d

    :cond_c
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v8, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
