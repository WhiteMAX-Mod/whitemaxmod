.class public abstract Lpcf;
.super Lcth;
.source "SourceFile"


# instance fields
.field public final a:Lhef;

.field public final b:Lh43;


# direct methods
.method public constructor <init>(Lhef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcf;->a:Lhef;

    new-instance p1, Lh43;

    invoke-direct {p1}, Lh43;-><init>()V

    iput-object p1, p0, Lpcf;->b:Lh43;

    return-void
.end method


# virtual methods
.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpcf;->j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-virtual {p0}, Lpcf;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpcf;->m()V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-object v4, p0, Lpcf;->a:Lhef;

    invoke-virtual {v4, v3}, Lhef;->b(I)Lscf;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, Lpcf;->b:Lh43;

    invoke-virtual {v5, v2, v4}, Lh43;->f(Landroid/view/View;Lscf;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, v3, v5}, Lpcf;->k(Landroid/graphics/Canvas;ILh43;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract k(Landroid/graphics/Canvas;ILh43;)V
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public m()V
    .locals 0

    return-void
.end method
