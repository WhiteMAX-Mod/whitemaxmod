.class public final synthetic Ljnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/pinbars/PinBarsWidget;B)V
    .locals 0

    iput-byte p2, p0, Ljnf;->a:B

    iput-object p1, p0, Ljnf;->b:Lone/me/pinbars/PinBarsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljnf;->a:B

    sget-object v2, Lyv4;->j:Lhd7;

    const/4 v3, 0x0

    iget-object v0, v0, Ljnf;->b:Lone/me/pinbars/PinBarsWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->A()Lmm7;

    move-result-object v0

    iget v0, v0, Lmm7;->a:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lrjj;->G(D)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    new-instance v1, Lrfe;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lrfe;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0908d1

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Linf;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v1, v4}, Lrfe;->l(Linf;)V

    new-instance v4, Linf;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v1, v4}, Lrfe;->k(Linf;)V

    new-instance v4, Llnf;

    invoke-direct {v4, v0, v3}, Llnf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v1, v4}, Lrfe;->m(Llnf;)V

    invoke-virtual {v2, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v3

    invoke-virtual {v2, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->q()Ljle;

    move-result-object v2

    iget-object v2, v2, Ljle;->c:Lsyb;

    iget-object v2, v2, Lsyb;->b:Ljava/lang/Object;

    check-cast v2, Lyra;

    iget v2, v2, Lyra;->b:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v4}, Lrj0;->N(Lmle;Landroid/graphics/drawable/Drawable;II)Lxc5;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lvtc;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v5, v3}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lone/me/pinbars/PinBarsWidget;->c:Lqz2;

    new-instance v2, Lknf;

    invoke-direct {v2, v0, v3}, Lknf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v2}, Lr7l;-><init>(Le09;)V

    invoke-static {v1, v3, v0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lone/me/pinbars/PinBarsWidget;->b:Lqz2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3c0

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhnf;

    iget-object v2, v0, Lone/me/pinbars/PinBarsWidget;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltmf;

    iget-object v2, v0, Lone/me/pinbars/PinBarsWidget;->a:Ld40;

    sget-object v4, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    aget-object v3, v4, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v2, Lonf;

    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lonf;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lonf;->e:Lonf;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgnf;

    iget-object v5, v1, Lhnf;->a:Landroid/content/Context;

    iget-object v8, v1, Lhnf;->b:Li4i;

    iget-object v9, v1, Lhnf;->c:Lgal;

    iget-object v10, v1, Lhnf;->d:Lvsa;

    iget-object v11, v1, Lhnf;->e:Lvsa;

    iget-object v12, v1, Lhnf;->f:Lvsa;

    iget-object v13, v1, Lhnf;->g:Lvsa;

    iget-object v14, v1, Lhnf;->h:Lvsa;

    iget-object v15, v1, Lhnf;->i:Lvsa;

    iget-object v0, v1, Lhnf;->j:Lvsa;

    iget-object v2, v1, Lhnf;->k:Lvsa;

    iget-object v3, v1, Lhnf;->l:Lvsa;

    move-object/from16 v16, v0

    iget-object v0, v1, Lhnf;->m:Lvsa;

    move-object/from16 v19, v0

    iget-object v0, v1, Lhnf;->n:Lvsa;

    move-object/from16 v20, v0

    iget-object v0, v1, Lhnf;->o:Lydd;

    move-object/from16 v21, v0

    iget-object v0, v1, Lhnf;->p:Lvsa;

    move-object/from16 v22, v0

    iget-object v0, v1, Lhnf;->q:Lvsa;

    move-object/from16 v23, v0

    iget-object v0, v1, Lhnf;->r:Lvsa;

    move-object/from16 v24, v0

    iget-object v0, v1, Lhnf;->s:Lvsa;

    move-object/from16 v25, v0

    iget-object v0, v1, Lhnf;->t:Lvsa;

    move-object/from16 v26, v0

    iget-object v0, v1, Lhnf;->u:Lvsa;

    move-object/from16 v27, v0

    iget-object v0, v1, Lhnf;->v:Lvsa;

    move-object/from16 v28, v0

    iget-object v0, v1, Lhnf;->w:Lvsa;

    move-object/from16 v29, v0

    iget-object v0, v1, Lhnf;->x:Lvsa;

    move-object/from16 v30, v0

    iget-object v0, v1, Lhnf;->y:Lvsa;

    move-object/from16 v31, v0

    iget-object v0, v1, Lhnf;->z:Lvsa;

    move-object/from16 v32, v0

    iget-object v0, v1, Lhnf;->A:Lpuf;

    move-object/from16 v33, v0

    iget-object v0, v1, Lhnf;->B:Lbrd;

    move-object/from16 v34, v0

    iget-object v0, v1, Lhnf;->C:Lj6i;

    move-object/from16 v35, v0

    iget-object v0, v1, Lhnf;->D:Lirj;

    move-object/from16 v36, v0

    iget-object v0, v1, Lhnf;->E:Lfoc;

    move-object/from16 v37, v0

    iget-object v0, v1, Lhnf;->F:Lvsa;

    move-object/from16 v38, v0

    iget-object v0, v1, Lhnf;->G:Lvsa;

    move-object/from16 v39, v0

    iget-object v0, v1, Lhnf;->H:Lvsa;

    move-object/from16 v40, v0

    iget-object v0, v1, Lhnf;->I:Lvsa;

    move-object/from16 v41, v0

    iget-object v0, v1, Lhnf;->J:Lvsa;

    move-object/from16 v42, v0

    iget-object v0, v1, Lhnf;->K:Lvsa;

    move-object/from16 v43, v0

    iget-object v0, v1, Lhnf;->L:Lxi1;

    move-object/from16 v44, v0

    iget-object v0, v1, Lhnf;->M:Lvsa;

    move-object/from16 v45, v0

    iget-object v0, v1, Lhnf;->N:Lvsa;

    move-object/from16 v46, v0

    iget-object v0, v1, Lhnf;->O:Lvsa;

    move-object/from16 v47, v0

    iget-object v0, v1, Lhnf;->P:Lvsa;

    iget-object v1, v1, Lhnf;->Q:Lvsa;

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v49}, Lgnf;-><init>(Landroid/content/Context;Ltmf;Lonf;Li4i;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lydd;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lpuf;Lbrd;Lj6i;Lirj;Lfoc;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
