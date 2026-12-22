.class public final Ll30;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:Lg9o;

.field public b:Z


# direct methods
.method public constructor <init>(Lg9o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll30;->a:Lg9o;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    if-le v3, v4, :cond_1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lqth;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    iget v2, v2, Lqth;->f:I

    const v3, 0x7f0904a0

    if-ne v2, v3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll30;->b:Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Ll30;->b:Z

    if-eqz p1, :cond_3

    if-lez p3, :cond_3

    iput-boolean v0, p0, Ll30;->b:Z

    iget-object p0, p0, Ll30;->a:Lg9o;

    invoke-virtual {p0}, Lg9o;->d()Ljava/lang/Object;

    :cond_3
    return-void
.end method
