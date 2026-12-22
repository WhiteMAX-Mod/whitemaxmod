.class public final synthetic Leuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/pinbars/PinBarsWidget;B)V
    .locals 0

    iput-byte p2, p0, Leuf;->a:B

    iput-object p1, p0, Leuf;->b:Lone/me/pinbars/PinBarsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Leuf;->a:B

    sget-object v2, Lmz4;->j:Lbo6;

    const/4 v3, 0x0

    iget-object v0, v0, Leuf;->b:Lone/me/pinbars/PinBarsWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->A()Lzq7;

    move-result-object v0

    iget v0, v0, Lzq7;->a:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lkk0;->F(D)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    new-instance v1, Lame;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lame;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0908d8

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lduf;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v1, v4}, Lame;->l(Lduf;)V

    new-instance v4, Lduf;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v1, v4}, Lame;->k(Lduf;)V

    new-instance v4, Lguf;

    invoke-direct {v4, v0, v3}, Lguf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v1, v4}, Lame;->m(Lguf;)V

    invoke-virtual {v2, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-virtual {v2, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->q()Lase;

    move-result-object v2

    iget-object v2, v2, Lase;->d:Ljava/lang/Object;

    check-cast v2, Lhv4;

    iget-object v2, v2, Lhv4;->b:Ljava/lang/Object;

    check-cast v2, Leya;

    iget v2, v2, Leya;->b:I

    const/4 v4, 0x4

    const/4 v6, 0x0

    invoke-static {v3, v6, v2, v4}, Lcd7;->y(Lcse;Landroid/graphics/drawable/Drawable;II)Lmg5;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Ls0d;

    invoke-direct {v2, v0, v6, v5}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lone/me/pinbars/PinBarsWidget;->c:Lz23;

    new-instance v2, Lfuf;

    invoke-direct {v2, v0, v3}, Lfuf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v2}, Lggl;-><init>(Lt59;)V

    invoke-static {v1, v3, v0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lone/me/pinbars/PinBarsWidget;->b:Lz23;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3c5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcuf;

    iget-object v2, v0, Lone/me/pinbars/PinBarsWidget;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lotf;

    iget-object v2, v0, Lone/me/pinbars/PinBarsWidget;->a:Lw40;

    sget-object v4, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    aget-object v3, v4, v3

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v2, Ljuf;

    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Ljuf;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    sget-object v0, Ljuf;->e:Ljuf;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbuf;

    iget-object v5, v1, Lcuf;->a:Landroid/content/Context;

    iget-object v8, v1, Lcuf;->b:Laci;

    iget-object v9, v1, Lcuf;->c:Lwil;

    iget-object v10, v1, Lcuf;->d:Lbza;

    iget-object v11, v1, Lcuf;->e:Lbza;

    iget-object v12, v1, Lcuf;->f:Lbza;

    iget-object v13, v1, Lcuf;->g:Lbza;

    iget-object v14, v1, Lcuf;->h:Lbza;

    iget-object v15, v1, Lcuf;->i:Lbza;

    iget-object v0, v1, Lcuf;->j:Lbza;

    iget-object v2, v1, Lcuf;->k:Lbza;

    iget-object v3, v1, Lcuf;->l:Lbza;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcuf;->m:Lbza;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcuf;->n:Lbza;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcuf;->o:Ljkd;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcuf;->p:Lbza;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcuf;->q:Lbza;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcuf;->r:Lbza;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcuf;->s:Lbza;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcuf;->t:Lbza;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcuf;->u:Lbza;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcuf;->v:Lbza;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcuf;->w:Lbza;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcuf;->x:Lbza;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcuf;->y:Lbza;

    move-object/from16 v31, v0

    iget-object v0, v1, Lcuf;->z:Lbza;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcuf;->A:Lo1g;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcuf;->B:Llxd;

    move-object/from16 v34, v0

    iget-object v0, v1, Lcuf;->C:Ldei;

    move-object/from16 v35, v0

    iget-object v0, v1, Lcuf;->D:Lczj;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcuf;->E:Lnuc;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcuf;->F:Lbza;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcuf;->G:Lbza;

    move-object/from16 v39, v0

    iget-object v0, v1, Lcuf;->H:Lbza;

    move-object/from16 v40, v0

    iget-object v0, v1, Lcuf;->I:Lbza;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcuf;->J:Lbza;

    move-object/from16 v42, v0

    iget-object v0, v1, Lcuf;->K:Lbza;

    move-object/from16 v43, v0

    iget-object v0, v1, Lcuf;->L:Lsj1;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcuf;->M:Lbza;

    move-object/from16 v45, v0

    iget-object v0, v1, Lcuf;->N:Lbza;

    move-object/from16 v46, v0

    iget-object v0, v1, Lcuf;->O:Lbza;

    move-object/from16 v47, v0

    iget-object v0, v1, Lcuf;->P:Lbza;

    iget-object v1, v1, Lcuf;->Q:Lbza;

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v49}, Lbuf;-><init>(Landroid/content/Context;Lotf;Ljuf;Laci;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ljkd;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lo1g;Llxd;Ldei;Lczj;Lnuc;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
