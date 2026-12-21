.class public final Lgo2;
.super Lamh;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lgo2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgo2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgo2;->b:I

    iput p2, p0, Lgo2;->c:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lgo2;->d:I

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 3

    iget-byte p4, p0, Lgo2;->a:B

    const/4 v0, 0x1

    packed-switch p4, :pswitch_data_0

    iget p4, p0, Lgo2;->b:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    if-ltz p2, :cond_2

    invoke-virtual {v1}, Lxlh;->l()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42a20000    # 81.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-static {p3, v1, p4}, Lhc6;->a(Landroidx/recyclerview/widget/RecyclerView;II)I

    move-result v1

    invoke-static {p3}, Luhd;->d0(Landroidx/recyclerview/widget/RecyclerView;)Lld9;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lld9;->J:Lfx;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2, p4}, Lfx;->u0(II)I

    move-result v2

    invoke-static {p3}, Luhd;->d0(Landroidx/recyclerview/widget/RecyclerView;)Lld9;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p3, Lld9;->J:Lfx;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Lfx;->v0(I)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-ne p2, p4, :cond_1

    iget p0, p0, Lgo2;->d:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    iget p0, p0, Lgo2;->c:I

    div-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    mul-int p0, v2, v1

    div-int/2addr p0, p4

    iput p0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    div-int/2addr v2, p4

    sub-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p4

    if-eqz p4, :cond_a

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    if-ltz p2, :cond_a

    invoke-virtual {p4}, Lxlh;->l()I

    move-result v1

    if-gt p2, v1, :cond_a

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v1, p3, Lqwa;

    if-eqz v1, :cond_3

    check-cast p3, Lqwa;

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_a

    iget p3, p3, Lqwa;->o:I

    const/4 v1, 0x0

    if-ne p3, v0, :cond_4

    move p3, v0

    goto :goto_3

    :cond_4
    move p3, v1

    :goto_3
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget v1, p0, Lgo2;->d:I

    if-eqz p3, :cond_7

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    if-nez p2, :cond_5

    iget p3, p0, Lgo2;->b:I

    goto :goto_4

    :cond_5
    iget p3, p0, Lgo2;->c:I

    :goto_4
    iput p3, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p4}, Lxlh;->l()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne p2, p3, :cond_6

    iget p0, p0, Lgo2;->b:I

    goto :goto_5

    :cond_6
    iget p0, p0, Lgo2;->c:I

    :goto_5
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_8

    :cond_7
    iput v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    if-nez p2, :cond_8

    iget p3, p0, Lgo2;->b:I

    goto :goto_6

    :cond_8
    iget p3, p0, Lgo2;->c:I

    :goto_6
    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4}, Lxlh;->l()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne p2, p3, :cond_9

    iget p0, p0, Lgo2;->b:I

    goto :goto_7

    :cond_9
    iget p0, p0, Lgo2;->c:I

    :goto_7
    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_a
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
