.class public final Lwcf;
.super Lt2b;
.source "SourceFile"


# instance fields
.field public final D:Ljef;

.field public final E:La2c;

.field public F:F

.field public G:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljef;La2c;)V
    .locals 0

    invoke-direct {p0}, Lt2b;-><init>()V

    iput-object p2, p0, Lwcf;->D:Ljef;

    iput-object p3, p0, Lwcf;->E:La2c;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lwcf;->F:F

    return-void
.end method


# virtual methods
.method public final A0(Lnth;[I)V
    .locals 1

    invoke-virtual {p0}, Lt2b;->M0()I

    move-result p1

    invoke-virtual {p0, p1}, Lwcf;->l1(I)I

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

    iget v0, p0, Lwcf;->G:I

    sub-int/2addr p2, v0

    sub-int/2addr p4, v0

    invoke-super/range {p0 .. p5}, Ldth;->M(Landroid/view/View;IIII)V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Ldth;->N(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1}, Ldth;->I(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v2}, Lwcf;->l1(I)I

    move-result p0

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v0

    iget p0, p0, Ldth;->m:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c0(Lkth;Lnth;)V
    .locals 1

    iget v0, p0, Ldth;->m:I

    if-lez v0, :cond_0

    iget v0, p0, Lwcf;->G:I

    invoke-virtual {p0, v0}, Lwcf;->j1(I)I

    move-result v0

    iput v0, p0, Lwcf;->G:I

    :cond_0
    invoke-super {p0, p1, p2}, Lt2b;->c0(Lkth;Lnth;)V

    return-void
.end method

.method public final d0(Lnth;)V
    .locals 0

    invoke-super {p0, p1}, Lt2b;->d0(Lnth;)V

    iget-object p0, p0, Lwcf;->E:La2c;

    invoke-virtual {p0}, La2c;->d()Ljava/lang/Object;

    return-void
.end method

.method public final f0(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;

    if-eqz v0, :cond_0

    check-cast p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;

    iget v0, p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;->b:F

    iput v0, p0, Lwcf;->F:F

    iget v0, p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;->c:I

    iput v0, p0, Lwcf;->G:I

    iget-object p1, p1, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;->a:Landroid/os/Parcelable;

    invoke-super {p0, p1}, Lt2b;->f0(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lt2b;->f0(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final g0()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;

    invoke-super {p0}, Lt2b;->g0()Landroid/os/Parcelable;

    move-result-object v1

    iget v2, p0, Lwcf;->F:F

    iget p0, p0, Lwcf;->G:I

    invoke-direct {v0, v1, v2, p0}, Lone/me/mediapdf/list/PdfPagesLayoutManager$ViewportState;-><init>(Landroid/os/Parcelable;FI)V

    return-object v0
.end method

.method public final j1(I)I
    .locals 4

    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v0

    iget v2, p0, Ldth;->m:I

    if-le v0, v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v0

    iget v2, p0, Ldth;->m:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v2

    iget v3, p0, Ldth;->m:I

    if-le v2, v3, :cond_2

    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v1

    iget p0, p0, Ldth;->m:I

    sub-int/2addr v1, p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v2

    iget v3, p0, Ldth;->m:I

    if-gt v2, v3, :cond_3

    invoke-virtual {p0}, Lwcf;->k1()I

    move-result v1

    iget p0, p0, Ldth;->m:I

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    :cond_3
    :goto_1
    invoke-static {p1, v0, v1}, Lpbe;->q(III)I

    move-result p0

    return p0
.end method

.method public final k1()I
    .locals 1

    iget v0, p0, Ldth;->m:I

    int-to-float v0, v0

    iget p0, p0, Lwcf;->F:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public final l1(I)I
    .locals 2

    iget-object v0, p0, Lwcf;->D:Ljef;

    iget-object v0, v0, Ljef;->a:Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->I1()Lkcf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p1

    check-cast p1, Llcf;

    if-eqz p1, :cond_0

    iget-object p1, p1, Llcf;->b:Lscf;

    if-eqz p1, :cond_0

    iget v0, p1, Lscf;->a:I

    iget p1, p1, Lscf;->b:I

    invoke-static {v0, p1}, Luvp;->b(II)F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lwcf;->k1()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    sget p1, Lncf;->a:I

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p0, p1

    return p0
.end method

.method public final n0(ILkth;Lnth;)I
    .locals 0

    iget p2, p0, Lwcf;->G:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lwcf;->j1(I)I

    move-result p1

    iget p2, p0, Lwcf;->G:I

    sub-int p2, p1, p2

    iput p1, p0, Lwcf;->G:I

    neg-int p1, p2

    invoke-virtual {p0, p1}, Ldth;->O(I)V

    return p2
.end method
