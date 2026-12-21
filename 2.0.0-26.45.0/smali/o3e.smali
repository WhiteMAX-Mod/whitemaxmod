.class public abstract Lo3e;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Lv8a;

.field public final c:Landroid/graphics/Rect;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    new-instance v1, Lv8a;

    invoke-direct {v1, v0}, Lv8a;-><init>(Ljava/lang/Object;)V

    const v0, 0x3e99999a    # 0.3f

    .line 26
    invoke-direct {p0, v0, v1}, Lo3e;-><init>(FLv8a;)V

    return-void
.end method

.method public constructor <init>(FLv8a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo3e;->a:F

    iput-object p2, p0, Lo3e;->b:Lv8a;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lo3e;->c:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lo3e;->d:I

    iput p1, p0, Lo3e;->e:I

    iput p1, p0, Lo3e;->f:I

    iput p1, p0, Lo3e;->g:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    invoke-static {p1}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lqwa;->M0()I

    move-result p2

    iput p2, p0, Lo3e;->d:I

    invoke-virtual {p1}, Lqwa;->O0()I

    move-result p2

    iput p2, p0, Lo3e;->f:I

    iget p3, p0, Lo3e;->d:I

    const/4 v0, -0x1

    if-eq p3, v0, :cond_9

    if-eq p2, v0, :cond_9

    if-ne p3, p2, :cond_1

    invoke-virtual {p1, p3}, Lqwa;->p(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    iget p2, p0, Lo3e;->d:I

    iget p3, p0, Lo3e;->e:I

    if-eq p2, p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lo3e;->c(Landroid/view/View;I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lo3e;->d:I

    iput p2, p0, Lo3e;->e:I

    :cond_0
    iget p2, p0, Lo3e;->f:I

    iget p3, p0, Lo3e;->g:I

    if-eq p2, p3, :cond_9

    invoke-virtual {p0, p1, p2}, Lo3e;->d(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, p0, Lo3e;->f:I

    iput p1, p0, Lo3e;->g:I

    return-void

    :cond_1
    :goto_0
    iget p2, p0, Lo3e;->d:I

    iget p3, p0, Lo3e;->f:I

    iget v1, p0, Lo3e;->a:F

    iget-object v2, p0, Lo3e;->c:Landroid/graphics/Rect;

    iget-object v3, p0, Lo3e;->b:Lv8a;

    if-gt p2, p3, :cond_5

    invoke-virtual {p1, p2}, Lqwa;->p(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    cmpl-float p3, p3, v4

    if-ltz p3, :cond_4

    iget-object p3, v3, Lv8a;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget v4, p0, Lo3e;->d:I

    iget v5, p0, Lo3e;->e:I

    if-eqz p3, :cond_3

    if-eq v4, v5, :cond_5

    invoke-virtual {p0, p2, v4}, Lo3e;->c(Landroid/view/View;I)Z

    move-result p2

    iget p3, p0, Lo3e;->d:I

    if-eqz p2, :cond_2

    iput p3, p0, Lo3e;->e:I

    goto :goto_1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lo3e;->d:I

    goto :goto_0

    :cond_3
    if-eq v4, v5, :cond_5

    invoke-virtual {p0, p2, v4}, Lo3e;->c(Landroid/view/View;I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p0, Lo3e;->d:I

    iput p2, p0, Lo3e;->e:I

    goto :goto_1

    :cond_4
    iget p2, p0, Lo3e;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lo3e;->d:I

    goto :goto_0

    :cond_5
    :goto_1
    iget p2, p0, Lo3e;->f:I

    iget p3, p0, Lo3e;->d:I

    if-lt p2, p3, :cond_9

    invoke-virtual {p1, p2}, Lqwa;->p(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    cmpl-float p3, p3, v4

    if-ltz p3, :cond_8

    iget-object p3, v3, Lv8a;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget v4, p0, Lo3e;->f:I

    iget v5, p0, Lo3e;->g:I

    if-eqz p3, :cond_7

    if-eq v4, v5, :cond_9

    invoke-virtual {p0, p2, v4}, Lo3e;->d(Landroid/view/View;I)Z

    move-result p2

    iget p3, p0, Lo3e;->f:I

    if-eqz p2, :cond_6

    iput p3, p0, Lo3e;->g:I

    return-void

    :cond_6
    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lo3e;->f:I

    goto :goto_1

    :cond_7
    if-eq v4, v5, :cond_9

    invoke-virtual {p0, p2, v4}, Lo3e;->d(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, p0, Lo3e;->f:I

    iput p1, p0, Lo3e;->g:I

    return-void

    :cond_8
    iget p2, p0, Lo3e;->f:I

    add-int/2addr p2, v0

    iput p2, p0, Lo3e;->f:I

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    const-string p0, "Only linear layout manger supported"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/view/View;I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract d(Landroid/view/View;I)Z
.end method
