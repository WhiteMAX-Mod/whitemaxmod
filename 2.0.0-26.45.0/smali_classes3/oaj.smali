.class public final Loaj;
.super Lamh;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lg09;


# direct methods
.method public constructor <init>(FFFFFLg09;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    invoke-static {v1}, Liz6;->b(I)F

    move-result p1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Liz6;->b(I)F

    move-result p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1}, Liz6;->b(I)F

    move-result p3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {v1}, Liz6;->b(I)F

    move-result p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    const/16 v1, 0xc

    if-eqz v0, :cond_4

    invoke-static {v1}, Liz6;->b(I)F

    move-result p5

    :cond_4
    invoke-static {v1}, Liz6;->b(I)F

    move-result v0

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_5

    new-instance p6, Lmji;

    const/16 p7, 0xb

    invoke-direct {p6, p7}, Lmji;-><init>(B)V

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loaj;->a:F

    iput p2, p0, Loaj;->b:F

    iput p3, p0, Loaj;->c:F

    iput p4, p0, Loaj;->d:F

    iput p5, p0, Loaj;->e:F

    iput v0, p0, Loaj;->f:F

    iput-object p6, p0, Loaj;->g:Lg09;

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 3

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p3

    instance-of p4, p3, Ljpj;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p3, Ljpj;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_a

    if-ltz p2, :cond_a

    invoke-virtual {p3}, Li0b;->l()I

    move-result p4

    if-ge p2, p4, :cond_a

    invoke-virtual {p3, p2}, Ljpj;->K(I)Ls0b;

    move-result-object p4

    instance-of v1, p4, Lo9j;

    if-eqz v1, :cond_1

    check-cast p4, Lo9j;

    goto :goto_1

    :cond_1
    move-object p4, v0

    :goto_1
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, v1}, Ljpj;->K(I)Ls0b;

    move-result-object p3

    instance-of v1, p3, Lo9j;

    if-eqz v1, :cond_2

    check-cast p3, Lo9j;

    goto :goto_2

    :cond_2
    move-object p3, v0

    :goto_2
    if-eqz p4, :cond_3

    invoke-interface {p4}, Lo9j;->B()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Loaj;->f:F

    goto :goto_3

    :cond_3
    iget v1, p0, Loaj;->e:F

    :goto_3
    invoke-static {v1}, Lrjj;->H(F)I

    move-result v2

    iput v2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    if-nez p2, :cond_4

    iget p2, p0, Loaj;->a:F

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    goto :goto_4

    :cond_4
    if-eqz p4, :cond_5

    iget-object p2, p0, Loaj;->g:Lg09;

    invoke-interface {p2, p4}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_5

    iget p2, p0, Loaj;->d:F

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

    iget p0, p0, Loaj;->b:F

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v1

    goto :goto_6

    :cond_8
    if-eqz p4, :cond_9

    invoke-interface {p4}, Lo9j;->B()Z

    move-result p2

    if-nez p2, :cond_9

    iget p0, p0, Loaj;->c:F

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v1

    :cond_9
    :goto_6
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_a
    return-void
.end method
