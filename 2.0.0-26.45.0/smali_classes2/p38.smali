.class public final Lp38;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lbn5;

.field public synthetic g:Lmle;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/ViewGroup;Lhy5;B)V
    .locals 0

    iput-byte p7, p0, Lp38;->e:B

    iput-object p1, p0, Lp38;->h:Ljava/lang/Object;

    iput-object p2, p0, Lp38;->i:Landroid/view/View;

    iput-object p3, p0, Lp38;->j:Landroid/view/View;

    iput-object p4, p0, Lp38;->k:Ljava/lang/Object;

    iput-object p5, p0, Lp38;->l:Landroid/view/ViewGroup;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp38;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lp38;->l:Landroid/view/ViewGroup;

    iget-object v4, v0, Lp38;->k:Ljava/lang/Object;

    iget-object v5, v0, Lp38;->j:Landroid/view/View;

    iget-object v6, v0, Lp38;->i:Landroid/view/View;

    iget-object v0, v0, Lp38;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbn5;

    move-object/from16 v7, p2

    check-cast v7, Lmle;

    move-object/from16 v14, p3

    check-cast v14, Lhy5;

    new-instance v8, Lp38;

    move-object v9, v0

    check-cast v9, Lume;

    move-object v10, v6

    check-cast v10, Lsee;

    move-object v11, v5

    check-cast v11, Lvpj;

    move-object v12, v4

    check-cast v12, Lone/me/location/map/pick/PickLocationScreen;

    move-object v13, v3

    check-cast v13, Landroid/widget/FrameLayout;

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Lp38;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/ViewGroup;Lhy5;B)V

    iput-object v1, v8, Lp38;->f:Lbn5;

    iput-object v7, v8, Lp38;->g:Lmle;

    invoke-virtual {v8, v2}, Lp38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbn5;

    move-object/from16 v7, p2

    check-cast v7, Lmle;

    move-object/from16 v14, p3

    check-cast v14, Lhy5;

    new-instance v8, Lp38;

    move-object v9, v0

    check-cast v9, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;

    move-object v10, v6

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v11, v5

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v13, v3

    check-cast v13, Lw9h;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lp38;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/ViewGroup;Lhy5;B)V

    iput-object v1, v8, Lp38;->f:Lbn5;

    iput-object v7, v8, Lp38;->g:Lmle;

    invoke-virtual {v8, v2}, Lp38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lp38;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lp38;->l:Landroid/view/ViewGroup;

    iget-object v3, p0, Lp38;->k:Ljava/lang/Object;

    iget-object v4, p0, Lp38;->j:Landroid/view/View;

    iget-object v5, p0, Lp38;->i:Landroid/view/View;

    sget-object v6, Lyv4;->j:Lhd7;

    iget-object v7, p0, Lp38;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp38;->f:Lbn5;

    iget-object p0, p0, Lp38;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v7, Lume;

    invoke-virtual {v6, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->u()Lfle;

    move-result-object p1

    iget p1, p1, Lfle;->b:I

    invoke-virtual {v7, p1}, Landroid/view/View;->setBackgroundColor(I)V

    check-cast v5, Lsee;

    invoke-virtual {v6, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {v5, p1}, Lsee;->f(Lmle;)V

    check-cast v4, Lvpj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v3, Lone/me/location/map/pick/PickLocationScreen;

    sget-object v5, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    iget-object v5, v3, Lone/me/location/map/pick/PickLocationScreen;->o:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyi;

    check-cast v5, Lhxf;

    invoke-virtual {v5}, Lhxf;->c()Lohb;

    move-result-object v5

    invoke-static {v4, p1, v5}, Lpib;->b(Lvpj;Landroid/content/Context;Lohb;)V

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v2, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, Lone/me/location/map/pick/PickLocationScreen;->C1(Landroid/graphics/drawable/GradientDrawable;)V

    :cond_1
    iget-object p1, v3, Lone/me/location/map/pick/PickLocationScreen;->m:Lmb9;

    if-eqz p1, :cond_2

    invoke-virtual {v6, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-virtual {v3, v2, p1}, Lone/me/location/map/pick/PickLocationScreen;->D1(Lmle;Lmb9;)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v6, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lyv4;->a(Landroid/view/ViewGroup;Lmle;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lp38;->f:Lbn5;

    iget-object p0, p0, Lp38;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v6, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->e()Z

    move-result p1

    check-cast v7, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;

    iget-object v8, v7, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->A:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-interface {p0}, Lmle;->A()Lmm7;

    move-result-object v9

    iget v9, v9, Lmm7;->a:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v7, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->C:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    if-eqz p1, :cond_3

    const p1, -0xe2c2c7

    goto :goto_1

    :cond_3
    const p1, -0x1e0f14

    :goto_1
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->d:I

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast v2, Lw9h;

    iget p0, v2, Lw9h;->p:I

    add-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_4

    const/4 p0, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->d:I

    :goto_2
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
