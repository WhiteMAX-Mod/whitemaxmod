.class public final synthetic Lsa9;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lsa9;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lta9;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lsa9;->h:B

    const-string v6, "transform(IFFF)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-class v4, Lta9;

    const-string v5, "transform"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsa9;->h:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg26;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lszj;

    check-cast p4, Lixh;

    check-cast p0, Ljxh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Lixh;->a(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    check-cast p0, Lta9;

    iget-object v0, p0, Lta9;->b:Ljava/util/ArrayList;

    if-ltz p1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvdj;

    iget-boolean v0, p0, Lta9;->n:Z

    if-nez v0, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    iget-boolean p0, p0, Lta9;->o:Z

    if-nez p0, :cond_2

    neg-float p3, p3

    :cond_2
    sget-object p0, Lvdj;->s:Landroid/graphics/PorterDuff$Mode;

    iget p0, p1, Lvdj;->j:F

    invoke-static {p0, p2}, Lrj0;->l(FF)Z

    move-result p0

    if-nez p0, :cond_3

    iget p0, p1, Lvdj;->k:F

    invoke-static {p0, p3}, Lrj0;->l(FF)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    iput p2, p1, Lvdj;->j:F

    iput p3, p1, Lvdj;->k:F

    iget-object p0, p1, Lvdj;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    iget-object p3, p1, Lvdj;->c:Landroid/graphics/Matrix;

    iget v0, p1, Lvdj;->j:F

    invoke-virtual {p3, v0, v0, p2, p0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget v0, p1, Lvdj;->k:F

    invoke-virtual {p3, v0, p2, p0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_4
    iget p0, p1, Lvdj;->l:F

    invoke-static {p0, p4}, Lrj0;->l(FF)Z

    move-result p0

    if-eqz p0, :cond_5

    iput p4, p1, Lvdj;->l:F

    invoke-virtual {p1}, Lvdj;->a()V

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
