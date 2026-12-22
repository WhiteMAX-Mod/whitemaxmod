.class public final Lslj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lhgd;

.field public b:Lhgd;

.field public c:Lhgd;

.field public d:Lhgd;

.field public e:Lg76;

.field public f:Lg76;

.field public g:Lg76;

.field public h:Lg76;

.field public i:Lsh7;

.field public j:Lsh7;

.field public k:Lsh7;

.field public l:Lsh7;


# direct methods
.method public static a(Landroid/content/Context;II)Let0;
    .locals 7

    new-instance v0, Lk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0;-><init>(F)V

    sget-object v1, Lgfh;->m:[I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v3, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p1, p0

    :cond_0
    sget-object p0, Lgfh;->o:[I

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v1, 0x4

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p0, v3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v2, 0x5

    invoke-static {p0, v2, v0}, Lslj;->b(Landroid/content/res/TypedArray;ILg76;)Lg76;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {p0, v2, v0}, Lslj;->b(Landroid/content/res/TypedArray;ILg76;)Lg76;

    move-result-object v2

    const/16 v4, 0x9

    invoke-static {p0, v4, v0}, Lslj;->b(Landroid/content/res/TypedArray;ILg76;)Lg76;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {p0, v5, v0}, Lslj;->b(Landroid/content/res/TypedArray;ILg76;)Lg76;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {p0, v6, v0}, Lslj;->b(Landroid/content/res/TypedArray;ILg76;)Lg76;

    move-result-object v0

    new-instance v6, Let0;

    invoke-direct {v6}, Let0;-><init>()V

    invoke-virtual {v6, p2, v2}, Let0;->k(ILg76;)V

    invoke-virtual {v6, v1, v4}, Let0;->m(ILg76;)V

    invoke-virtual {v6, v3, v5}, Let0;->i(ILg76;)V

    invoke-virtual {v6, p1, v0}, Let0;->g(ILg76;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v6

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/res/TypedArray;ILg76;)Lg76;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance p2, Lk0;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lk0;-><init>(F)V

    return-object p2

    :cond_0
    const/4 p0, 0x6

    if-ne v0, p0, :cond_1

    new-instance p0, Lzvh;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lzvh;-><init>(F)V

    return-object p0

    :cond_1
    return-object p2
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lslj;->l:Lsh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsh7;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lslj;->j:Lsh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lslj;->i:Lsh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lslj;->k:Lsh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lslj;->e:Lg76;

    invoke-interface {v1, p1}, Lg76;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lslj;->f:Lg76;

    invoke-interface {v4, p1}, Lg76;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lslj;->h:Lg76;

    invoke-interface {v4, p1}, Lg76;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lslj;->g:Lg76;

    invoke-interface {v4, p1}, Lg76;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lslj;->b:Lhgd;

    instance-of v1, v1, Lyei;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lslj;->a:Lhgd;

    instance-of v1, v1, Lyei;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lslj;->c:Lhgd;

    instance-of v1, v1, Lyei;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lslj;->d:Lhgd;

    instance-of p0, p0, Lyei;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method
