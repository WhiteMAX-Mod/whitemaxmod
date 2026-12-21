.class public final Ltp7;
.super Lxlh;
.source "SourceFile"


# instance fields
.field public final d:Lxlh;

.field public final synthetic e:Lcq7;


# direct methods
.method public constructor <init>(Lcq7;Lxlh;)V
    .locals 0

    iput-object p1, p0, Ltp7;->e:Lcq7;

    invoke-direct {p0}, Lxlh;-><init>()V

    iput-object p2, p0, Ltp7;->d:Lxlh;

    iget-boolean p1, p2, Lxlh;->b:Z

    invoke-virtual {p0, p1}, Lxlh;->E(Z)V

    return-void
.end method


# virtual methods
.method public final A(Lomh;)V
    .locals 1

    instance-of v0, p1, Lsp7;

    if-nez v0, :cond_0

    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0, p1}, Lxlh;->A(Lomh;)V

    :cond_0
    return-void
.end method

.method public final B(Lomh;)V
    .locals 1

    instance-of v0, p1, Lsp7;

    if-nez v0, :cond_0

    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0, p1}, Lxlh;->B(Lomh;)V

    :cond_0
    return-void
.end method

.method public final C(Lomh;)V
    .locals 1

    instance-of v0, p1, Lsp7;

    if-nez v0, :cond_0

    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0, p1}, Lxlh;->C(Lomh;)V

    :cond_0
    return-void
.end method

.method public final D(Lzlh;)V
    .locals 0

    invoke-super {p0, p1}, Lxlh;->D(Lzlh;)V

    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0, p1}, Lxlh;->D(Lzlh;)V

    return-void
.end method

.method public final F(Lzlh;)V
    .locals 0

    invoke-super {p0, p1}, Lxlh;->F(Lzlh;)V

    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0, p1}, Lxlh;->F(Lzlh;)V

    return-void
.end method

.method public final l()I
    .locals 5

    iget-object v0, p0, Ltp7;->e:Lcq7;

    iget-boolean v1, v0, Lcq7;->d2:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcq7;->g2:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v4, v0, Lcq7;->e2:Z

    if-eqz v4, :cond_1

    iget-object v0, v0, Lcq7;->g2:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0}, Lxlh;->l()I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v1

    return p0
.end method

.method public final m(I)J
    .locals 2

    iget-object v0, p0, Ltp7;->e:Lcq7;

    iget-boolean v1, v0, Lcq7;->e2:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    const-wide/16 p0, -0x64

    return-wide p0

    :cond_0
    iget-boolean v1, v0, Lcq7;->d2:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ltp7;->l()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    const-wide/16 p0, -0xc8

    return-wide p0

    :cond_1
    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0}, Lxlh;->l()I

    move-result v1

    if-lez v1, :cond_2

    iget-boolean v0, v0, Lcq7;->e2:Z

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lxlh;->m(I)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final n(I)I
    .locals 2

    iget-object v0, p0, Ltp7;->e:Lcq7;

    iget-boolean v1, v0, Lcq7;->e2:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iget-boolean v1, v0, Lcq7;->d2:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ltp7;->l()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq p1, v1, :cond_2

    :cond_1
    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0}, Lxlh;->l()I

    move-result v1

    if-lez v1, :cond_2

    iget-boolean v0, v0, Lcq7;->e2:Z

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lxlh;->n(I)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0, p1}, Lxlh;->u(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final v(Lomh;I)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Ltp7;->w(Lomh;ILjava/util/List;)V

    return-void
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 2

    instance-of v0, p1, Lsp7;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {v0}, Lxlh;->l()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Ltp7;->e:Lcq7;

    iget-boolean p0, p0, Lcq7;->e2:Z

    sub-int/2addr p2, p0

    invoke-virtual {v0, p1, p2, p3}, Lxlh;->w(Lomh;ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ltp7;->e:Lcq7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Lcq7;->g2:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lsp7;

    invoke-direct {p1, p0}, Lomh;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0, p1, p2}, Lxlh;->x(ILandroid/view/ViewGroup;)Lomh;

    move-result-object p0

    return-object p0
.end method

.method public final y(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0, p1}, Lxlh;->y(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final z(Lomh;)Z
    .locals 1

    instance-of v0, p1, Lsp7;

    if-nez v0, :cond_0

    iget-object p0, p0, Ltp7;->d:Lxlh;

    invoke-virtual {p0, p1}, Lxlh;->z(Lomh;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
