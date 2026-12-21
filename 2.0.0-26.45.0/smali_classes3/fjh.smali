.class public final synthetic Lfjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V
    .locals 0

    iput-byte p2, p0, Lfjh;->a:B

    iput-object p1, p0, Lfjh;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfjh;->a:B

    const/16 v2, 0x25

    const/16 v3, 0x416

    const/16 v4, 0x418

    const/4 v5, 0x0

    const-string v6, "Required value was null."

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Lfjh;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    new-instance v1, Lbr7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lbr7;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    const v1, 0x7f0806ce

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v9, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v14

    invoke-direct/range {v9 .. v14}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object v8, v9

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v8

    :pswitch_1
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->a:Ld40;

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0806d4

    goto :goto_1

    :cond_1
    const v1, 0x7f080680

    :goto_1
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    goto :goto_2

    :cond_2
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    return-object v8

    :pswitch_2
    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->v:Lkjh;

    iget v1, v1, Lkjh;->a:I

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_3
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    :goto_3
    return-object v8

    :pswitch_3
    iget-object v0, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x36

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr2;

    check-cast v0, Las2;

    iget-object v0, v0, Las2;->d:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu2;

    iget-boolean v0, v0, Lbu2;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v1

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    if-ne v1, v2, :cond_4

    new-instance v1, Lzvm;

    iget-object v2, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lk9k;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xd7

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iget-object v0, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkih;

    iget-object v0, v0, Lkih;->c:Le09;

    invoke-direct {v1, v2, v0}, Lzvm;-><init>(Lvsa;Le09;)V

    goto :goto_4

    :cond_4
    new-instance v1, Ltj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    return-object v1

    :pswitch_5
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    new-instance v1, Ldn0;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v5

    iget-object v0, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lk9k;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-ne v5, v7, :cond_5

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    goto :goto_5

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    :goto_5
    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x68

    invoke-virtual {v0, v4}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Ldn0;-><init>(Lvsa;Lvsa;Lvsa;)V

    move-object v8, v1

    :goto_6
    return-object v8

    :pswitch_6
    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v1

    iget-object v0, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lk9k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    new-instance v8, Lij0;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x72

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x2b

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x85

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v8, v1, v2, v0}, Lij0;-><init>(Lvsa;Lvsa;Lvsa;)V

    goto :goto_7

    :cond_7
    invoke-static {}, Llwh;->n()V

    goto :goto_7

    :cond_8
    new-instance v8, Laym;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_7
    return-object v8

    :pswitch_7
    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->b:Lk9k;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v6, 0x41b

    invoke-virtual {v2, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejh;

    iget-object v6, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->a:Ld40;

    sget-object v9, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    aget-object v5, v9, v5

    invoke-virtual {v6, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v5}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v18

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v10

    iget-object v5, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lkih;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->S1()Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-ne v6, v7, :cond_9

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    :goto_8
    move-object v12, v1

    goto :goto_9

    :cond_9
    invoke-static {}, Llwh;->n()V

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    goto :goto_8

    :goto_9
    new-instance v1, Lfjh;

    invoke-direct {v1, v0, v7}, Lfjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    new-instance v13, Lr7l;

    invoke-direct {v13, v1}, Lr7l;-><init>(Le09;)V

    new-instance v1, Lfjh;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lfjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    new-instance v14, Lr7l;

    invoke-direct {v14, v1}, Lr7l;-><init>(Le09;)V

    new-instance v1, Lfjh;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lfjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    new-instance v15, Lr7l;

    invoke-direct {v15, v1}, Lr7l;-><init>(Le09;)V

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkih;

    iget-object v1, v1, Lkih;->d:Lo3k;

    new-instance v3, Lfjh;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lfjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ldjh;

    iget-object v0, v2, Lejh;->a:Lzq1;

    iget-object v4, v2, Lejh;->b:Lvsa;

    iget-object v5, v2, Lejh;->c:Lvsa;

    iget-object v6, v2, Lejh;->d:Lvsa;

    iget-object v7, v2, Lejh;->e:Lvsa;

    iget-object v8, v2, Lejh;->f:Lvsa;

    iget-object v2, v2, Lejh;->g:Lvsa;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-direct/range {v9 .. v25}, Ldjh;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Lkih;Lvsa;Lr7l;Lr7l;Lr7l;Lfjh;Lo3k;Lo54;Lzq1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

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
