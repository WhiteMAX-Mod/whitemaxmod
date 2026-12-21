.class public final synthetic Lq3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lffb;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lq3a;->a:B

    sget-object v0, Lao6;->c:Lao6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lq3a;->a:B

    iput-object p1, p0, Lq3a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lq3a;->a:B

    iput-object p2, p0, Lq3a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq3a;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-class v4, Lr7h;

    const/4 v5, 0x1

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, v0, Lq3a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfhc;

    invoke-virtual {v0}, Lfhc;->b()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    move-object v7, v0

    check-cast v7, Landroid/text/Spanned;

    :cond_0
    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v7, v8, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-array v0, v8, [Lr7h;

    :cond_2
    check-cast v0, [Lr7h;

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_3

    move-object v7, v0

    check-cast v7, Landroid/text/Spanned;

    :cond_3
    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v7, v8, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-array v0, v8, [Lr7h;

    :cond_5
    check-cast v0, [Lr7h;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    shl-int/2addr v1, v5

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lffc;

    new-instance v1, Lbfc;

    invoke-direct {v1}, Lbfc;-><init>()V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->b:Ljava/lang/Object;

    check-cast v0, Lale;

    iget-object v0, v0, Lale;->a:Lwke;

    iget v0, v0, Lwke;->d:I

    iget v2, v1, Lbfc;->c:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_6

    move-object v7, v2

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    :cond_6
    if-eqz v7, :cond_7

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v8, v8, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v1

    :pswitch_3
    check-cast v0, Ljbc;

    new-instance v1, Ld9a;

    iget-object v0, v0, Ljbc;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ld9a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_4
    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-object v6

    :pswitch_5
    check-cast v0, Ld7c;

    iget-object v0, v0, Ld7c;->g:Lfxf;

    iget-object v0, v0, Lfxf;->T:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x26

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lj6c;

    iget-object v0, v0, Lj6c;->f:Lk6c;

    invoke-virtual {v0}, Lk6c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp6;

    return-object v0

    :pswitch_7
    check-cast v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;

    iget-object v1, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->d:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x425

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3c;

    const-class v2, Lq3c;

    invoke-virtual {v0, v7, v2, v7}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lq3c;

    iget-object v2, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->a:Ld40;

    sget-object v4, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->j:[Ljqa;

    aget-object v6, v4, v8

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v2, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->b:Ld40;

    aget-object v5, v4, v5

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->c:Ld40;

    aget-object v3, v4, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lone/me/sdk/arch/store/ScopeId;

    new-instance v9, Lv3c;

    iget-object v0, v1, Lw3c;->a:Landroid/content/Context;

    iget-object v2, v1, Lw3c;->b:Lvsa;

    iget-object v3, v1, Lw3c;->c:Lvsa;

    iget-object v4, v1, Lw3c;->d:Lvsa;

    iget-object v1, v1, Lw3c;->e:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, Lv3c;-><init>(Lq3c;JJLone/me/sdk/arch/store/ScopeId;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v9

    :pswitch_8
    check-cast v0, Lkvb;

    iget-object v1, v0, Lkvb;->c:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbra;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lbra;->V0()V

    :cond_8
    iget-boolean v1, v0, Lkvb;->i:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lkvb;->a:Lyg3;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-object v6

    :pswitch_9
    check-cast v0, Lone/me/sdk/gallery/MediaGalleryWidget;

    sget-object v1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    new-instance v1, La29;

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object v0

    invoke-direct {v1, v0}, La29;-><init>(Lb49;)V

    return-object v1

    :pswitch_a
    check-cast v0, Lopb;

    new-instance v1, Layj;

    new-instance v3, Lac7;

    invoke-direct {v3, v0, v5}, Lac7;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v7, v3, v2}, Layj;-><init>(Ljava/lang/Object;Ltsp;F)V

    iget-object v2, v1, Layj;->m:Lbyj;

    const/high16 v3, 0x442f0000    # 700.0f

    invoke-virtual {v2, v3}, Lbyj;->b(F)V

    iget-object v2, v1, Layj;->m:Lbyj;

    const v3, 0x3f11eb85    # 0.57f

    invoke-virtual {v2, v3}, Lbyj;->a(F)V

    new-instance v2, Lmpb;

    invoke-direct {v2, v0}, Lmpb;-><init>(Lopb;)V

    iget-object v0, v1, Layj;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, Lnpb;

    invoke-direct {v0, v1}, Lnpb;-><init>(Layj;)V

    return-object v0

    :pswitch_b
    check-cast v0, Ljfn;

    iget-object v1, v0, Ljfn;->d:Ljava/lang/Object;

    check-cast v1, Llsl;

    iget-object v1, v1, Llsl;->e:Lo05;

    instance-of v2, v1, Ll05;

    const-string v3, "Media3Builder"

    const-string v4, "video/avc"

    if-nez v2, :cond_b

    sget-object v2, Lxf3;->e:Lxf3;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    instance-of v1, v1, Lk05;

    if-eqz v1, :cond_15

    iget-object v0, v0, Ljfn;->c:Ljava/lang/Object;

    check-cast v0, Lawb;

    iget-object v0, v0, Lawb;->b:Landroidx/media3/common/a;

    iget-object v1, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v5, -0x6e5534ef

    if-eq v2, v5, :cond_c

    const v0, 0x4f62373a

    if-ne v2, v0, :cond_14

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_b
    :goto_0
    move-object v7, v4

    goto :goto_2

    :cond_c
    const-string v2, "video/dolby-vision"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Ls05;->b(Landroidx/media3/common/a;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_12

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_12

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x100

    if-eq v1, v2, :cond_12

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x200

    if-eq v1, v2, :cond_13

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x400

    if-ne v0, v1, :cond_11

    const-string v4, "video/av01"

    goto :goto_1

    :cond_11
    move-object v4, v7

    goto :goto_1

    :cond_12
    const-string v4, "video/hevc"

    :cond_13
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Falling back to base layer codec: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_14
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Selected codec mime type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v7

    :pswitch_c
    check-cast v0, Lego;

    invoke-static {v0}, Lgkb;->h(Leho;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lfll;

    invoke-static {v0}, Lgkb;->g(Lfll;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Laqh;

    sget v1, Lone/me/sdk/vendor/push/MainProcessFcmMessagingService;->i:I

    sget-object v1, Lg6i;->a:Lg6i;

    invoke-virtual {v1}, Lg6i;->a()Lb6i;

    move-result-object v1

    sget-object v2, Lc3h;->d:Lc3h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lb6i;->b(Lc3h;Laqh;J)V

    return-object v6

    :pswitch_f
    check-cast v0, Lffb;

    sget-object v1, Lao6;->c:Lao6;

    iget-object v10, v0, Lffb;->a:Ldfb;

    iget-object v1, v0, Lffb;->e:Ldqh;

    iget-object v12, v0, Lffb;->b:Lu77;

    iget-object v2, v0, Lffb;->c:Landroid/content/Context;

    iget-object v4, v0, Lffb;->h:Ltz9;

    iget-object v4, v4, Ltz9;->M:Lk0e;

    iget v4, v4, Lk0e;->b:I

    iget-object v6, v0, Lffb;->f:Lo26;

    iget-object v13, v6, Lo26;->l:Lc02;

    iget-object v15, v0, Lffb;->d:Lkw4;

    new-instance v9, Lwgd;

    new-instance v11, Lghc;

    const/16 v0, 0xb

    invoke-direct {v11, v1, v0}, Lghc;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lcfb;->Companion:Lbfb;

    const-string v0, "ns_"

    invoke-static {v4, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lz6h;

    new-instance v1, Lj08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Li08;

    const-string v6, "vkmlmodel"

    const-string v7, "tflite"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-direct {v4, v6}, Li08;-><init>(Ljava/util/Set;)V

    new-array v3, v3, [Lk08;

    aput-object v1, v3, v8

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3}, Lz6h;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lwgd;-><init>(Ldfb;Lghc;Lu77;Lc02;Ljava/lang/String;Lkw4;Landroid/content/Context;Lz6h;)V

    return-object v9

    :pswitch_10
    check-cast v0, Libb;

    iget-object v0, v0, Libb;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clear"

    new-array v2, v8, [Ljava/lang/Object;

    const-string v3, "bs3"

    invoke-static {v3, v1, v2}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbs3;->m0()V

    return-object v6

    :pswitch_11
    check-cast v0, Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object v0, v0, Lone/me/settings/multilang/LocaleBottomSheet;->w:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2e9

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6b;

    new-instance v1, Ln6b;

    iget-object v3, v0, Lo6b;->a:Landroid/content/Context;

    iget-object v4, v0, Lo6b;->b:Lvsa;

    iget-object v5, v0, Lo6b;->c:Lvsa;

    iget-object v6, v0, Lo6b;->d:Lvsa;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Ln6b;-><init>(Ljava/lang/String;Landroid/content/Context;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_12
    check-cast v0, Ls3b;

    const v1, 0x7f08083d

    iget-object v2, v0, Ls3b;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    iget v0, v0, Ls3b;->b:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1

    :pswitch_13
    check-cast v0, Lu2b;

    iget-object v0, v0, Lu2b;->p:Lp0i;

    invoke-virtual {v0}, Lp0i;->start()V

    return-object v6

    :pswitch_14
    check-cast v0, Ljjf;

    invoke-virtual {v0}, Ljjf;->d()Ljava/lang/Object;

    return-object v6

    :pswitch_15
    check-cast v0, Lyya;

    iget-object v1, v0, Lyya;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    move-object v7, v1

    :cond_16
    if-nez v7, :cond_18

    :cond_17
    iget-object v0, v0, Lyya;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "://"

    invoke-static {v0, v1, v0}, Lzwk;->y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-static {v0, v1}, Lzwk;->A1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-static {v0, v1}, Lzwk;->A1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v0, v1}, Lzwk;->A1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    const-string v0, "www."

    invoke-static {v7, v0, v5}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    invoke-static {v0, v7}, Lzwk;->R0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_18
    return-object v7

    :pswitch_16
    check-cast v0, Lxya;

    sget-object v1, Lq4d;->b:Lanp;

    iget v0, v0, Lxya;->a:F

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-ge v1, v5, :cond_19

    move v1, v5

    :cond_19
    float-to-int v0, v0

    if-lt v0, v5, :cond_1a

    move v5, v0

    :cond_1a
    invoke-static {v1, v5}, Lzcp;->a(II)Landroid/graphics/Paint;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lita;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v1

    iget-object v3, v0, Lita;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v3

    new-instance v4, Lqvh;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v1, v2, v5}, Lqvh;-><init>(IIFI)V

    iput-object v4, v3, Lzx9;->d:Lqvh;

    iget-object v0, v0, Lita;->e:Ln6g;

    iput-object v0, v3, Lzx9;->k:Ln6g;

    new-instance v0, Lk6l;

    invoke-direct {v0}, Llpo;-><init>()V

    iput v1, v0, Lk6l;->g:I

    iput v1, v0, Lk6l;->h:I

    new-instance v1, Ll6l;

    invoke-direct {v1, v0}, Ll6l;-><init>(Lk6l;)V

    iput-object v1, v3, Lzx9;->f:Liw9;

    invoke-virtual {v3}, Lzx9;->a()Lyx9;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lone/me/android/join/JoinChatWidget;

    iget-object v1, v0, Lone/me/android/join/JoinChatWidget;->p:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4e5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyla;

    iget-object v2, v0, Lone/me/android/join/JoinChatWidget;->n:Ld40;

    sget-object v3, Lone/me/android/join/JoinChatWidget;->u:[Ljqa;

    aget-object v4, v3, v8

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v0, Lone/me/android/join/JoinChatWidget;->o:Ld40;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    new-instance v6, Lxla;

    iget-object v10, v1, Lyla;->a:Lvsa;

    iget-object v11, v1, Lyla;->b:Lvsa;

    iget-object v12, v1, Lyla;->c:Lvsa;

    invoke-direct/range {v6 .. v12}, Lxla;-><init>(JLjava/lang/String;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_19
    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_1a
    check-cast v0, Lone/me/login/inputphone/InputPhoneScreen;

    iput-object v7, v0, Lone/me/login/inputphone/InputPhoneScreen;->u:Lone/me/settings/multilang/LocaleBottomSheet;

    return-object v6

    :pswitch_1b
    check-cast v0, Lv7a;

    iget-object v0, v0, Lv7a;->e:Ll7a;

    invoke-virtual {v0}, Ld7a;->h()V

    return-object v6

    :pswitch_1c
    check-cast v0, Lt3a;

    iget-object v0, v0, Lt3a;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
