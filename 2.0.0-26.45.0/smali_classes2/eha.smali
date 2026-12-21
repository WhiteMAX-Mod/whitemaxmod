.class public final Leha;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lgha;


# direct methods
.method public constructor <init>(Lgha;)V
    .locals 0

    iput-object p1, p0, Leha;->b:Lgha;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Leha;->a:Z

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-boolean v0, p0, Leha;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Leha;->b:Lgha;

    invoke-virtual {p0, p1}, Lgha;->o(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgha;->m:Lfha;

    iget-object v1, p0, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-byte v2, v0, Lfha;->c:B

    iget-byte v0, v0, Lfha;->b:B

    or-int v3, v0, v2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v3, v2

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v3, v0}, Lfha;->c(II)I

    move-result v0

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lgha;->l:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput v1, p0, Lgha;->d:F

    iput p1, p0, Lgha;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lgha;->i:F

    iput p1, p0, Lgha;->h:F

    :cond_0
    return-void
.end method
