.class public final Lxk7;
.super Lamh;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxk7;->a:I

    iput p2, p0, Lxk7;->b:I

    iput-boolean p3, p0, Lxk7;->c:Z

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lxk7;->d:I

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    if-ltz p2, :cond_2

    invoke-virtual {p4}, Lxlh;->l()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iget v1, p0, Lxk7;->a:I

    invoke-static {p3, v0, v1}, Lhc6;->a(Landroidx/recyclerview/widget/RecyclerView;II)I

    move-result v0

    invoke-static {p3}, Luhd;->d0(Landroidx/recyclerview/widget/RecyclerView;)Lld9;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p3, Lld9;->J:Lfx;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2, v1}, Lfx;->u0(II)I

    move-result p3

    invoke-virtual {p4, p2}, Lxlh;->n(I)I

    move-result p2

    const p4, 0x7f0905fb

    if-ne p2, p4, :cond_0

    iget p0, p0, Lxk7;->d:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_0
    iget-boolean p2, p0, Lxk7;->c:Z

    iget p0, p0, Lxk7;->b:I

    if-nez p2, :cond_1

    div-int/lit8 p0, p0, 0x2

    :cond_1
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    mul-int p0, p3, v0

    div-int/2addr p0, v1

    iput p0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p3, p3, 0x1

    mul-int/2addr p3, v0

    div-int/2addr p3, v1

    sub-int/2addr v0, p3

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    return-void
.end method
