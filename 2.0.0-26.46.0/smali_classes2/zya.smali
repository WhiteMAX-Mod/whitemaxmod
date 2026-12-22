.class public final Lzya;
.super Landroid/graphics/Path;
.source "SourceFile"


# instance fields
.field public final a:Llld;

.field public b:I

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Llld;

    invoke-direct {v0}, Llld;-><init>()V

    iput-object v0, p0, Lzya;->a:Llld;

    return-void
.end method


# virtual methods
.method public final addRect(FFFFLandroid/graphics/Path$Direction;)V
    .locals 2

    iget p5, p0, Lzya;->b:I

    iget-object v0, p0, Lzya;->a:Llld;

    iget v1, v0, Llld;->b:I

    if-ne p5, v1, :cond_0

    new-instance p5, Landroid/graphics/RectF;

    invoke-direct {p5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p5}, Llld;->b(Ljava/lang/Object;)V

    :cond_0
    iget p5, p0, Lzya;->b:I

    invoke-virtual {v0, p5}, Llld;->h(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/graphics/RectF;

    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p0, Lzya;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzya;->b:I

    iget p1, p0, Lzya;->c:F

    cmpl-float p1, p4, p1

    if-lez p1, :cond_1

    iput p4, p0, Lzya;->c:F

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lzya;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lzya;->c:F

    return-void
.end method
