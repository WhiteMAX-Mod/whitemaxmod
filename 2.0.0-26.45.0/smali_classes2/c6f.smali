.class public final Lc6f;
.super Lqwa;
.source "SourceFile"


# instance fields
.field public final D:Lp7f;

.field public final E:Lmkc;

.field public F:F

.field public G:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp7f;Lmkc;)V
    .locals 0

    invoke-direct {p0}, Lqwa;-><init>()V

    iput-object p2, p0, Lc6f;->D:Lp7f;

    iput-object p3, p0, Lc6f;->E:Lmkc;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lc6f;->F:F

    return-void
.end method


# virtual methods
.method public final A0(Llmh;[I)V
    .locals 1

    invoke-virtual {p0}, Lqwa;->M0()I

    move-result p1

    invoke-virtual {p0, p1}, Lc6f;->l1(I)I

    move-result p0

    const/4 p1, 0x1

    shl-int/2addr p0, p1

    const/4 v0, 0x0

    aput p0, p2, v0

    aput p0, p2, p1

    return-void
.end method

.method public final M(Landroid/view/View;IIII)V
    .locals 1

    iget v0, p0, Lc6f;->G:I

    sub-int/2addr p2, v0

    sub-int/2addr p4, v0

    invoke-super/range {p0 .. p5}, Lbmh;->M(Landroid/view/View;IIII)V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Lbmh;->N(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1}, Lbmh;->I(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v2}, Lc6f;->l1(I)I

    move-result p0

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v0

    iget p0, p0, Lbmh;->m:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c0(Limh;Llmh;)V
    .locals 1

    iget v0, p0, Lbmh;->m:I

    if-lez v0, :cond_0

    iget v0, p0, Lc6f;->G:I

    invoke-virtual {p0, v0}, Lc6f;->j1(I)I

    move-result v0

    iput v0, p0, Lc6f;->G:I

    :cond_0
    invoke-super {p0, p1, p2}, Lqwa;->c0(Limh;Llmh;)V

    return-void
.end method

.method public final d0(Llmh;)V
    .locals 0

    invoke-super {p0, p1}, Lqwa;->d0(Llmh;)V

    iget-object p0, p0, Lc6f;->E:Lmkc;

    invoke-virtual {p0}, Lmkc;->d()Ljava/lang/Object;

    return-void
.end method

.method public final f0(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;

    if-eqz v0, :cond_0

    check-cast p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;

    iget v0, p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;->b:F

    iput v0, p0, Lc6f;->F:F

    iget v0, p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;->c:I

    iput v0, p0, Lc6f;->G:I

    iget-object p1, p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;->a:Landroid/os/Parcelable;

    invoke-super {p0, p1}, Lqwa;->f0(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lqwa;->f0(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final g0()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;

    invoke-super {p0}, Lqwa;->g0()Landroid/os/Parcelable;

    move-result-object v1

    iget v2, p0, Lc6f;->F:F

    iget p0, p0, Lc6f;->G:I

    invoke-direct {v0, v1, v2, p0}, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;-><init>(Landroid/os/Parcelable;FI)V

    return-object v0
.end method

.method public final j1(I)I
    .locals 4

    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v0

    iget v2, p0, Lbmh;->m:I

    if-le v0, v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v0

    iget v2, p0, Lbmh;->m:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v2

    iget v3, p0, Lbmh;->m:I

    if-le v2, v3, :cond_2

    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v1

    iget p0, p0, Lbmh;->m:I

    sub-int/2addr v1, p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v2

    iget v3, p0, Lbmh;->m:I

    if-gt v2, v3, :cond_3

    invoke-virtual {p0}, Lc6f;->k1()I

    move-result v1

    iget p0, p0, Lbmh;->m:I

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    :cond_3
    :goto_1
    invoke-static {p1, v0, v1}, Lcja;->t(III)I

    move-result p0

    return p0
.end method

.method public final k1()I
    .locals 1

    iget v0, p0, Lbmh;->m:I

    int-to-float v0, v0

    iget p0, p0, Lc6f;->F:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p0

    return p0
.end method

.method public final l1(I)I
    .locals 2

    iget-object v0, p0, Lc6f;->D:Lp7f;

    iget-object v0, v0, Lp7f;->a:Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->I1()Lq5f;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p1

    check-cast p1, Lr5f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lr5f;->b:Ly5f;

    if-eqz p1, :cond_0

    iget v0, p1, Ly5f;->a:I

    iget p1, p1, Ly5f;->b:I

    invoke-static {v0, p1}, Lzlp;->a(II)F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lc6f;->k1()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    sget p1, Lt5f;->a:I

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p0, p1

    return p0
.end method

.method public final n0(ILimh;Llmh;)I
    .locals 0

    iget p2, p0, Lc6f;->G:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lc6f;->j1(I)I

    move-result p1

    iget p2, p0, Lc6f;->G:I

    sub-int p2, p1, p2

    iput p1, p0, Lc6f;->G:I

    neg-int p1, p2

    invoke-virtual {p0, p1}, Lbmh;->O(I)V

    return p2
.end method
