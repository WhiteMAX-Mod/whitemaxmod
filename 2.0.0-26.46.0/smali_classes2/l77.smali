.class public final Ll77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfth;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final a:Lnu7;

.field public final b:Lt0d;

.field public final c:Landroid/graphics/Rect;

.field public d:Lo77;

.field public e:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lnu7;Lt0d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll77;->a:Lnu7;

    iput-object p2, p0, Ll77;->b:Lt0d;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll77;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll77;->d:Lo77;

    iget-object v1, p0, Ll77;->e:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ll77;->a:Lnu7;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iput-object v0, p0, Ll77;->e:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ll77;->d:Lo77;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ll77;->a()V

    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ll77;->a:Lnu7;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lqth;

    move-result-object p1

    instance-of v1, p1, Lo77;

    if-eqz v1, :cond_0

    check-cast p1, Lo77;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ll77;->a()V

    iput-object p1, p0, Ll77;->d:Lo77;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object p1, p0, Ll77;->e:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Ll77;->d:Lo77;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqth;->n()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    iget-object v3, p0, Ll77;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Ll77;->a:Lnu7;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfth;)V

    invoke-virtual {p0}, Ll77;->a()V

    iget-object p0, p0, Ll77;->b:Lt0d;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1
.end method
