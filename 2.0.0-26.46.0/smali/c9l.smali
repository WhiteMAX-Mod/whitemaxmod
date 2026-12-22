.class public final Lc9l;
.super Lz9e;
.source "SourceFile"


# instance fields
.field public final h:Lv59;

.field public final i:Lv59;

.field public final j:I

.field public final k:Landroid/graphics/Rect;

.field public l:I


# direct methods
.method public constructor <init>(Lv59;Lv59;I)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lrea;

    invoke-direct {v1, v0}, Lrea;-><init>(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v1}, Lz9e;-><init>(FLrea;)V

    iput-object p1, p0, Lc9l;->h:Lv59;

    iput-object p2, p0, Lc9l;->i:Lv59;

    iput p3, p0, Lc9l;->j:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lc9l;->k:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lc9l;->l:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/view/View;I)Z
    .locals 5

    const/4 v0, 0x2

    iget v1, p0, Lc9l;->j:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lc9l;->k:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lc9l;->h:Lv59;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p0, Lc9l;->l:I

    if-le v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lc9l;->l:I

    add-int/2addr v2, p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_1

    :goto_0
    iget-object v3, p0, Lc9l;->i:Lv59;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eq v1, p2, :cond_3

    if-nez p1, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return p2
.end method
