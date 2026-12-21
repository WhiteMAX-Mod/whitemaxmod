.class public final Lep1;
.super Lamh;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Liz6;->b(I)F

    move-result v1

    iput v1, p0, Lep1;->a:F

    const/16 v1, 0x14

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    iput v1, p0, Lep1;->b:F

    const/16 v1, 0x1c

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    iput v1, p0, Lep1;->c:F

    const/16 v1, 0x8

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    iput v1, p0, Lep1;->d:F

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    iput v0, p0, Lep1;->e:F

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 4

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p3

    instance-of p4, p3, Lfo1;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p3, Lfo1;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_a

    if-ltz p2, :cond_a

    invoke-virtual {p3}, Li0b;->l()I

    move-result p4

    if-ge p2, p4, :cond_a

    invoke-virtual {p3, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ls0b;

    instance-of v1, p4, Lkp1;

    if-eqz v1, :cond_1

    check-cast p4, Lkp1;

    goto :goto_1

    :cond_1
    move-object p4, v0

    :goto_1
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, v1}, Ljpj;->K(I)Ls0b;

    move-result-object p3

    instance-of v1, p3, Lkp1;

    if-eqz v1, :cond_2

    check-cast p3, Lkp1;

    goto :goto_2

    :cond_2
    move-object p3, v0

    :goto_2
    const/4 v1, 0x0

    if-nez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    iget v2, p0, Lep1;->e:F

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v3

    iput v3, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iput v2, p1, Landroid/graphics/Rect;->right:I

    instance-of v2, p4, Ljp1;

    if-eqz v2, :cond_4

    iget p2, p0, Lep1;->a:F

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    goto :goto_4

    :cond_4
    if-eqz p2, :cond_5

    iget p2, p0, Lep1;->b:F

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    goto :goto_4

    :cond_5
    move p2, v1

    :goto_4
    iput p2, p1, Landroid/graphics/Rect;->top:I

    if-eqz p4, :cond_6

    invoke-interface {p4}, Lo9j;->k()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_5

    :cond_6
    move-object p2, v0

    :goto_5
    if-eqz p3, :cond_7

    invoke-interface {p3}, Lo9j;->k()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-static {p2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iget p0, p0, Lep1;->c:F

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v1

    goto :goto_6

    :cond_8
    if-eqz p4, :cond_9

    invoke-interface {p4}, Lo9j;->B()Z

    move-result p2

    if-nez p2, :cond_9

    iget p0, p0, Lep1;->d:F

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v1

    :cond_9
    :goto_6
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_a
    return-void
.end method
