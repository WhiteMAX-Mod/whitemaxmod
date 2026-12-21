.class public final Lwn1;
.super Lamh;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Liz6;->b(I)F

    move-result v1

    iput v1, p0, Lwn1;->a:F

    invoke-static {v0}, Liz6;->b(I)F

    const/16 v0, 0x10

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    iput v0, p0, Lwn1;->b:F

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 6

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p3

    instance-of v1, p3, Lla2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p3, Lla2;

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    if-eqz p3, :cond_a

    if-ltz p2, :cond_a

    invoke-virtual {p3}, Li0b;->l()I

    move-result v1

    if-ge p2, v1, :cond_a

    invoke-virtual {p3, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0b;

    instance-of v3, v1, Lxn1;

    if-eqz v3, :cond_1

    check-cast v1, Lxn1;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p3, v3}, Ljpj;->K(I)Ls0b;

    move-result-object v3

    instance-of v4, v3, Lxn1;

    if-eqz v4, :cond_2

    check-cast v3, Lxn1;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    const/4 v4, 0x1

    if-nez p2, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    invoke-virtual {p3}, Li0b;->l()I

    move-result p3

    sub-int/2addr p3, v4

    if-eq p2, p3, :cond_4

    move v4, p4

    :cond_4
    iput p4, p1, Landroid/graphics/Rect;->left:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iget p2, p0, Lwn1;->a:F

    if-eqz v5, :cond_5

    move p3, p4

    goto :goto_4

    :cond_5
    invoke-static {p2}, Lrjj;->H(F)I

    move-result p3

    :goto_4
    iput p3, p1, Landroid/graphics/Rect;->top:I

    if-eqz v4, :cond_6

    iget p0, p0, Lwn1;->b:F

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p4

    goto :goto_6

    :cond_6
    if-eqz v1, :cond_7

    move-object p0, v0

    goto :goto_5

    :cond_7
    move-object p0, v2

    :goto_5
    if-nez v3, :cond_8

    move-object v0, v2

    :cond_8
    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p4

    :cond_9
    :goto_6
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    :cond_a
    return-void
.end method
