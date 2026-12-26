.class public final Lnu7;
.super Las7;
.source "SourceFile"


# instance fields
.field public final Y1:Landroid/graphics/Rect;

.field public Z1:Llu7;

.field public a2:B

.field public b2:Z

.field public c2:Z

.field public d2:Z

.field public e2:Lju7;

.field public final f2:Lmu7;

.field public final g2:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Las7;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnu7;->Y1:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-byte v0, p0, Lnu7;->a2:B

    new-instance v0, Lmu7;

    invoke-direct {v0, p0}, Lmu7;-><init>(Lnu7;)V

    iput-object v0, p0, Lnu7;->f2:Lmu7;

    new-instance v0, Lwud;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lwud;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    new-instance p1, Ld2;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lnu7;->g2:Lbza;

    return-void
.end method


# virtual methods
.method public final B0(Ldth;)V
    .locals 1

    instance-of v0, p1, Lt2b;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    return-void

    :cond_0
    const-string p0, "layout manager must be an instance of LinearLayoutManager or StaggeredGridLayoutManager"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final M0(Lzsh;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnu7;->f2:Lmu7;

    invoke-static {p1, p0}, Las7;->Q0(Lzsh;Lbth;)V

    :cond_0
    return-void
.end method

.method public final N0()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnu7;->f2:Lmu7;

    invoke-static {v0, p0}, Las7;->R0(Lzsh;Lbth;)V

    :cond_0
    return-void
.end method

.method public final V0()Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnu7;->g2:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "No views in recycler for calculating ViewPort"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, p0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lnu7;->Y1:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v0, p0, Lnu7;->Y1:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v3, 0x1

    if-gt v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, Lnu7;->Y1:Landroid/graphics/Rect;

    invoke-static {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v2, p0, Lnu7;->Y1:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Las7;->P0()I

    move-result v5

    sub-int/2addr v4, v5

    if-lt v2, v4, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget-object p0, p0, Lnu7;->Y1:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final W0(Liu7;)V
    .locals 1

    if-eqz p1, :cond_1

    new-instance v0, Llu7;

    invoke-direct {v0, p0, p1}, Llu7;-><init>(Lnu7;Liu7;)V

    iget-byte p1, p0, Lnu7;->a2:B

    if-lez p1, :cond_0

    iput-byte p1, v0, Llu7;->b:B

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    iput-object v0, p0, Lnu7;->Z1:Llu7;

    return-void

    :cond_1
    iget-object p1, p0, Lnu7;->Z1:Llu7;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lhth;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnu7;->Z1:Llu7;

    :cond_2
    return-void
.end method

.method public final X0(Z)V
    .locals 1

    iget-boolean v0, p0, Lnu7;->b2:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnu7;->e2:Lju7;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lju7;->e()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lju7;->g()V

    :cond_2
    :goto_0
    iput-boolean p1, p0, Lnu7;->b2:Z

    return-void
.end method

.method public final Y0(I)V
    .locals 0

    iput-byte p1, p0, Lnu7;->a2:B

    iget-object p0, p0, Lnu7;->Z1:Llu7;

    if-eqz p0, :cond_0

    if-lez p1, :cond_0

    iput-byte p1, p0, Llu7;->b:B

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "EndlessRecyclerView2"

    const-string p3, "onLayout"

    invoke-static {p2, p3, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lnu7;->Z1:Llu7;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, p2}, Llu7;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void
.end method
