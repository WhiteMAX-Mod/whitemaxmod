.class public final Lntc;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Ljava/util/LinkedHashSet;

.field public f:Ljava/util/LinkedHashSet;

.field public final synthetic g:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lntc;->a:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lntc;->b:I

    iput p1, p0, Lntc;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lntc;->d:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lntc;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lntc;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lntc;->d:Z

    if-nez p2, :cond_1

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, p2}, Lntc;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p0}, Lntc;->c()V

    :cond_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-boolean p2, p0, Lntc;->d:Z

    if-eqz p2, :cond_5

    invoke-static {p1}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lqwa;->M0()I

    move-result p3

    invoke-virtual {p2}, Lqwa;->O0()I

    move-result v0

    invoke-virtual {p2, p3}, Lqwa;->p(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    const v3, 0x3e99999a    # 0.3f

    iget-object v4, p0, Lntc;->a:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    int-to-float v5, v5

    mul-float/2addr v5, v3

    cmpl-float v1, v1, v5

    if-gez v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Lqwa;->J0()I

    move-result p3

    if-ne p3, v2, :cond_1

    iget p3, p0, Lntc;->b:I

    :cond_1
    invoke-virtual {p2, v0}, Lqwa;->p(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    cmpl-float p1, v1, p1

    if-gez p1, :cond_3

    :cond_2
    invoke-virtual {p2}, Lqwa;->N0()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget v0, p0, Lntc;->c:I

    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget p3, p0, Lntc;->b:I

    if-ne p3, v2, :cond_4

    iget v0, p0, Lntc;->c:I

    if-ne v0, v2, :cond_4

    iput p1, p0, Lntc;->b:I

    iput p2, p0, Lntc;->c:I

    invoke-virtual {p0, p1, p2}, Lntc;->d(II)V

    invoke-virtual {p0}, Lntc;->c()V

    return-void

    :cond_4
    if-ne p1, p3, :cond_6

    iget p3, p0, Lntc;->c:I

    if-ne p2, p3, :cond_6

    :cond_5
    return-void

    :cond_6
    iput p1, p0, Lntc;->b:I

    iput p2, p0, Lntc;->c:I

    invoke-virtual {p0, p1, p2}, Lntc;->d(II)V

    return-void

    :cond_7
    const-string p0, "Only linear layout manger supported"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lntc;->e:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lntc;->f:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lntc;->e:Ljava/util/LinkedHashSet;

    iput-object v1, p0, Lntc;->f:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lntc;->e:Ljava/util/LinkedHashSet;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object p0, p0, Lntc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbtc;->p2(Ljava/util/Set;)V

    return-void
.end method

.method public final d(II)V
    .locals 3

    iget-object v0, p0, Lntc;->e:Ljava/util/LinkedHashSet;

    new-instance v1, Lnca;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Llca;-><init>(III)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    move-object v1, p2

    check-cast v1, Lmca;

    iget-boolean v2, v1, Lmca;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmca;->nextInt()I

    move-result v1

    iget-object v2, p0, Lntc;->g:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v2, v2, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {v2, v1}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
