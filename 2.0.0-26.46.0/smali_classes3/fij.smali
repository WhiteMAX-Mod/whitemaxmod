.class public final Lfij;
.super Lcth;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lv59;


# direct methods
.method public constructor <init>(FFFFFLv59;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    invoke-static {v1}, Ln37;->b(I)F

    move-result p1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Ln37;->b(I)F

    move-result p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1}, Ln37;->b(I)F

    move-result p3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {v1}, Ln37;->b(I)F

    move-result p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    const/16 v1, 0xc

    if-eqz v0, :cond_4

    invoke-static {v1}, Ln37;->b(I)F

    move-result p5

    :cond_4
    invoke-static {v1}, Ln37;->b(I)F

    move-result v0

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_5

    new-instance p6, Ls6i;

    const/16 p7, 0x12

    invoke-direct {p6, p7}, Ls6i;-><init>(B)V

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfij;->a:F

    iput p2, p0, Lfij;->b:F

    iput p3, p0, Lfij;->c:F

    iput p4, p0, Lfij;->d:F

    iput p5, p0, Lfij;->e:F

    iput v0, p0, Lfij;->f:F

    iput-object p6, p0, Lfij;->g:Lv59;

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 3

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object p3

    instance-of p4, p3, Lcxj;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p3, Lcxj;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_a

    if-ltz p2, :cond_a

    invoke-virtual {p3}, Lm6b;->l()I

    move-result p4

    if-ge p2, p4, :cond_a

    invoke-virtual {p3, p2}, Lcxj;->K(I)Lx6b;

    move-result-object p4

    instance-of v1, p4, Lfhj;

    if-eqz v1, :cond_1

    check-cast p4, Lfhj;

    goto :goto_1

    :cond_1
    move-object p4, v0

    :goto_1
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, v1}, Lcxj;->K(I)Lx6b;

    move-result-object p3

    instance-of v1, p3, Lfhj;

    if-eqz v1, :cond_2

    check-cast p3, Lfhj;

    goto :goto_2

    :cond_2
    move-object p3, v0

    :goto_2
    if-eqz p4, :cond_3

    invoke-interface {p4}, Lfhj;->B()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lfij;->f:F

    goto :goto_3

    :cond_3
    iget v1, p0, Lfij;->e:F

    :goto_3
    invoke-static {v1}, Lkk0;->G(F)I

    move-result v2

    iput v2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    if-nez p2, :cond_4

    iget p2, p0, Lfij;->a:F

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    goto :goto_4

    :cond_4
    if-eqz p4, :cond_5

    iget-object p2, p0, Lfij;->g:Lv59;

    invoke-interface {p2, p4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_5

    iget p2, p0, Lfij;->d:F

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    goto :goto_4

    :cond_5
    move p2, v1

    :goto_4
    iput p2, p1, Landroid/graphics/Rect;->top:I

    if-eqz p4, :cond_6

    invoke-interface {p4}, Lfhj;->k()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_5

    :cond_6
    move-object p2, v0

    :goto_5
    if-eqz p3, :cond_7

    invoke-interface {p3}, Lfhj;->k()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-static {p2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iget p0, p0, Lfij;->b:F

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v1

    goto :goto_6

    :cond_8
    if-eqz p4, :cond_9

    invoke-interface {p4}, Lfhj;->B()Z

    move-result p2

    if-nez p2, :cond_9

    iget p0, p0, Lfij;->c:F

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v1

    :cond_9
    :goto_6
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_a
    return-void
.end method
