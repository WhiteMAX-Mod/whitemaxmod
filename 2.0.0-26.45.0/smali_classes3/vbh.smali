.class public final Lvbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lwbh;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lwbh;Landroid/view/View;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbh;->a:Lwbh;

    iput-object p2, p0, Lvbh;->b:Landroid/view/View;

    iput-wide p3, p0, Lvbh;->c:J

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lvbh;->a:Lwbh;

    iget-object p2, p0, Lvbh;->b:Landroid/view/View;

    iget-object p1, p1, Lwbh;->c:Lzx5;

    iget-object p1, p1, Lzx5;->b:Landroid/view/View;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    move-object p1, p3

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    iget-object p2, p0, Lvbh;->a:Lwbh;

    iget-object p2, p2, Lwbh;->b:Lyah;

    iget-wide p4, p0, Lvbh;->c:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb50;

    const/4 p6, 0x6

    invoke-direct {p0, p2, p6}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p6, Ldx6;->r:Ldx6;

    invoke-static {p0, p6}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance p6, Lse8;

    invoke-direct {p6, p0}, Lse8;-><init>(Lte8;)V

    :cond_1
    invoke-virtual {p6}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p6}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    move-object p7, p0

    check-cast p7, Li8h;

    const p8, 0x7f090ae9

    invoke-static {p7, p8}, Lcja;->G(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p7

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p8

    invoke-static {p7, p8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_1

    move-object p3, p0

    :cond_2
    check-cast p3, Li8h;

    if-nez p3, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object p0, p3, Li8h;->d:Lone/me/rlottie/RLottieDrawable;

    if-eqz p0, :cond_5

    iget-boolean p0, p0, Lone/me/rlottie/RLottieDrawable;->F:Z

    if-eqz p0, :cond_5

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-static {p2, p1}, Lyah;->b(ILandroid/graphics/Rect;)F

    move-result p2

    invoke-virtual {p3, p2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    sub-float/2addr p1, p0

    invoke-virtual {p3, p1}, Landroid/view/View;->setY(F)V

    return-void

    :cond_5
    iget-object p0, p2, Lyah;->a:Ljava/lang/String;

    const-string p1, "Reaction effect. Skip move"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
