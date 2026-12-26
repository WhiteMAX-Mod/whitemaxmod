.class public final Li7;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Li7;->a:B

    iput-object p1, p0, Li7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 13

    iget-byte v0, p0, Li7;->a:B

    iget-object p0, p0, Li7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu5n;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    move v12, p1

    move p1, p0

    move p0, v12

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p0, p1}, Landroid/graphics/Outline;->setOval(IIII)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lrrl;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41200000    # 10.0f

    mul-float v5, p0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_2
    return-void

    :pswitch_1
    move-object v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v9

    check-cast p0, Lkjg;

    iget v10, p0, Lkjg;->o:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41800000    # 16.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    int-to-float v11, p0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_2
    move-object v0, p2

    check-cast p0, Lzy4;

    iget-object p0, p0, Lzy4;->e:Laz4;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Laz4;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    :goto_1
    return-void

    :pswitch_3
    move-object v0, p2

    check-cast p0, Ll7;

    iget p1, p0, Ll7;->o:F

    iget p2, p0, Ll7;->p:F

    sub-float v1, p2, p1

    float-to-int v1, v1

    iget p0, p0, Ll7;->q:F

    sub-float v2, p0, p1

    float-to-int v2, v2

    add-float/2addr p2, p1

    float-to-int p2, p2

    add-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {v0, v1, v2, p2, p0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
