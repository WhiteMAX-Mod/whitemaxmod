.class public final synthetic Lnei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltei;


# direct methods
.method public synthetic constructor <init>(Ltei;B)V
    .locals 0

    iput-byte p2, p0, Lnei;->a:B

    iput-object p1, p0, Lnei;->b:Ltei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnei;->a:B

    iget-object p0, p0, Lnei;->b:Ltei;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxq5;

    invoke-direct {v0}, Lxq5;-><init>()V

    invoke-virtual {v0, p0}, Lxq5;->c(Lpq5;)V

    invoke-virtual {p0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v2}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v2, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    const/4 v5, 0x4

    invoke-static {v5}, Ln37;->d(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v4, v6}, Lkq5;->b(I)V

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v4, v3, v4}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v4, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->d(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lkq5;->b(I)V

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v4, v3, v4}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v4, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->d(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lkq5;->b(I)V

    invoke-virtual {p0}, Ltei;->z()Landroid/view/ViewStub;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v1, v5, v3, v2}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v5, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->d(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lkq5;->b(I)V

    invoke-virtual {v0, p0}, Lxq5;->a(Lpq5;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    iget-object p0, p0, Ltei;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
