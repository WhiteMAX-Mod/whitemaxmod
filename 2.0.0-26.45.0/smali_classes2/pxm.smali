.class public final synthetic Lpxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzxm;


# direct methods
.method public synthetic constructor <init>(Lzxm;B)V
    .locals 0

    iput-byte p2, p0, Lpxm;->a:B

    iput-object p1, p0, Lpxm;->b:Lzxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpxm;->a:B

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lpxm;->b:Lzxm;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Luac;->w:Lypi;

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lypi;->q(Lmle;)Luac;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lsxm;

    invoke-direct {v0}, Lsxm;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v3, v2}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->a()Lble;

    move-result-object v3

    iget v3, v3, Lble;->i:I

    invoke-virtual {v0, v3, v2}, Lsxm;->b(ILjava/lang/Integer;)V

    const v2, 0x7f080702

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    const/4 p0, -0x1

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v3, v3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v1, 0x11

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
