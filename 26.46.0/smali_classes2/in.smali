.class public final Lin;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public final a:Lt2b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sput-object v0, Lin;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public constructor <init>(Lt2b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin;->a:Lt2b;

    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 5

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isChangingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lin;->a(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final b()Z
    .locals 12

    iget-object p0, p0, Lin;->a:Lt2b;

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget v3, p0, Lt2b;->o:I

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, 0x2

    new-array v5, v4, [I

    aput v4, v5, v2

    aput v0, v5, v1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    move v6, v1

    :goto_1
    if-ge v6, v0, :cond_5

    invoke-virtual {p0, v6}, Ldth;->t(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_1

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_1
    sget-object v8, Lin;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    aget-object v9, v5, v6

    if-eqz v3, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v10

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    sub-int/2addr v10, v11

    goto :goto_4

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v10

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :goto_4
    aput v10, v9, v1

    aget-object v9, v5, v6

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v7

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_5
    add-int/2addr v7, v8

    goto :goto_6

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_5

    :goto_6
    aput v7, v9, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const-string p0, "null view contained in the view hierarchy"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return v1

    :cond_5
    new-instance v3, Lbf7;

    invoke-direct {v3, v4}, Lbf7;-><init>(B)V

    invoke-static {v5, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    move v3, v2

    :goto_7
    if-ge v3, v0, :cond_6

    add-int/lit8 v4, v3, -0x1

    aget-object v4, v5, v4

    aget v4, v4, v2

    aget-object v6, v5, v3

    aget v6, v6, v1

    if-ne v4, v6, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_6
    aget-object v3, v5, v1

    aget v4, v3, v2

    aget v3, v3, v1

    sub-int/2addr v4, v3

    if-gtz v3, :cond_8

    sub-int/2addr v0, v2

    aget-object v0, v5, v0

    aget v0, v0, v2

    if-lt v0, v4, :cond_8

    :cond_7
    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    if-gt v0, v2, :cond_a

    :cond_8
    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    move v3, v1

    :goto_8
    if-ge v3, v0, :cond_a

    invoke-virtual {p0, v3}, Ldth;->t(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lin;->a(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_9

    return v2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_a
    return v1
.end method
