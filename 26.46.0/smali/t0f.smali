.class public final Lt0f;
.super Lu0f;
.source "SourceFile"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ldth;B)V
    .locals 0

    iput-byte p2, p0, Lt0f;->d:B

    invoke-direct {p0, p1}, Lu0f;-><init>(Ldth;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Leth;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldth;->x(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Leth;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldth;->B(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Leth;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldth;->z(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Leth;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldth;->A(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Leth;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldth;->A(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Leth;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldth;->z(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/View;)I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Leth;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldth;->C(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Leth;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldth;->y(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    iget p0, p0, Ldth;->n:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    iget p0, p0, Ldth;->m:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldth;

    iget v0, p0, Ldth;->n:I

    invoke-virtual {p0}, Ldth;->E()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    check-cast p0, Ldth;

    iget v0, p0, Ldth;->m:I

    invoke-virtual {p0}, Ldth;->G()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ldth;->E()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ldth;->G()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    iget p0, p0, Ldth;->l:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    iget p0, p0, Ldth;->k:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    iget p0, p0, Ldth;->k:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    iget p0, p0, Ldth;->l:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ldth;->H()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ldth;->F()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()I
    .locals 2

    iget-byte v0, p0, Lt0f;->d:B

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldth;

    iget v0, p0, Ldth;->n:I

    invoke-virtual {p0}, Ldth;->H()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ldth;->E()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    check-cast p0, Ldth;

    iget v0, p0, Ldth;->m:I

    invoke-virtual {p0}, Ldth;->F()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ldth;->G()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/View;)I
    .locals 2

    iget-byte v0, p0, Lt0f;->d:B

    iget-object v1, p0, Lu0f;->c:Ljava/lang/Object;

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldth;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p1}, Ldth;->K(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    return p0

    :pswitch_0
    check-cast p0, Ldth;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p1}, Ldth;->K(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p0, v1, Landroid/graphics/Rect;->right:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroid/view/View;)I
    .locals 2

    iget-byte v0, p0, Lt0f;->d:B

    iget-object v1, p0, Lu0f;->c:Ljava/lang/Object;

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldth;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p1}, Ldth;->K(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p0, v1, Landroid/graphics/Rect;->top:I

    return p0

    :pswitch_0
    check-cast p0, Ldth;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p1}, Ldth;->K(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p0, v1, Landroid/graphics/Rect;->left:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(I)V
    .locals 1

    iget-byte v0, p0, Lt0f;->d:B

    iget-object p0, p0, Lu0f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldth;

    iget-object p0, p0, Ldth;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ldth;

    invoke-virtual {p0, p1}, Ldth;->O(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
