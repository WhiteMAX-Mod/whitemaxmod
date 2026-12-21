.class public final Lqv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lsv9;

.field public final synthetic b:Lfv9;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lsv9;Lfv9;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv9;->a:Lsv9;

    iput-object p2, p0, Lqv9;->b:Lfv9;

    iput p3, p0, Lqv9;->c:I

    iput p4, p0, Lqv9;->d:I

    iput p5, p0, Lqv9;->e:I

    iput p6, p0, Lqv9;->f:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 p1, 0x8

    const/4 p2, 0x0

    const/high16 p3, 0x45000000    # 2048.0f

    iget p4, p0, Lqv9;->d:I

    if-lez p4, :cond_0

    iget p5, p0, Lqv9;->c:I

    if-lez p5, :cond_0

    new-instance p6, Lqvh;

    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    move-result p7

    int-to-float p7, p7

    invoke-static {p7, p3}, Ljava/lang/Math;->max(FF)F

    move-result p7

    invoke-direct {p6, p5, p4, p7, p1}, Lqvh;-><init>(IIFI)V

    move-object v3, p6

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iget p4, p0, Lqv9;->f:I

    if-lez p4, :cond_1

    iget p5, p0, Lqv9;->e:I

    if-lez p5, :cond_1

    new-instance p2, Lqvh;

    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    move-result p6

    int-to-float p6, p6

    invoke-static {p6, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-direct {p2, p5, p4, p3, p1}, Lqvh;-><init>(IIFI)V

    :cond_1
    move-object v4, p2

    const/4 v5, 0x0

    iget-object v0, p0, Lqv9;->a:Lsv9;

    iget-object v1, p0, Lqv9;->b:Lfv9;

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lsv9;->y(Lfv9;ZLqvh;Lqvh;Z)V

    return-void
.end method
