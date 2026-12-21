.class public final Lz5a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La5i;Ljava/lang/String;Ljava/lang/String;Lrub;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz5a;->e:B

    iput-object p1, p0, Lz5a;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz5a;->g:Ljava/lang/Object;

    iput-object p3, p0, Lz5a;->h:Ljava/lang/Object;

    iput-object p4, p0, Lz5a;->i:Ljava/lang/Object;

    iput-object p5, p0, Lz5a;->j:Ljava/lang/Object;

    iput-object p6, p0, Lz5a;->k:Ljava/lang/Object;

    iput-object p7, p0, Lz5a;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Ld8e;Lone/me/informer/ui/InformerBottomSheet;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz5a;->e:B

    .line 22
    iput-object p2, p0, Lz5a;->g:Ljava/lang/Object;

    iput-object p3, p0, Lz5a;->h:Ljava/lang/Object;

    iput-object p4, p0, Lz5a;->i:Ljava/lang/Object;

    iput-object p5, p0, Lz5a;->j:Ljava/lang/Object;

    iput-object p6, p0, Lz5a;->k:Ljava/lang/Object;

    iput-object p7, p0, Lz5a;->l:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz5a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz5a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz5a;

    invoke-virtual {p0, v1}, Lz5a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz5a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz5a;

    invoke-virtual {p0, v1}, Lz5a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz5a;->e:B

    iget-object v2, v0, Lz5a;->l:Ljava/lang/Object;

    iget-object v3, v0, Lz5a;->k:Ljava/lang/Object;

    iget-object v4, v0, Lz5a;->j:Ljava/lang/Object;

    iget-object v5, v0, Lz5a;->i:Ljava/lang/Object;

    iget-object v6, v0, Lz5a;->h:Ljava/lang/Object;

    iget-object v7, v0, Lz5a;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v8, Lz5a;

    iget-object v0, v0, Lz5a;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, La5i;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Lrub;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    move-object v15, v2

    check-cast v15, Landroid/os/Bundle;

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v16}, Lz5a;-><init>(La5i;Ljava/lang/String;Ljava/lang/String;Lrub;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lhy5;)V

    return-object v8

    :pswitch_0
    new-instance v0, Lz5a;

    check-cast v7, Landroid/widget/ImageView;

    check-cast v6, Landroid/widget/LinearLayout;

    check-cast v5, Landroid/widget/TextView;

    check-cast v4, Landroid/widget/TextView;

    check-cast v3, Ld8e;

    check-cast v2, Lone/me/informer/ui/InformerBottomSheet;

    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lz5a;-><init>(Lhy5;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Ld8e;Lone/me/informer/ui/InformerBottomSheet;)V

    move-object v1, v0

    move-object/from16 v0, p2

    iput-object v0, v1, Lz5a;->f:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz5a;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lz5a;->l:Ljava/lang/Object;

    iget-object v4, v0, Lz5a;->k:Ljava/lang/Object;

    iget-object v5, v0, Lz5a;->j:Ljava/lang/Object;

    iget-object v6, v0, Lz5a;->i:Ljava/lang/Object;

    iget-object v7, v0, Lz5a;->h:Ljava/lang/Object;

    iget-object v8, v0, Lz5a;->g:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lz5a;->f:Ljava/lang/Object;

    check-cast v0, La5i;

    check-cast v8, Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    check-cast v6, Lrub;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Landroid/os/Bundle;

    sget-object v1, La5i;->C:[Ljqa;

    new-instance v1, Laub;

    invoke-direct {v1}, Laub;-><init>()V

    new-instance v7, Leub;

    invoke-direct {v7}, Leub;-><init>()V

    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v12, Lb0a;->b:Lzz9;

    sget-object v21, Lloh;->e:Lloh;

    new-instance v12, Lgub;

    invoke-direct {v12}, Lgub;-><init>()V

    sget-object v24, Lkub;->d:Lkub;

    if-nez v8, :cond_0

    move-object v15, v11

    goto :goto_0

    :cond_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v15, v8

    :goto_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lzvb;

    invoke-direct {v8}, Lzvb;-><init>()V

    iput-object v5, v8, Lzvb;->b:Ljava/lang/CharSequence;

    iput-object v4, v8, Lzvb;->a:Ljava/lang/CharSequence;

    iput-object v3, v8, Lzvb;->H:Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, Lzvb;->G:Ljava/lang/Integer;

    new-instance v3, Lbwb;

    invoke-direct {v3, v8}, Lbwb;-><init>(Lzvb;)V

    iget-object v4, v7, Leub;->b:Landroid/net/Uri;

    if-eqz v4, :cond_1

    iget-object v4, v7, Leub;->a:Ljava/util/UUID;

    if-nez v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    move v4, v10

    :goto_1
    invoke-static {v4}, Lj6b;->x(Z)V

    if-eqz v15, :cond_3

    new-instance v14, Liub;

    iget-object v4, v7, Leub;->a:Ljava/util/UUID;

    if-eqz v4, :cond_2

    new-instance v4, Lfub;

    invoke-direct {v4, v7}, Lfub;-><init>(Leub;)V

    move-object/from16 v17, v4

    goto :goto_2

    :cond_2
    move-object/from16 v17, v11

    :goto_2
    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v14 .. v23}, Liub;-><init>(Landroid/net/Uri;Ljava/lang/String;Lfub;Lytb;Ljava/util/List;Ljava/lang/String;Lb0a;J)V

    move-object v15, v14

    goto :goto_3

    :cond_3
    move-object v15, v11

    :goto_3
    new-instance v4, Lqub;

    new-instance v14, Lcub;

    invoke-direct {v14, v1}, Lbub;-><init>(Laub;)V

    new-instance v1, Lhub;

    invoke-direct {v1, v12}, Lhub;-><init>(Lgub;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object v12, v4

    move-object/from16 v18, v24

    invoke-direct/range {v12 .. v18}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

    iget-object v1, v0, La5i;->g:Lspb;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v12}, Lspb;->o0(Lqub;)V

    :cond_4
    iget-object v1, v0, La5i;->d:Lcy5;

    new-instance v3, Lz4i;

    invoke-direct {v3, v0, v11, v10}, Lz4i;-><init>(La5i;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v9, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v2

    :pswitch_0
    check-cast v3, Lone/me/informer/ui/InformerBottomSheet;

    check-cast v5, Landroid/widget/TextView;

    check-cast v6, Landroid/widget/TextView;

    check-cast v7, Landroid/widget/LinearLayout;

    check-cast v8, Landroid/widget/ImageView;

    iget-object v0, v0, Lz5a;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lz7a;

    instance-of v1, v0, Lx7a;

    if-eqz v1, :cond_c

    check-cast v0, Lx7a;

    iget-object v1, v0, Lx7a;->d:Landroid/graphics/drawable/Drawable;

    const/16 v12, 0x8

    if-nez v1, :cond_5

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget-object v1, v0, Lx7a;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v7}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    move v10, v9

    :cond_6
    if-nez v10, :cond_7

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    if-nez v10, :cond_8

    const/high16 v8, 0x41400000    # 12.0f

    :goto_6
    mul-float/2addr v8, v6

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v6

    goto :goto_7

    :cond_8
    const/high16 v8, 0x41c00000    # 24.0f

    goto :goto_6

    :goto_7
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lx7a;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v7}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lx7a;->h:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v7}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v4, Ld8e;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const v0, 0x7f110452

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_a
    invoke-virtual {v4, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_b
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    :goto_8
    move-object v2, v11

    goto :goto_9

    :cond_c
    sget-object v1, Ly7a;->a:Ly7a;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    invoke-virtual {v3, v10}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_9

    :cond_d
    invoke-static {}, Llwh;->n()V

    goto :goto_8

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
