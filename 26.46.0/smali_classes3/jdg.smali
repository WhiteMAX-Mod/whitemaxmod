.class public final Ljdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lomd;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lz45;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lomd;FFZLz45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdg;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Ljdg;->b:Lomd;

    iput p3, p0, Ljdg;->c:F

    iput p4, p0, Ljdg;->d:F

    iput-boolean p5, p0, Ljdg;->e:Z

    iput-object p6, p0, Ljdg;->f:Lz45;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Ljdg;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Ljdg;->b:Lomd;

    iget-object p5, p5, Lomd;->a:Ljava/lang/Object;

    check-cast p5, [I

    invoke-virtual {p2, p5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget p6, p0, Ljdg;->c:F

    invoke-static {p6}, Lkk0;->G(F)I

    move-result p6

    const/4 p7, 0x0

    aget p8, p5, p7

    sub-int/2addr p6, p8

    iget p8, p0, Ljdg;->d:F

    invoke-static {p8}, Lkk0;->G(F)I

    move-result p8

    const/4 p9, 0x1

    aget p5, p5, p9

    sub-int/2addr p8, p5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p5

    sub-int/2addr p5, p8

    const/16 p9, 0x8

    invoke-static {p9}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    sub-int/2addr p5, v0

    invoke-static {p9}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    sub-int v0, p8, v0

    const/16 v1, 0xc

    iget-boolean v2, p0, Ljdg;->e:Z

    if-le p5, p3, :cond_1

    invoke-static {p9, p8}, Ld11;->d(II)I

    move-result p5

    if-eqz v2, :cond_0

    move p8, v1

    goto :goto_0

    :cond_0
    move p8, p7

    :goto_0
    add-int/2addr p8, p5

    goto :goto_2

    :cond_1
    if-le v0, p3, :cond_3

    sub-int/2addr p8, p3

    invoke-static {p9}, Ln37;->b(I)F

    move-result p5

    invoke-static {p5}, Lkk0;->G(F)I

    move-result p5

    sub-int/2addr p8, p5

    if-eqz v2, :cond_2

    move p5, v1

    goto :goto_1

    :cond_2
    move p5, p7

    :goto_1
    sub-int/2addr p8, p5

    :cond_3
    :goto_2
    invoke-static {p9}, Ln37;->b(I)F

    move-result p5

    invoke-static {p5}, Lkk0;->G(F)I

    move-result p5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-static {p9}, Ln37;->b(I)F

    move-result p3

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    sub-int/2addr v0, p3

    if-ge v0, p5, :cond_4

    move v0, p5

    :cond_4
    invoke-static {p8, p5, v0}, Lpbe;->q(III)I

    move-result p3

    add-int p5, p6, p4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p8

    if-lt p5, p8, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p2, p4

    sub-int/2addr p2, p9

    if-eqz v2, :cond_5

    move p7, v1

    :cond_5
    sub-int p6, p2, p7

    goto :goto_3

    :cond_6
    if-gtz p6, :cond_8

    if-eqz v2, :cond_7

    move p7, v1

    :cond_7
    move p6, p7

    :cond_8
    :goto_3
    int-to-float p2, p6

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    int-to-float p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    iget-object p0, p0, Ljdg;->f:Lz45;

    invoke-virtual {p0}, Lz45;->d()Ljava/lang/Object;

    return-void
.end method
