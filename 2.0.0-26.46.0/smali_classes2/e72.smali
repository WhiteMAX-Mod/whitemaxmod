.class public final Le72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le72;->a:Lbza;

    iput-object p3, p0, Le72;->b:Lbza;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Le72;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p1

    iget p2, p1, Lsni;->b:I

    iput p2, p0, Le72;->d:I

    iget p1, p1, Lsni;->a:I

    iput p1, p0, Le72;->e:I

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp6;

    invoke-virtual {p1, p0}, Lmp6;->a(Lfq2;)V

    return-void
.end method


# virtual methods
.method public final a(Lvg2;)V
    .locals 0

    iget-object p0, p0, Le72;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lvg2;)V
    .locals 0

    iget-object p0, p0, Le72;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lsni;)V
    .locals 11

    iget v0, p0, Le72;->d:I

    iget v1, p0, Le72;->e:I

    iget v2, p1, Lsni;->b:I

    iput v2, p0, Le72;->d:I

    iget p1, p1, Lsni;->a:I

    iput p1, p0, Le72;->e:I

    iget-object v3, p0, Le72;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr72;

    iget-object v4, v4, Lr72;->b:Landroid/graphics/PointF;

    if-eqz v4, :cond_0

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_6

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr72;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Llzf;->D0:Lizf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lizf;->b:Lkzf;

    iget-short v7, v7, Lkzf;->b:S

    invoke-static {v7}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr72;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lizf;->b:Lkzf;

    iget-short v8, v8, Lkzf;->a:S

    invoke-static {v8}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    sub-int/2addr v0, v7

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-lez v0, :cond_1

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v4, v10, v9}, Lpbe;->p(FFF)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    sub-int/2addr v1, v8

    if-lez v1, :cond_2

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-static {v5, v10, v9}, Lpbe;->p(FFF)F

    move-result v10

    :cond_2
    sub-int/2addr v2, v7

    int-to-float v1, v2

    mul-float/2addr v0, v1

    sub-int/2addr p1, v8

    int-to-float v1, p1

    mul-float/2addr v10, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lizf;->a:Lizf;

    const/16 v1, 0x10

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    sget-object v4, Lizf;->a:Lizf;

    const/16 v4, 0xc

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    sub-int/2addr v2, v1

    if-ge v2, v1, :cond_3

    move v2, v1

    :cond_3
    sub-int/2addr p1, v4

    if-ge p1, v4, :cond_4

    move p1, v4

    :cond_4
    int-to-float v1, v1

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Lpbe;->p(FFF)F

    move-result v0

    int-to-float v1, v4

    int-to-float p1, p1

    invoke-static {v10, v1, p1}, Lpbe;->p(FFF)F

    move-result p1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Le72;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg2;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v4, p1, Lvg2;->e:Landroid/graphics/PointF;

    iput v0, v4, Landroid/graphics/PointF;->x:F

    iput v2, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {p1, v0, v2, v4, v5}, Lvg2;->j(IIII)V

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr72;

    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lr72;->b:Landroid/graphics/PointF;

    :cond_6
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Le72;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp6;

    invoke-virtual {p1}, Lmp6;->g()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Le72;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method
