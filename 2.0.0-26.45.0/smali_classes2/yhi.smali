.class public final Lyhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc9n;


# instance fields
.field public final synthetic a:Lilh;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lilh;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhi;->a:Lilh;

    iput-object p2, p0, Lyhi;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Lyhi;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Lyhi;->d:Landroid/graphics/Rect;

    iput p5, p0, Lyhi;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object p0, p0, Lyhi;->a:Lilh;

    iget-object v0, p0, Lilh;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lpe;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lpe;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v4, v3, v0, v1, v2}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, Lilh;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lyhi;->a:Lilh;

    iget-object v1, v0, Lilh;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lilh;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-static {p2}, Lilh;->k(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :cond_0
    iput-object v2, v0, Lilh;->c:Ljava/lang/Object;

    instance-of v4, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    new-instance v4, Lpe;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lpe;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v6, v5, v2, v4, v3}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v2, p0, Lyhi;->b:Landroid/graphics/Rect;

    invoke-static {v2, v1}, Lq8n;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, La6g;

    if-eqz v4, :cond_3

    move-object v3, v1

    check-cast v3, La6g;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, v3, La6g;->a:Lrnp;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lrnp;->b()I

    move-result v1

    goto :goto_1

    :cond_4
    iget v1, v2, Landroid/graphics/Rect;->top:I

    :goto_1
    iget-object v0, v0, Lilh;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lyhi;->c:Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, Lq8n;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    :cond_5
    iget v0, v2, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lyhi;->e:I

    add-int/2addr v0, v3

    iget-object p0, p0, Lyhi;->d:Landroid/graphics/Rect;

    iput v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, Lilh;->i(Landroid/view/View;)Llrp;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1, p0}, Llrp;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_6
    return-void
.end method
