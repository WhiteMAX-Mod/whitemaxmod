.class public final synthetic Lgig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgig;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v0, v0, Lgig;->a:B

    const v1, 0x7f0806d3

    const v2, 0x7f04038b

    const v3, 0x7f040701

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v5, v5, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v5, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :pswitch_5
    invoke-static {}, Lc3h;->values()[Lc3h;

    move-result-object v0

    new-instance v1, Lwr7;

    const-string v2, "one.me.sdk.push.PushDeviceType"

    invoke-direct {v1, v2, v0}, Lwr7;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1

    :pswitch_6
    const-string v0, "ChatMessage"

    const-string v1, "ChatMessage-channel"

    const-string v2, "InboundCall"

    const-string v3, "ConversationReadOnOtherDevice"

    const-string v4, "Message"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Ld3h;->g:[I

    invoke-static {v0}, Lkpp;->a([I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Ld3h;->e:[I

    invoke-static {v0}, Lkpp;->a([I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Ld3h;->c:[I

    invoke-static {v0}, Lkpp;->a([I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Ld3h;->a:[I

    invoke-static {v0}, Lkpp;->a([I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Lyng;

    invoke-direct {v0}, Lyng;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lmhg;

    invoke-direct {v0}, Lmhg;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lone/me/profile/ProfileScreen;->D:Lp52;

    sget-object v0, Ltfi;->q1:Ltfi;

    return-object v0

    :pswitch_e
    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    sget-object v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Ljqa;

    sget-object v0, Ltfi;->A1:Ltfi;

    return-object v0

    :pswitch_10
    new-instance v0, Lxm9;

    invoke-direct {v0, v7}, Lxm9;-><init>(I)V

    return-object v0

    :pswitch_11
    new-instance v0, Lxm9;

    invoke-direct {v0, v7}, Lxm9;-><init>(I)V

    return-object v0

    :pswitch_12
    new-instance v0, Lr6l;

    invoke-direct {v0, v7}, Lr6l;-><init>(I)V

    return-object v0

    :pswitch_13
    new-instance v0, Lr6l;

    invoke-direct {v0, v7}, Lr6l;-><init>(I)V

    return-object v0

    :pswitch_14
    new-instance v0, Lxm9;

    invoke-direct {v0, v7}, Lxm9;-><init>(I)V

    return-object v0

    :pswitch_15
    new-instance v0, Lxm9;

    invoke-direct {v0, v7}, Lxm9;-><init>(I)V

    return-object v0

    :pswitch_16
    new-instance v0, Lr6l;

    invoke-direct {v0, v7}, Lr6l;-><init>(I)V

    return-object v0

    :pswitch_17
    new-instance v0, Lr6l;

    invoke-direct {v0, v7}, Lr6l;-><init>(I)V

    return-object v0

    :pswitch_18
    new-instance v8, Lj8e;

    const v0, 0x7f1107d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f08068a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x60

    const v9, 0x7f090a06

    invoke-direct/range {v8 .. v15}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v8

    :pswitch_19
    new-instance v0, Lj8e;

    const v1, 0x7f1107e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f080809

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object v2, v1

    const v1, 0x7f090a0f

    invoke-direct/range {v0 .. v7}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_1a
    move v0, v1

    new-instance v1, Lj8e;

    const v2, 0x7f1107da

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x74

    const v2, 0x7f090a07

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_1b
    move v0, v1

    new-instance v2, Lj8e;

    const v1, 0x7f1107db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x74

    const v3, 0x7f090a07

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_1c
    new-instance v3, Lj8e;

    const v0, 0x7f1107e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0807dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x74

    const v4, 0x7f090a0e

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v3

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
