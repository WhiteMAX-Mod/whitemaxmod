.class public final Ll1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Ln1a;

.field public final synthetic b:La1a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ln1a;La1a;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1a;->a:Ln1a;

    iput-object p2, p0, Ll1a;->b:La1a;

    iput p3, p0, Ll1a;->c:I

    iput p4, p0, Ll1a;->d:I

    iput p5, p0, Ll1a;->e:I

    iput p6, p0, Ll1a;->f:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 p1, 0x8

    const/4 p2, 0x0

    const/high16 p3, 0x45000000    # 2048.0f

    iget p4, p0, Ll1a;->d:I

    if-lez p4, :cond_0

    iget p5, p0, Ll1a;->c:I

    if-lez p5, :cond_0

    new-instance p6, Lz2i;

    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    move-result p7

    int-to-float p7, p7

    invoke-static {p7, p3}, Ljava/lang/Math;->max(FF)F

    move-result p7

    invoke-direct {p6, p5, p4, p7, p1}, Lz2i;-><init>(IIFI)V

    move-object v3, p6

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iget p4, p0, Ll1a;->f:I

    if-lez p4, :cond_1

    iget p5, p0, Ll1a;->e:I

    if-lez p5, :cond_1

    new-instance p2, Lz2i;

    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    move-result p6

    int-to-float p6, p6

    invoke-static {p6, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-direct {p2, p5, p4, p3, p1}, Lz2i;-><init>(IIFI)V

    :cond_1
    move-object v4, p2

    const/4 v5, 0x0

    iget-object v0, p0, Ll1a;->a:Ln1a;

    iget-object v1, p0, Ll1a;->b:La1a;

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Ln1a;->y(La1a;ZLz2i;Lz2i;Z)V

    return-void
.end method
