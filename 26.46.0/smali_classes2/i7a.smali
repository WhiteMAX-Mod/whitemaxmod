.class public final synthetic Li7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Li7a;->a:B

    iput-object p1, p0, Li7a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Li7a;->a:B

    iput-object p2, p0, Li7a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmlb;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Li7a;->a:B

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Li7a;->a:B

    const/4 v2, 0x0

    const/16 v3, 0xc

    const-class v4, Lweh;

    const/4 v5, 0x2

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v0, Li7a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lnnc;

    invoke-virtual {v0}, Lnnc;->b()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    move-object v8, v0

    check-cast v8, Landroid/text/Spanned;

    :cond_0
    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v9, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-array v0, v9, [Lweh;

    :cond_2
    check-cast v0, [Lweh;

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_3

    move-object v8, v0

    check-cast v8, Landroid/text/Spanned;

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v9, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-array v0, v9, [Lweh;

    :cond_5
    check-cast v0, [Lweh;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    shl-int/2addr v1, v7

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lplc;

    new-instance v1, Lllc;

    invoke-direct {v1}, Lllc;-><init>()V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->b:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v0, v0, Lmre;->a:Lire;

    iget v0, v0, Lire;->d:I

    iget v2, v1, Lllc;->c:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_6

    move-object v8, v2

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v9, v9, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v1

    :pswitch_3
    check-cast v0, Lthc;

    new-instance v1, Lzea;

    iget-object v0, v0, Lthc;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lzea;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_4
    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v9}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-object v6

    :pswitch_5
    check-cast v0, Lmdc;

    iget-object v0, v0, Lmdc;->g:Le4g;

    iget-object v0, v0, Le4g;->T:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x26

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lrcc;

    iget-object v0, v0, Lrcc;->f:Lscc;

    invoke-virtual {v0}, Lscc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys6;

    return-object v0

    :pswitch_7
    check-cast v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;

    iget-object v1, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->d:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x429

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leac;

    const-class v2, Ly9c;

    invoke-virtual {v0, v8, v2, v8}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ly9c;

    iget-object v2, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->a:Lw40;

    sget-object v3, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->j:[Lpwa;

    aget-object v4, v3, v9

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->b:Lw40;

    aget-object v4, v3, v7

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->c:Lw40;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lone/me/sdk/arch/store/ScopeId;

    new-instance v10, Ldac;

    iget-object v0, v1, Leac;->a:Landroid/content/Context;

    iget-object v2, v1, Leac;->b:Lbza;

    iget-object v3, v1, Leac;->c:Lbza;

    iget-object v4, v1, Leac;->d:Lbza;

    iget-object v1, v1, Leac;->e:Lbza;

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v21}, Ldac;-><init>(Ly9c;JJLone/me/sdk/arch/store/ScopeId;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;)V

    return-object v10

    :pswitch_8
    check-cast v0, Lu1c;

    iget-object v1, v0, Lu1c;->c:Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhxa;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lhxa;->V0()V

    :cond_8
    iget-boolean v1, v0, Lu1c;->i:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lu1c;->a:Ljk3;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-object v6

    :pswitch_9
    check-cast v0, Lone/me/sdk/gallery/MediaGalleryWidget;

    sget-object v1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    new-instance v1, Lp79;

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object v0

    invoke-direct {v1, v0}, Lp79;-><init>(Lq99;)V

    return-object v1

    :pswitch_a
    check-cast v0, Lzvb;

    new-instance v1, Lu5k;

    new-instance v3, Llg7;

    invoke-direct {v3, v0, v7}, Llg7;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v8, v3, v2}, Lu5k;-><init>(Ljava/lang/Object;Ll2q;F)V

    iget-object v2, v1, Lu5k;->m:Lv5k;

    const/high16 v3, 0x442f0000    # 700.0f

    invoke-virtual {v2, v3}, Lv5k;->b(F)V

    iget-object v2, v1, Lu5k;->m:Lv5k;

    const v3, 0x3f11eb85    # 0.57f

    invoke-virtual {v2, v3}, Lv5k;->a(F)V

    new-instance v2, Lxvb;

    invoke-direct {v2, v0}, Lxvb;-><init>(Lzvb;)V

    iget-object v0, v1, Lu5k;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, Lyvb;

    invoke-direct {v0, v1}, Lyvb;-><init>(Lu5k;)V

    return-object v0

    :pswitch_b
    check-cast v0, Lyn6;

    iget-object v1, v0, Lyn6;->d:Ljava/lang/Object;

    check-cast v1, La1m;

    iget-object v1, v1, La1m;->e:Lf45;

    instance-of v2, v1, Lc45;

    const-string v3, "Media3Builder"

    const-string v4, "video/avc"

    if-nez v2, :cond_b

    sget-object v2, Lhj3;->e:Lhj3;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    instance-of v1, v1, Lb45;

    if-eqz v1, :cond_15

    iget-object v0, v0, Lyn6;->c:Ljava/lang/Object;

    check-cast v0, Ll2c;

    iget-object v0, v0, Ll2c;->b:Landroidx/media3/common/a;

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
    move-object v8, v4

    goto :goto_2

    :cond_c
    const-string v2, "video/dolby-vision"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Li45;->b(Landroidx/media3/common/a;)Landroid/util/Pair;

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
    move-object v4, v8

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

    invoke-static {v3, v0, v8}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_14
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Selected codec mime type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v8

    :pswitch_c
    check-cast v0, Lppo;

    invoke-static {v0}, Lpqb;->h(Loqo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lwtl;

    invoke-static {v0}, Lpqb;->g(Lwtl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Ljxh;

    sget v1, Lone/me/sdk/vendor/push/MainProcessFcmMessagingService;->i:I

    sget-object v1, Laei;->a:Laei;

    invoke-virtual {v1}, Laei;->a()Lvdi;

    move-result-object v1

    sget-object v2, Leah;->d:Leah;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lvdi;->b(Leah;Ljxh;J)V

    return-object v6

    :pswitch_f
    check-cast v0, Lmlb;

    sget-object v1, Lxr6;->c:Lxr6;

    iget-object v11, v0, Lmlb;->a:Lklb;

    iget-object v1, v0, Lmlb;->e:Lmxh;

    iget-object v13, v0, Lmlb;->b:Lhc7;

    iget-object v2, v0, Lmlb;->c:Landroid/content/Context;

    iget-object v3, v0, Lmlb;->h:Lo5a;

    iget-object v3, v3, Lo5a;->M:Lu6e;

    iget v3, v3, Lu6e;->b:I

    iget-object v4, v0, Lmlb;->f:Lj66;

    iget-object v14, v4, Lj66;->l:Lg22;

    iget-object v0, v0, Lmlb;->d:Lxz4;

    new-instance v10, Lind;

    new-instance v12, Lonc;

    const/16 v4, 0xb

    invoke-direct {v12, v1, v4}, Lonc;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Ljlb;->Companion:Lilb;

    const-string v1, "ns_"

    invoke-static {v3, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ldpo;

    new-instance v3, Lz48;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ly48;

    const-string v6, "vkmlmodel"

    const-string v8, "tflite"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-direct {v4, v6}, Ly48;-><init>(Ljava/util/Set;)V

    new-array v5, v5, [La58;

    aput-object v3, v5, v9

    aput-object v4, v5, v7

    invoke-static {v5}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v4, 0x13

    invoke-direct {v1, v3, v4}, Ldpo;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, Lind;-><init>(Lklb;Lonc;Lhc7;Lg22;Ljava/lang/String;Lxz4;Landroid/content/Context;Ldpo;)V

    return-object v10

    :pswitch_10
    check-cast v0, Lphb;

    iget-object v0, v0, Lphb;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clear"

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "lv3"

    invoke-static {v3, v1, v2}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Llv3;->m0()V

    return-object v6

    :pswitch_11
    check-cast v0, Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object v0, v0, Lone/me/settings/multilang/LocaleBottomSheet;->w:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x168

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcb;

    new-instance v1, Lucb;

    iget-object v3, v0, Lvcb;->a:Landroid/content/Context;

    iget-object v4, v0, Lvcb;->b:Lbza;

    iget-object v5, v0, Lvcb;->c:Lbza;

    iget-object v6, v0, Lvcb;->d:Lbza;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lucb;-><init>(Ljava/lang/String;Landroid/content/Context;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_12
    check-cast v0, Lw9b;

    const v1, 0x7f080853

    iget-object v2, v0, Lw9b;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    iget v0, v0, Lw9b;->b:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1

    :pswitch_13
    check-cast v0, Lz8b;

    iget-object v0, v0, Lz8b;->p:La8i;

    invoke-virtual {v0}, La8i;->start()V

    return-object v6

    :pswitch_14
    check-cast v0, Lasf;

    invoke-virtual {v0}, Lasf;->d()Ljava/lang/Object;

    return-object v6

    :pswitch_15
    check-cast v0, Lc5b;

    iget-object v1, v0, Lc5b;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    move-object v8, v1

    :cond_16
    if-nez v8, :cond_18

    :cond_17
    iget-object v0, v0, Lc5b;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "://"

    invoke-static {v0, v1, v0}, Lj5l;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-static {v0, v1}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-static {v0, v1}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v0, v1}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    const-string v0, "www."

    invoke-static {v8, v0, v7}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    invoke-static {v0, v8}, Lj5l;->b1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_18
    return-object v8

    :pswitch_16
    check-cast v0, Lb5b;

    sget-object v1, Lbbd;->b:Lb61;

    iget v0, v0, Lb5b;->a:F

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-ge v1, v7, :cond_19

    move v1, v7

    :cond_19
    float-to-int v0, v0

    if-lt v0, v7, :cond_1a

    move v7, v0

    :cond_1a
    invoke-static {v1, v7}, Lfnp;->d(II)Landroid/graphics/Paint;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lpza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v1

    iget-object v4, v0, Lpza;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v4

    new-instance v5, Lz2i;

    invoke-direct {v5, v1, v1, v2, v3}, Lz2i;-><init>(IIFI)V

    iput-object v5, v4, Lv3a;->d:Lz2i;

    iget-object v0, v0, Lpza;->e:Lpdg;

    iput-object v0, v4, Lv3a;->k:Lpdg;

    new-instance v0, Lyel;

    invoke-direct {v0}, Lbo4;-><init>()V

    iput v1, v0, Lyel;->o:I

    iput v1, v0, Lyel;->p:I

    new-instance v1, Lzel;

    invoke-direct {v1, v0}, Lzel;-><init>(Lyel;)V

    iput-object v1, v4, Lv3a;->f:Ld2a;

    invoke-virtual {v4}, Lv3a;->a()Lu3a;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lone/me/android/join/JoinChatWidget;

    iget-object v1, v0, Lone/me/android/join/JoinChatWidget;->p:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4ec

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcsa;

    iget-object v2, v0, Lone/me/android/join/JoinChatWidget;->n:Lw40;

    sget-object v3, Lone/me/android/join/JoinChatWidget;->u:[Lpwa;

    aget-object v4, v3, v9

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v0, Lone/me/android/join/JoinChatWidget;->o:Lw40;

    aget-object v3, v3, v7

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    new-instance v8, Lbsa;

    iget-object v12, v1, Lcsa;->a:Lbza;

    iget-object v13, v1, Lcsa;->b:Lbza;

    iget-object v14, v1, Lcsa;->c:Lbza;

    invoke-direct/range {v8 .. v14}, Lbsa;-><init>(JLjava/lang/String;Lbza;Lbza;Lbza;)V

    return-object v8

    :pswitch_19
    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_1a
    check-cast v0, Lqda;

    iget-object v0, v0, Lqda;->e:Lgda;

    invoke-virtual {v0}, Lada;->h()V

    return-object v6

    :pswitch_1b
    check-cast v0, Lo9a;

    iget-object v0, v0, Lo9a;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    return-object v0

    :pswitch_1c
    check-cast v0, Lj7a;

    iget-object v1, v0, Lj7a;->b:Lcom/google/android/play/core/review/a;

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lj7a;->a:Lone/me/android/MainActivity;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v0, Lj7a;->c:Lcom/google/android/play/core/review/ReviewInfo;

    if-nez v3, :cond_1b

    iget-object v0, v0, Lj7a;->d:Lwdi;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lwdi;->z()V

    goto :goto_4

    :cond_1b
    new-instance v4, Landroid/content/Intent;

    const-string v8, "com.google.android.finsky.BIND_IN_APP_REVIEW_SERVICE"

    invoke-direct {v4, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "com.android.vending"

    invoke-virtual {v4, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/16 v9, 0x80

    invoke-virtual {v8, v4, v9}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v0, v0, Lj7a;->d:Lwdi;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lwdi;->z()V

    goto :goto_4

    :cond_1c
    invoke-virtual {v1, v2, v3}, Lcom/google/android/play/core/review/a;->a(Lone/me/android/MainActivity;Lcom/google/android/play/core/review/ReviewInfo;)Ls2q;

    move-result-object v1

    new-instance v2, Lh7a;

    invoke-direct {v2, v0, v7}, Lh7a;-><init>(Lj7a;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwkl;->a:Lmc0;

    invoke-virtual {v1, v3, v2}, Ls2q;->c(Ljava/util/concurrent/Executor;Lv9e;)Ls2q;

    new-instance v2, Lh7a;

    invoke-direct {v2, v0, v5}, Lh7a;-><init>(Lj7a;B)V

    invoke-virtual {v1, v3, v2}, Ls2q;->a(Ljava/util/concurrent/Executor;Lq9e;)Ls2q;

    new-instance v2, Lh7a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lh7a;-><init>(Lj7a;B)V

    invoke-virtual {v1, v2}, Ls2q;->i(Lr9e;)Ls2q;

    goto :goto_4

    :cond_1d
    iget-object v0, v0, Lj7a;->d:Lwdi;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lwdi;->z()V

    :cond_1e
    :goto_4
    return-object v6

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
