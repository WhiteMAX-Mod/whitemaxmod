.class public final synthetic Lwn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lwn2;->a:B

    iput-object p1, p0, Lwn2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwn2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwn2;->a:B

    const-string v2, "target"

    const-string v3, ":call-preview"

    const-string v4, "CallsAudioManagerV2"

    const-string v5, "user request"

    const-string v6, "Avoid audio device update in state "

    const-string v7, "Can\'t set audio manager mode"

    const-string v8, "savePreviousState: failed"

    const-string v9, "saving state"

    const/4 v14, -0x2

    const-string v15, "chat_id"

    const/16 v10, 0x8a

    const-string v11, "requested "

    const-string v12, "CallsAudioManagerV3Impl"

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Leji;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lk24;

    iget-object v2, v0, Lk24;->g:Lht4;

    iget-wide v3, v0, Lk24;->c:J

    invoke-virtual {v2, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v2, v1, Leji;->a:Lh5;

    invoke-virtual {v2, v10}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Leji;->a(Lpdh;Lvsa;)Lrac;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/media/ChatMediaTabWidget;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/profile/screens/media/ChatMediaTabWidget;->c:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4dc

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll14;

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v2, Lk14;

    iget-object v5, v1, Ll14;->a:Lht4;

    iget-object v6, v1, Ll14;->b:Lgal;

    iget-object v7, v1, Ll14;->c:Lvsa;

    invoke-direct/range {v2 .. v7}, Lk14;-><init>(JLht4;Lgal;Lvsa;)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lb14;

    new-instance v2, Luvm;

    invoke-direct {v2, v1}, Luvm;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800055

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v0, v2, v1}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/media/ChatMediaListWidget;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/profile/screens/media/ChatMediaListWidget;->d:Lptb;

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    sget-object v3, Lys6;->d:Lm4d;

    const-string v4, "item_type_id"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v3, v0}, Lm4d;->c(Lm4d;Ljava/lang/Number;)Lys6;

    move-result-object v20

    invoke-virtual {v1}, Lone/me/profile/screens/media/ChatMediaListWidget;->B1()Lone/me/profile/screens/media/model/ChatMediaType;

    move-result-object v21

    iget-object v0, v1, Lone/me/profile/screens/media/ChatMediaListWidget;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lme2;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xc0

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v36

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8d

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lht4;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x428

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2cd

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v33

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v41

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xbe

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v37

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2cc

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v39

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3e4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v40

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x208

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x162

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Leji;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lswc;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x401

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v38

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x205

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3cb

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v30

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3d8

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v35

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x84

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lxi1;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20f

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3d6

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v34

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4dd

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v42

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v43

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Lw3b;

    new-instance v17, Lk24;

    invoke-direct/range {v17 .. v44}, Lk24;-><init>(JLys6;Lone/me/profile/screens/media/model/ChatMediaType;Lme2;Lht4;Lvsa;Lvsa;Lvsa;Lvsa;Leji;Lvsa;Lvsa;Lswc;Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v17

    :pswitch_3
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, La04;

    new-instance v2, Lja8;

    invoke-direct {v2, v1}, Lja8;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v0, La04;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_4
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lbs3;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v13, v13}, Lix3;->G(Ljava/util/List;Lped;ZZ)Lqed;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Ldn3;

    new-instance v2, Ld8e;

    invoke-direct {v2, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object v3, Lb8e;->i:Lb8e;

    invoke-virtual {v2, v3}, Ld8e;->q(Lb8e;)V

    sget-object v3, La8e;->m:La8e;

    invoke-virtual {v2, v3}, Ld8e;->i(La8e;)V

    const v3, 0x7f110531

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Lb7;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lef3;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800015

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Lv7b;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v3}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object v2

    :pswitch_7
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Ls2o;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v2, v1, Ls2o;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v3, Lq93;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lgbg;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, Lgbg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Ln1i;->p(Le09;)Ljava/lang/Object;

    iget-object v0, v1, Ls2o;->b:Lci5;

    iget-object v1, v1, Ls2o;->e:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgfi;->b(Lci5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lw13;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lx13;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lw13;

    iget-object v1, v1, Lx13;->c:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lf13;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lml5;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll5;

    invoke-interface {v1, v0}, Lml5;->g(Lll5;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lml5;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lnfg;

    new-instance v2, Ley2;

    invoke-direct {v2, v1, v0, v13}, Ley2;-><init>(Ljava/lang/Object;Lnfg;B)V

    return-object v2

    :pswitch_d
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lnw2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v1, Lnw2;->j:Landroid/os/Handler;

    iget-object v4, v1, Lnw2;->z:Llw2;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Lnw2;->n(Landroid/media/AudioDeviceInfo;)Lyv2;

    move-result-object v3

    const-string v4, ":"

    if-eqz v3, :cond_1

    iget-object v3, v3, Lyv2;->a:Lcw2;

    sget-object v5, Lcw2;->a:Lcw2;

    if-eq v3, v5, :cond_1

    iget-object v3, v1, Lnw2;->p:Lyv2;

    iget-object v3, v3, Lyv2;->a:Lcw2;

    if-ne v3, v5, :cond_1

    iget-object v3, v1, Lnw2;->e:Lxmh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v45, v13

    move-object v13, v0

    move-object/from16 v0, v45

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unexpected device reported by system "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnw2;->t()V

    goto :goto_2

    :cond_1
    iget-object v3, v1, Lnw2;->j:Landroid/os/Handler;

    iget-object v5, v1, Lnw2;->A:Llw2;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v1, Lnw2;->e:Lxmh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v45, v13

    move-object v13, v6

    move-object/from16 v6, v45

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Communication device did change to "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnw2;->p(Landroid/media/AudioDeviceInfo;)V

    :goto_2
    return-object v2

    :pswitch_e
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lnw2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lnsg;

    iget-boolean v2, v1, Lnw2;->f:Z

    if-nez v2, :cond_3

    iput-object v0, v1, Lnw2;->x:Lnsg;

    if-eqz v0, :cond_3

    sget-object v0, Lnw2;->E:Lyv2;

    iput-object v0, v1, Lnw2;->q:Lyv2;

    iget-object v0, v1, Lnw2;->p:Lyv2;

    iget-object v2, v1, Lnw2;->i:Lzi;

    const/16 v3, 0x137

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v1, Lnw2;->i:Lzi;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lnw2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Ldw2;

    iget-boolean v2, v1, Lnw2;->f:Z

    if-nez v2, :cond_a

    iget-object v2, v1, Lnw2;->e:Lxmh;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lnw2;->f:Z

    if-nez v2, :cond_a

    iget-object v2, v1, Lnw2;->C:Ldw2;

    sget-object v3, Ldw2;->c:Ldw2;

    if-ne v2, v3, :cond_4

    sget-object v2, Ldw2;->d:Ldw2;

    if-ne v0, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v13

    :goto_3
    iput-object v0, v1, Lnw2;->C:Ldw2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    invoke-static {}, Llwh;->n()V

    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_5
    iget-boolean v0, v1, Lnw2;->g:Z

    iget-object v3, v1, Lnw2;->e:Lxmh;

    if-eqz v0, :cond_6

    const-string v0, "Already started, ignore"

    invoke-virtual {v3, v12, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    const-string v0, "Starting..."

    invoke-virtual {v3, v12, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lnw2;->g:Z

    iget-boolean v0, v1, Lnw2;->t:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lnw2;->e:Lxmh;

    invoke-virtual {v0, v12, v9}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lnw2;->k:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v3

    iput-boolean v3, v1, Lnw2;->v:Z

    invoke-static {v0}, Ldk;->h(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    move v0, v13

    :goto_4
    iput-boolean v0, v1, Lnw2;->u:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, Lnw2;->t:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v3, v1, Lnw2;->e:Lxmh;

    invoke-virtual {v3, v12, v8, v0}, Lxmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    iget-object v0, v1, Lnw2;->B:Ldt;

    invoke-virtual {v0}, Ldt;->p()V

    iget-object v0, v1, Lnw2;->k:Landroid/media/AudioManager;

    iget-object v3, v1, Lnw2;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    new-instance v3, Lom0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lom0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lkw2;->f(Ljava/lang/Object;)Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lkw2;->u(Landroid/media/AudioManager;Lom0;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    invoke-virtual {v1, v13}, Lnw2;->z(Z)Z

    :try_start_1
    iget-object v0, v1, Lnw2;->k:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lnw2;->e:Lxmh;

    invoke-virtual {v3, v12, v7, v0}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v1, v13}, Lnw2;->o(Z)Lyv2;

    move-result-object v0

    const-string v3, "start"

    invoke-virtual {v1, v0, v3}, Lnw2;->u(Lyv2;Ljava/lang/String;)V

    :goto_7
    if-eqz v2, :cond_a

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lnw2;->z(Z)Z

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Lnw2;->r()V

    :cond_a
    :goto_8
    sget-object v13, Lw5m;->a:Lw5m;

    :goto_9
    return-object v13

    :pswitch_10
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lnw2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lyv2;

    iget-object v2, v0, Lyv2;->a:Lcw2;

    iget-boolean v3, v1, Lnw2;->f:Z

    if-nez v3, :cond_e

    iget-object v3, v1, Lnw2;->p:Lyv2;

    iget-object v3, v3, Lyv2;->a:Lcw2;

    if-eq v3, v2, :cond_e

    iget-object v4, v1, Lnw2;->C:Ldw2;

    sget-object v7, Ldw2;->c:Ldw2;

    if-ne v4, v7, :cond_b

    iget-object v0, v1, Lnw2;->e:Lxmh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    iget-boolean v4, v1, Lnw2;->r:Z

    sget-object v6, Lcw2;->a:Lcw2;

    if-ne v3, v6, :cond_c

    const/4 v7, 0x1

    goto :goto_a

    :cond_c
    move v7, v13

    :goto_a
    or-int/2addr v4, v7

    iput-boolean v4, v1, Lnw2;->r:Z

    iget-boolean v4, v1, Lnw2;->s:Z

    sget-object v7, Lcw2;->d:Lcw2;

    if-ne v3, v7, :cond_d

    const/4 v13, 0x1

    :cond_d
    or-int/2addr v4, v13

    iput-boolean v4, v1, Lnw2;->s:Z

    iget-object v3, v1, Lnw2;->e:Lxmh;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Set audio device by external request: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcw2;->b:Lcw2;

    sget-object v4, Lcw2;->c:Lcw2;

    filled-new-array {v7, v3, v4, v6}, [Lcw2;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/a;->h0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v0, v5}, Lnw2;->u(Lyv2;Ljava/lang/String;)V

    :cond_e
    :goto_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Ljw2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Ldw2;

    iget-boolean v2, v1, Ljw2;->x:Z

    if-nez v2, :cond_1d

    iget-object v2, v1, Ljw2;->d:Lxmh;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Ljw2;->x:Z

    if-nez v2, :cond_1d

    iget-object v2, v1, Ljw2;->r:Ldw2;

    sget-object v3, Ldw2;->c:Ldw2;

    if-ne v2, v3, :cond_f

    sget-object v2, Ldw2;->d:Ldw2;

    if-ne v0, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_c

    :cond_f
    move v2, v13

    :goto_c
    iput-object v0, v1, Ljw2;->r:Ldw2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v3, 0x1

    if-eq v0, v3, :cond_10

    const/4 v3, 0x2

    if-eq v0, v3, :cond_10

    const/4 v3, 0x3

    if-eq v0, v3, :cond_11

    invoke-static {}, Llwh;->n()V

    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_10
    const/4 v3, 0x3

    :cond_11
    iget-object v0, v1, Ljw2;->j:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-eq v0, v3, :cond_1b

    iget-object v3, v1, Ljw2;->d:Lxmh;

    iget-boolean v0, v1, Ljw2;->k:Z

    if-nez v0, :cond_12

    invoke-virtual {v3, v4, v9}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v1, Ljw2;->j:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v5

    iput v5, v1, Ljw2;->l:I

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v5

    iput-boolean v5, v1, Ljw2;->m:Z

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    iput-boolean v0, v1, Ljw2;->n:Z

    const/4 v5, 0x1

    iput-boolean v5, v1, Ljw2;->k:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    invoke-virtual {v3, v4, v8, v0}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_d
    iget-object v0, v1, Ljw2;->B:Ldt;

    invoke-virtual {v0}, Ldt;->p()V

    iget-object v0, v1, Ljw2;->d:Lxmh;

    const-string v3, "start tracking devices"

    invoke-virtual {v0, v4, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ljw2;->d:Lxmh;

    const-string v3, "clearing device"

    invoke-virtual {v0, v4, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljw2;->D:Lyv2;

    iput-object v0, v1, Ljw2;->z:Lyv2;

    sget-object v0, Lcw2;->e:Lcw2;

    iput-object v0, v1, Ljw2;->u:Lcw2;

    sget-object v0, Ltn7;->a:Ltn7;

    invoke-virtual {v1, v0}, Ljw2;->m(Ljava/util/Set;)V

    iget-object v0, v1, Ljw2;->i:Lx03;

    iget-object v3, v0, Lx03;->c:Ljava/lang/Object;

    check-cast v3, Lxmh;

    const-string v5, "start tracking headset"

    const-string v6, "CallsWiredHeadsetManager"

    invoke-virtual {v3, v6, v5}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lx03;->f:Ljava/lang/Object;

    check-cast v3, Lw03;

    instance-of v3, v3, Lu03;

    if-nez v3, :cond_13

    iget-object v0, v0, Lx03;->c:Ljava/lang/Object;

    check-cast v0, Lxmh;

    const-string v3, "already started, ignore"

    invoke-virtual {v0, v6, v3}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    sget-object v3, Lxf3;->d:Lxf3;

    iput-object v3, v0, Lx03;->f:Ljava/lang/Object;

    iget-object v3, v0, Lx03;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, Lx03;->e:Ljava/lang/Object;

    check-cast v5, Lyj;

    new-instance v6, Landroid/content/IntentFilter;

    const-string v8, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v6, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lx03;->b:Ljava/lang/Object;

    check-cast v0, Ljw2;

    iget-object v0, v0, Ljw2;->y:Landroid/os/Handler;

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v6, v8, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_e
    iget-object v3, v1, Ljw2;->h:Ldx2;

    iget-object v0, v3, Ldx2;->b:Lxmh;

    const-string v5, "start requested"

    const-string v6, "CallsBluetoothManager"

    invoke-virtual {v0, v6, v5}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Ldx2;->e:Lxw2;

    instance-of v0, v0, Lww2;

    if-nez v0, :cond_14

    iget-object v0, v3, Ldx2;->b:Lxmh;

    iget-object v3, v3, Ldx2;->e:Lxw2;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unexpected start request when state is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lxmh;->n(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, v3, Ldx2;->c:Landroid/content/Context;

    const/16 v8, 0x1f

    if-ge v0, v8, :cond_15

    const-string v0, "android.permission.BLUETOOTH"

    invoke-static {v5, v0}, Lnx5;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_f

    :cond_15
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v5, v0}, Lnx5;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1a

    :goto_f
    iget-object v0, v3, Ldx2;->d:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, Ldx2;->b:Lxmh;

    const-string v3, "Bluetooth SCO audio is not available off call"

    invoke-virtual {v0, v6, v3}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_16
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v3, Ldx2;->b:Lxmh;

    const-string v3, "Device does not support Bluetooth"

    invoke-virtual {v0, v3}, Lxmh;->n(Ljava/lang/String;)V

    goto :goto_12

    :cond_17
    iput-object v0, v3, Ldx2;->g:Landroid/bluetooth/BluetoothAdapter;

    sget-object v0, La0i;->d:La0i;

    invoke-virtual {v3, v0, v13}, Ldx2;->i(Lxw2;Z)V

    iget-object v0, v3, Ldx2;->c:Landroid/content/Context;

    iget-object v5, v3, Ldx2;->f:Lsw2;

    :try_start_3
    iget-object v8, v3, Ldx2;->g:Landroid/bluetooth/BluetoothAdapter;

    if-nez v8, :cond_18

    :goto_10
    move v0, v13

    goto :goto_11

    :cond_18
    const/4 v9, 0x1

    invoke-virtual {v8, v0, v5, v9}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    iget-object v5, v3, Ldx2;->b:Lxmh;

    const-string v8, "Can\'t get bluetooth profile proxy"

    invoke-virtual {v5, v6, v8, v0}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_11
    if-nez v0, :cond_19

    iget-object v0, v3, Ldx2;->b:Lxmh;

    const-string v3, "BluetoothAdapter.getProfileProxy(HEADSET) failed"

    invoke-virtual {v0, v6, v3}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    iget-object v0, v3, Ldx2;->h:Lyj;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v5, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v5, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v8, v3, Ldx2;->b:Lxmh;

    const-string v9, "registering receiver"

    invoke-virtual {v8, v6, v9}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Ldx2;->c:Landroid/content/Context;

    invoke-virtual {v3, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_12

    :cond_1a
    iget-object v0, v3, Ldx2;->b:Lxmh;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Process (pid="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") lacks BLUETOOTH permission"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v1, v13}, Ljw2;->p(Z)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v3}, Ljw2;->k(ZZ)Lcw2;

    move-result-object v0

    const-string v3, "auto select (stop ringing=false"

    invoke-virtual {v1, v0, v3}, Ljw2;->n(Lcw2;Ljava/lang/String;)V

    :try_start_4
    iget-object v0, v1, Ljw2;->j:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    iget-object v3, v1, Ljw2;->d:Lxmh;

    invoke-virtual {v3, v4, v7, v0}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_13
    if-eqz v2, :cond_1d

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v13}, Ljw2;->k(ZZ)Lcw2;

    move-result-object v0

    const-string v2, "auto select (stop ringing=true"

    invoke-virtual {v1, v0, v2}, Ljw2;->n(Lcw2;Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v1}, Ljw2;->l()V

    :cond_1d
    :goto_14
    sget-object v13, Lw5m;->a:Lw5m;

    :goto_15
    return-object v13

    :pswitch_12
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Ljw2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lyv2;

    iget-object v0, v0, Lyv2;->a:Lcw2;

    iget-object v2, v1, Ljw2;->d:Lxmh;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Ljw2;->x:Z

    if-nez v2, :cond_21

    iget-object v2, v1, Ljw2;->z:Lyv2;

    iget-object v2, v2, Lyv2;->a:Lcw2;

    if-eq v0, v2, :cond_21

    iget-object v3, v1, Ljw2;->r:Ldw2;

    sget-object v7, Ldw2;->c:Ldw2;

    if-ne v3, v7, :cond_1e

    iget-object v0, v1, Ljw2;->d:Lxmh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1e
    iget-boolean v3, v1, Ljw2;->o:Z

    sget-object v4, Lcw2;->a:Lcw2;

    if-ne v2, v4, :cond_1f

    const/4 v6, 0x1

    goto :goto_16

    :cond_1f
    move v6, v13

    :goto_16
    or-int/2addr v3, v6

    iput-boolean v3, v1, Ljw2;->o:Z

    iget-boolean v3, v1, Ljw2;->p:Z

    sget-object v6, Lcw2;->d:Lcw2;

    if-ne v2, v6, :cond_20

    const/4 v13, 0x1

    :cond_20
    or-int/2addr v3, v13

    iput-boolean v3, v1, Ljw2;->p:Z

    sget-object v2, Lcw2;->b:Lcw2;

    sget-object v3, Lcw2;->c:Lcw2;

    filled-new-array {v6, v2, v3, v4}, [Lcw2;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/collections/a;->h0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1, v0, v5}, Ljw2;->n(Lcw2;Ljava/lang/String;)V

    :cond_21
    :goto_17
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Ljw2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lnsg;

    iget-boolean v2, v1, Ljw2;->x:Z

    if-nez v2, :cond_22

    iput-object v0, v1, Ljw2;->v:Lnsg;

    if-eqz v0, :cond_22

    sget-object v0, Ljw2;->D:Lyv2;

    iput-object v0, v1, Ljw2;->t:Lyv2;

    iget-object v0, v1, Ljw2;->z:Lyv2;

    iget-object v1, v1, Ljw2;->g:Lzi;

    const/16 v3, 0x137

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_22
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lwu2;

    new-instance v2, Lajj;

    invoke-direct {v2, v1}, Lajj;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Lajj;->c:Lzij;

    invoke-virtual {v1}, Lzij;->g()V

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-virtual {v2, v0}, Lajj;->onThemeChanged(Lmle;)V

    sget-object v0, Lxij;->b:Lxij;

    iget-object v3, v1, Lzij;->p:Lyij;

    sget-object v4, Lzij;->w:[Ljqa;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v3, v1, v5, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v1, Lzij;->q:Lyij;

    const/16 v16, 0x6

    aget-object v3, v4, v16

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/16 v0, 0x46

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v2, Lajj;->e:I

    sget-object v0, Lwij;->b:Lwij;

    iget-object v3, v1, Lzij;->n:Lyij;

    const/16 v17, 0x2

    aget-object v4, v4, v17

    invoke-virtual {v3, v1, v4, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-virtual {v2, v0}, Lajj;->setAlpha(I)V

    return-object v2

    :pswitch_15
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lw3b;

    new-instance v2, Lgf9;

    new-instance v3, Lvh2;

    sget-object v4, Ld8;->a:Ld8;

    invoke-static {v0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v0

    invoke-direct {v3, v0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v3}, Lvh2;->a()Lkq1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lgf9;-><init>(Landroid/content/Context;Lkq1;)V

    const v0, 0x7f0901cf

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->a:I

    iput v0, v2, Lgf9;->p:I

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :pswitch_16
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lro2;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0901d1

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lro2;->v:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxb2;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    iget-object v1, v0, Lro2;->w:Lgo2;

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v1, Lzm5;

    invoke-direct {v1, v3, v14}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lro2;->x:Lhmh;

    if-eqz v1, :cond_23

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(Lhmh;)V

    :cond_23
    new-instance v1, Lqo2;

    invoke-direct {v1, v0, v13}, Lqo2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    return-object v2

    :pswitch_17
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lro2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lw3b;

    sget-object v3, Le7n;->a:Le7n;

    iget-object v5, v1, Lro2;->p:Ljava/util/concurrent/ExecutorService;

    iget-object v10, v1, Lro2;->q:Lgtg;

    new-instance v6, Lpo2;

    invoke-direct {v6, v1}, Lpo2;-><init>(Lro2;)V

    new-instance v2, Lxb2;

    new-instance v7, Llo2;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, Llo2;-><init>(Lro2;B)V

    new-instance v8, Llo2;

    const/4 v9, 0x3

    invoke-direct {v8, v1, v9}, Llo2;-><init>(Lro2;B)V

    const/4 v9, 0x0

    const/16 v11, 0x40

    invoke-direct/range {v2 .. v11}, Lxb2;-><init>(Le7n;Lw3b;Ljava/util/concurrent/ExecutorService;Lvb2;Le09;Llo2;Lm02;Lgtg;I)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lro2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lho6;

    invoke-virtual {v1}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lsmh;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lro2;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lsmh;->a:Z

    invoke-virtual {v0}, Lro2;->A()Lte2;

    move-result-object v1

    iget-object v2, v0, Lro2;->s:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln52;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln52;->a(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lro2;->E(Lte2;Landroid/graphics/PointF;)V

    iget-object v1, v0, Lro2;->r1:Lcsf;

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lro2;->A()Lte2;

    move-result-object v0

    iget-object v2, v0, Lte2;->g:Lse2;

    sget-object v3, Lte2;->k:[Ljqa;

    aget-object v3, v3, v13

    invoke-virtual {v2, v0, v3, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_24
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lro2;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lchb;

    invoke-virtual {v1, v0}, Lro2;->G(Lchb;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lsn2;

    iget-object v4, v0, Lsn2;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lsn2;->b:Z

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    sget-object v5, Lji6;->a:Lji6;

    invoke-virtual {v5}, Lji6;->a()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii6;

    new-instance v6, Lfi6;

    invoke-direct {v6}, Lfi6;-><init>()V

    iput-object v3, v6, Lfi6;->a:Ljava/lang/String;

    const-string v3, "link"

    invoke-virtual {v6, v2, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v4}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "video_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "start_source"

    const-string v2, "SHORTCUT"

    invoke-virtual {v6, v0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "no_anim"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v4, 0x0

    invoke-static {v5, v0, v4, v1, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lwn2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    iget-object v0, v0, Lwn2;->c:Ljava/lang/Object;

    check-cast v0, Lrn2;

    iget-wide v4, v0, Lrn2;->a:J

    iget-boolean v0, v0, Lrn2;->b:Z

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    sget-object v6, Lji6;->a:Lji6;

    invoke-virtual {v6}, Lji6;->a()Lvsa;

    move-result-object v6

    check-cast v6, Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lii6;

    new-instance v7, Lfi6;

    invoke-direct {v7}, Lfi6;-><init>()V

    iput-object v3, v7, Lfi6;->a:Ljava/lang/String;

    const-string v3, "chat"

    invoke-virtual {v7, v2, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "video_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "start_source"

    const-string v2, "SHORTCUT"

    invoke-virtual {v7, v0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "no_anim"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v4, 0x0

    invoke-static {v6, v0, v4, v1, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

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
