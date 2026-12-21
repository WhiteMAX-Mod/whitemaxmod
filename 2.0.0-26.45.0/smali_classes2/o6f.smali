.class public final Lo6f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroid/widget/Magnifier;

.field public final c:Landroid/graphics/PointF;

.field public d:Z

.field public final e:Lbzc;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6f;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lo6f;->c:Landroid/graphics/PointF;

    new-instance p1, Lbzc;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lbzc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lo6f;->e:Lbzc;

    return-void
.end method

.method public static final b(Lo6f;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo6f;->d:Z

    iget-object v0, p0, Lo6f;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo6f;->c:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lo6f;->b:Landroid/widget/Magnifier;

    if-nez v3, :cond_0

    invoke-static {}, Lyy9;->o()V

    new-instance v3, Landroid/widget/Magnifier;

    invoke-direct {v3, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lo6f;->b:Landroid/widget/Magnifier;

    :cond_0
    invoke-virtual {v3, v2, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lo6f;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo6f;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lo6f;->e:Lbzc;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo6f;->d:Z

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lo6f;->b:Landroid/widget/Magnifier;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lyy9;->w(Landroid/widget/Magnifier;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lo6f;->b:Landroid/widget/Magnifier;

    :cond_2
    return-void
.end method
