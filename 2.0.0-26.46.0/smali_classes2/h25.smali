.class public final Lh25;
.super Landroid/text/method/LinkMovementMethod;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lg25;

.field public final b:Landroid/graphics/RectF;

.field public c:Lhrb;

.field public d:Landroid/text/Spannable;

.field public e:Landroid/text/style/ClickableSpan;

.field public f:Z

.field public g:Lt59;

.field public h:Z

.field public i:Ljava/lang/Runnable;

.field public final j:Lmjb;

.field public final k:Landroid/view/GestureDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lh25;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {v0}, Ls05;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh25;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg25;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    iput-object p2, p0, Lh25;->a:Lg25;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lh25;->b:Landroid/graphics/RectF;

    new-instance p2, Lmjb;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lmjb;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lh25;->j:Lmjb;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lh25;->k:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final a(Lhrb;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;
    .locals 6

    iget-object p0, p0, Lh25;->b:Landroid/graphics/RectF;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lhrb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object p1, p1, Lhrb;->c:Ljava/lang/Object;

    check-cast p1, Landroid/text/Layout;

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr p3, v3

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p3

    int-to-float v2, v3

    :try_start_0
    invoke-virtual {p1, p3, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v3

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v4

    iput v4, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v4

    iget v5, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v5

    iput v4, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    int-to-float p1, v1

    invoke-virtual {p0, v2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Landroid/text/style/ClickableSpan;

    invoke-interface {p2, v3, v3, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/style/ClickableSpan;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lh25;->l:Ljava/lang/String;

    const-string p3, "findClickableSpanUnderTouch failed:"

    invoke-static {p2, p3, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Landroid/text/style/ClickableSpan;

    :cond_3
    return-object v0
.end method

.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lhrb;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    const/16 v2, 0xb

    invoke-direct {v0, v1, p1, v2}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lh25;->c:Lhrb;

    iput-object p2, p0, Lh25;->d:Landroid/text/Spannable;

    :cond_0
    iget-object p0, p0, Lh25;->k:Landroid/view/GestureDetector;

    invoke-virtual {p0, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
