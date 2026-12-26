.class public final synthetic Lhv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv2;


# direct methods
.method public synthetic constructor <init>(Lsv2;B)V
    .locals 0

    iput-byte p2, p0, Lhv2;->a:B

    iput-object p1, p0, Lhv2;->b:Lsv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhv2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lmz4;->j:Lbo6;

    sget-object v4, Lpem;->a:Lpem;

    iget-object p0, p0, Lhv2;->b:Lsv2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object v0

    iget-object p0, p0, Lsv2;->I1:Ll36;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll36;->j:Lg36;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lg36;->d:Lg36;

    :cond_1
    invoke-virtual {p0}, Lg36;->b()F

    move-result p0

    const/16 v1, 0xc

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    add-float/2addr v1, p0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p0

    invoke-static {v0, p0}, Lcgn;->j(Landroid/widget/ImageView;I)V

    return-object v4

    :pswitch_1
    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsv2;->w(Lxq5;)V

    invoke-static {p0, v0}, Lsv2;->A(Lsv2;Lxq5;)V

    invoke-virtual {v0, p0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lsv2;->h0(Z)V

    invoke-virtual {p0}, Lsv2;->n0()V

    invoke-static {p0, v2, v1}, Lsv2;->j0(Lsv2;ZI)V

    return-object v4

    :pswitch_2
    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lsv2;->H:Landroid/view/ViewStub;

    invoke-static {p0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v1, v0

    :cond_3
    return-object v1

    :pswitch_3
    new-instance v0, Llld;

    invoke-direct {v0}, Llld;-><init>()V

    iget-object v1, p0, Lsv2;->I:Landroid/view/ViewStub;

    invoke-static {v1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Llld;->b(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lsv2;->J:Landroid/view/ViewStub;

    invoke-static {v1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lsv2;->J()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Llld;->b(Ljava/lang/Object;)V

    :cond_5
    return-object v0

    :pswitch_4
    iget-object p0, p0, Lsv2;->F1:Llr2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Llr2;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lb5n;

    :cond_6
    return-object v1

    :pswitch_5
    sget-object v0, Lmcm;->a:Ltpl;

    iget-object v0, p0, Lsv2;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p0}, Lybm;->E(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lmcm;->a:Ltpl;

    goto :goto_1

    :cond_7
    sget-object p0, Lmcm;->e:Ltpl;

    :goto_1
    invoke-static {p0, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    return-object v4

    :pswitch_6
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->f:I

    filled-new-array {p0, v2, v2}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
