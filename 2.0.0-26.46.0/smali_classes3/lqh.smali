.class public final synthetic Llqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V
    .locals 0

    iput-byte p2, p0, Llqh;->a:B

    iput-object p1, p0, Llqh;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Llqh;->a:B

    const/16 v2, 0x25

    const/16 v3, 0x41a

    const/16 v4, 0x41c

    const/4 v5, 0x0

    const-string v6, "Required value was null."

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Llqh;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    new-instance v1, Lnv7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lnv7;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    const v1, 0x7f0806e3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v9, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v14

    invoke-direct/range {v9 .. v14}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object v8, v9

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    return-object v8

    :pswitch_1
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->a:Lw40;

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0806e9

    goto :goto_1

    :cond_1
    const v1, 0x7f080695

    :goto_1
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2
    return-object v8

    :pswitch_2
    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->v:Lpqh;

    iget v1, v1, Lpqh;->a:I

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    :goto_3
    return-object v8

    :pswitch_3
    iget-object v0, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x36

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    check-cast v0, Lzu2;

    iget-object v0, v0, Lzu2;->d:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw2;

    iget-boolean v0, v0, Lzw2;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v1

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    if-ne v1, v2, :cond_4

    new-instance v1, Ld5n;

    iget-object v2, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lbhk;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xd0

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    iget-object v0, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqph;

    iget-object v0, v0, Lqph;->c:Lt59;

    invoke-direct {v1, v2, v0}, Ld5n;-><init>(Lbza;Lt59;)V

    goto :goto_4

    :cond_4
    new-instance v1, Lmk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    return-object v1

    :pswitch_5
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    new-instance v1, Lvn0;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v5

    iget-object v0, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lbhk;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-ne v5, v7, :cond_5

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    goto :goto_5

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    :goto_5
    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x68

    invoke-virtual {v0, v4}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lvn0;-><init>(Lbza;Lbza;Lbza;)V

    move-object v8, v1

    :goto_6
    return-object v8

    :pswitch_6
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v1

    iget-object v0, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lbhk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    new-instance v8, Lbk0;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x7b

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x2b

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x82

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v8, v1, v2, v0}, Lbk0;-><init>(Lbza;Lbza;Lbza;)V

    goto :goto_7

    :cond_7
    invoke-static {}, Lu3i;->n()V

    goto :goto_7

    :cond_8
    new-instance v8, Lf7n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_7
    return-object v8

    :pswitch_7
    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lbhk;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v6, 0x41f

    invoke-virtual {v2, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqh;

    iget-object v6, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->a:Lw40;

    sget-object v9, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    aget-object v5, v9, v5

    invoke-virtual {v6, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v5}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v18

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v10

    iget-object v5, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lqph;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-ne v6, v7, :cond_9

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    :goto_8
    move-object v12, v1

    goto :goto_9

    :cond_9
    invoke-static {}, Lu3i;->n()V

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    goto :goto_8

    :goto_9
    new-instance v1, Llqh;

    invoke-direct {v1, v0, v7}, Llqh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    new-instance v13, Lggl;

    invoke-direct {v13, v1}, Lggl;-><init>(Lt59;)V

    new-instance v1, Llqh;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Llqh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    new-instance v14, Lggl;

    invoke-direct {v14, v1}, Lggl;-><init>(Lt59;)V

    new-instance v1, Llqh;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Llqh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    new-instance v15, Lggl;

    invoke-direct {v15, v1}, Lggl;-><init>(Lt59;)V

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqph;

    iget-object v1, v1, Lqph;->d:Libk;

    new-instance v3, Llqh;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Llqh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljqh;

    iget-object v0, v2, Lkqh;->a:Lct1;

    iget-object v4, v2, Lkqh;->b:Lbza;

    iget-object v5, v2, Lkqh;->c:Lbza;

    iget-object v6, v2, Lkqh;->d:Lbza;

    iget-object v7, v2, Lkqh;->e:Lbza;

    iget-object v8, v2, Lkqh;->f:Lbza;

    iget-object v2, v2, Lkqh;->g:Lbza;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-direct/range {v9 .. v25}, Ljqh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Lqph;Lbza;Lggl;Lggl;Lggl;Llqh;Libk;Lb94;Lct1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object v8, v9

    :goto_a
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
