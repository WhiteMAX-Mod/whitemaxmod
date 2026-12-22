.class public final synthetic Lzp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lzp2;->a:B

    iput-object p1, p0, Lzp2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzp2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzp2;->a:B

    const-string v2, "savePreviousState: failed"

    const-string v3, "saving state"

    const/16 v7, 0x1f

    const/4 v8, -0x2

    const-string v9, "chat_id"

    const-string v11, "no_anim"

    const-string v12, "SHORTCUT"

    const-string v13, "start_source"

    const-string v14, "video_enabled"

    const-string v15, "target"

    const-string v10, ":call-preview"

    const-string v4, "requested "

    const-string v5, "CallsAudioManagerV3Impl"

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/media/ChatMediaTabWidget;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/profile/screens/media/ChatMediaTabWidget;->c:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4e3

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz44;

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v2, Ly44;

    iget-object v5, v1, Lz44;->a:Lvw4;

    iget-object v6, v1, Lz44;->b:Lwil;

    iget-object v7, v1, Lz44;->c:Lbza;

    invoke-direct/range {v2 .. v7}, Ly44;-><init>(JLvw4;Lwil;Lbza;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lo44;

    new-instance v2, Ly4n;

    invoke-direct {v2, v1}, Ly4n;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800055

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v0, v2, v1}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/media/ChatMediaListWidget;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/profile/screens/media/ChatMediaListWidget;->d:La0c;

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v3, Lex6;->d:Lsh7;

    const-string v4, "item_type_id"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v3, v0}, Lsh7;->b(Lsh7;Ljava/lang/Number;)Lex6;

    move-result-object v13

    invoke-virtual {v1}, Lone/me/profile/screens/media/ChatMediaListWidget;->B1()Lone/me/profile/screens/media/model/ChatMediaType;

    move-result-object v14

    iget-object v0, v1, Lone/me/profile/screens/media/ChatMediaListWidget;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Log2;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xb8

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v29

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lvw4;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x42c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x143

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, Lh5;->d(I)Lggl;

    move-result-object v34

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xb6

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x142

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v32

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v33

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2c4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x231

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lsqi;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x87

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, La3d;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x406

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2c2

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3d0

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3dd

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x76

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lsj1;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2ca

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3db

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4e4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v35

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v36

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Laab;

    new-instance v10, Lw54;

    invoke-direct/range {v10 .. v37}, Lw54;-><init>(JLex6;Lone/me/profile/screens/media/model/ChatMediaType;Log2;Lvw4;Lbza;Lbza;Lbza;Lbza;Lsqi;Lbza;Lbza;La3d;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v10

    :pswitch_2
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Ln34;

    new-instance v2, Lcf8;

    invoke-direct {v2, v1}, Lcf8;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v0, Ln34;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Llv3;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v6, v2, v2}, Lv04;->G(Ljava/util/List;Lald;ZZ)Lbld;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lnq3;

    new-instance v2, Lpee;

    invoke-direct {v2, v1}, Lpee;-><init>(Landroid/content/Context;)V

    sget-object v3, Lnee;->i:Lnee;

    invoke-virtual {v2, v3}, Lpee;->q(Lnee;)V

    sget-object v3, Lmee;->m:Lmee;

    invoke-virtual {v2, v3}, Lpee;->i(Lmee;)V

    const v3, 0x7f11054e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Lb7;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_5
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Loi3;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800015

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Lceb;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v6, v3}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lfco;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v2, v1, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v3, Ltb3;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhlf;

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4}, Lhlf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lf9i;->p(Lt59;)Ljava/lang/Object;

    iget-object v0, v1, Lfco;->b:Lsl5;

    iget-object v1, v1, Lfco;->e:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lwmi;->b(Lsl5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lf53;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lg53;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lf53;

    iget-object v1, v1, Lg53;->c:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lo43;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lbp5;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap5;

    invoke-interface {v1, v0}, Lbp5;->g(Lap5;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lbp5;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lnmg;

    new-instance v2, Lm13;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lm13;-><init>(Ljava/lang/Object;Lnmg;B)V

    return-object v2

    :pswitch_c
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lwz2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v1, Lwz2;->j:Landroid/os/Handler;

    iget-object v4, v1, Lwz2;->z:Luz2;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Lwz2;->n(Landroid/media/AudioDeviceInfo;)Lhz2;

    move-result-object v3

    const-string v4, ":"

    if-eqz v3, :cond_1

    iget-object v3, v3, Lhz2;->a:Llz2;

    sget-object v7, Llz2;->a:Llz2;

    if-eq v3, v7, :cond_1

    iget-object v3, v1, Lwz2;->p:Lhz2;

    iget-object v3, v3, Lhz2;->a:Llz2;

    if-ne v3, v7, :cond_1

    iget-object v3, v1, Lwz2;->e:Lwmh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v38, v6

    move-object v6, v0

    move-object/from16 v0, v38

    goto :goto_0

    :cond_0
    move-object v0, v6

    move-object v7, v0

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unexpected device reported by system "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwz2;->t()V

    goto :goto_2

    :cond_1
    iget-object v3, v1, Lwz2;->j:Landroid/os/Handler;

    iget-object v7, v1, Lwz2;->A:Luz2;

    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v1, Lwz2;->e:Lwmh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v8

    move-object/from16 v38, v8

    move-object v8, v6

    move-object/from16 v6, v38

    goto :goto_1

    :cond_2
    move-object v7, v6

    move-object v8, v7

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Communication device did change to "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwz2;->p(Landroid/media/AudioDeviceInfo;)V

    :goto_2
    return-object v2

    :pswitch_d
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lwz2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lrzg;

    iget-boolean v2, v1, Lwz2;->f:Z

    if-nez v2, :cond_3

    iput-object v0, v1, Lwz2;->x:Lrzg;

    if-eqz v0, :cond_3

    sget-object v0, Lwz2;->E:Lhz2;

    iput-object v0, v1, Lwz2;->q:Lhz2;

    iget-object v0, v1, Lwz2;->p:Lhz2;

    iget-object v2, v1, Lwz2;->i:Llj;

    const/16 v3, 0x137

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v1, Lwz2;->i:Llj;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lwz2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lmz2;

    iget-boolean v7, v1, Lwz2;->f:Z

    if-nez v7, :cond_a

    iget-object v7, v1, Lwz2;->e:Lwmh;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v1, Lwz2;->f:Z

    if-nez v4, :cond_a

    iget-object v4, v1, Lwz2;->C:Lmz2;

    sget-object v7, Lmz2;->c:Lmz2;

    if-ne v4, v7, :cond_4

    sget-object v4, Lmz2;->d:Lmz2;

    if-ne v0, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    iput-object v0, v1, Lwz2;->C:Lmz2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    if-eq v0, v7, :cond_5

    const/4 v7, 0x2

    if-eq v0, v7, :cond_5

    const/4 v7, 0x3

    if-eq v0, v7, :cond_5

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_a

    :cond_5
    iget-boolean v0, v1, Lwz2;->g:Z

    iget-object v6, v1, Lwz2;->e:Lwmh;

    if-eqz v0, :cond_6

    const-string v0, "Already started, ignore"

    invoke-virtual {v6, v5, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    const-string v0, "Starting..."

    invoke-virtual {v6, v5, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    iput-boolean v7, v1, Lwz2;->g:Z

    iget-boolean v0, v1, Lwz2;->t:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lwz2;->e:Lwmh;

    invoke-virtual {v0, v5, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lwz2;->k:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v3

    iput-boolean v3, v1, Lwz2;->v:Z

    invoke-static {v0}, Lpk;->h(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v1, Lwz2;->u:Z

    const/4 v7, 0x1

    iput-boolean v7, v1, Lwz2;->t:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v3, v1, Lwz2;->e:Lwmh;

    invoke-virtual {v3, v5, v2, v0}, Lwmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    iget-object v0, v1, Lwz2;->B:Lst;

    invoke-virtual {v0}, Lst;->q()V

    iget-object v0, v1, Lwz2;->k:Landroid/media/AudioManager;

    iget-object v2, v1, Lwz2;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    new-instance v2, Lgn0;

    const/4 v7, 0x1

    invoke-direct {v2, v1, v7}, Lgn0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Ltz2;->f(Ljava/lang/Object;)Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ltz2;->u(Landroid/media/AudioManager;Lgn0;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwz2;->z(Z)Z

    :try_start_1
    iget-object v0, v1, Lwz2;->k:Landroid/media/AudioManager;

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lwz2;->e:Lwmh;

    const-string v3, "Can\'t set audio manager mode"

    invoke-virtual {v2, v5, v3, v0}, Lwmh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v2}, Lwz2;->o(Z)Lhz2;

    move-result-object v0

    const-string v2, "start"

    invoke-virtual {v1, v0, v2}, Lwz2;->u(Lhz2;Ljava/lang/String;)V

    :goto_8
    if-eqz v4, :cond_a

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lwz2;->z(Z)Z

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lwz2;->r()V

    :cond_a
    :goto_9
    sget-object v6, Lpem;->a:Lpem;

    :goto_a
    return-object v6

    :pswitch_f
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lwz2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lhz2;

    iget-object v2, v0, Lhz2;->a:Llz2;

    iget-boolean v3, v1, Lwz2;->f:Z

    if-nez v3, :cond_e

    iget-object v3, v1, Lwz2;->p:Lhz2;

    iget-object v3, v3, Lhz2;->a:Llz2;

    if-eq v3, v2, :cond_e

    iget-object v4, v1, Lwz2;->C:Lmz2;

    sget-object v6, Lmz2;->c:Lmz2;

    if-ne v4, v6, :cond_b

    iget-object v0, v1, Lwz2;->e:Lwmh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Avoid audio device update in state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_b
    iget-boolean v4, v1, Lwz2;->r:Z

    sget-object v6, Llz2;->a:Llz2;

    if-ne v3, v6, :cond_c

    const/4 v7, 0x1

    goto :goto_b

    :cond_c
    const/4 v7, 0x0

    :goto_b
    or-int/2addr v4, v7

    iput-boolean v4, v1, Lwz2;->r:Z

    iget-boolean v4, v1, Lwz2;->s:Z

    sget-object v7, Llz2;->d:Llz2;

    if-ne v3, v7, :cond_d

    const/16 v22, 0x1

    goto :goto_c

    :cond_d
    const/16 v22, 0x0

    :goto_c
    or-int v4, v4, v22

    iput-boolean v4, v1, Lwz2;->s:Z

    iget-object v3, v1, Lwz2;->e:Lwmh;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Set audio device by external request: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Llz2;->b:Llz2;

    sget-object v4, Llz2;->c:Llz2;

    filled-new-array {v7, v3, v4, v6}, [Llz2;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/a;->a0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "user request"

    invoke-virtual {v1, v0, v2}, Lwz2;->u(Lhz2;Ljava/lang/String;)V

    :cond_e
    :goto_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lsz2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lmz2;

    iget-boolean v5, v1, Lsz2;->x:Z

    if-nez v5, :cond_1d

    iget-object v5, v1, Lsz2;->d:Lwmh;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "CallsAudioManagerV2"

    invoke-virtual {v5, v8, v4}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v1, Lsz2;->x:Z

    if-nez v4, :cond_1d

    iget-object v4, v1, Lsz2;->r:Lmz2;

    sget-object v5, Lmz2;->c:Lmz2;

    if-ne v4, v5, :cond_f

    sget-object v4, Lmz2;->d:Lmz2;

    if-ne v0, v4, :cond_f

    const/4 v4, 0x1

    goto :goto_e

    :cond_f
    const/4 v4, 0x0

    :goto_e
    iput-object v0, v1, Lsz2;->r:Lmz2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    if-eq v0, v5, :cond_10

    const/4 v5, 0x2

    if-eq v0, v5, :cond_10

    const/4 v5, 0x3

    if-eq v0, v5, :cond_11

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_18

    :cond_10
    const/4 v5, 0x3

    :cond_11
    iget-object v0, v1, Lsz2;->j:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-eq v0, v5, :cond_1b

    iget-object v5, v1, Lsz2;->d:Lwmh;

    iget-boolean v0, v1, Lsz2;->k:Z

    if-nez v0, :cond_12

    invoke-virtual {v5, v8, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v1, Lsz2;->j:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    iput v3, v1, Lsz2;->l:I

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v3

    iput-boolean v3, v1, Lsz2;->m:Z

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    iput-boolean v0, v1, Lsz2;->n:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, Lsz2;->k:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    invoke-virtual {v5, v8, v2, v0}, Lwmh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_f
    iget-object v0, v1, Lsz2;->B:Lst;

    invoke-virtual {v0}, Lst;->q()V

    iget-object v0, v1, Lsz2;->d:Lwmh;

    const-string v2, "start tracking devices"

    invoke-virtual {v0, v8, v2}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lsz2;->d:Lwmh;

    const-string v2, "clearing device"

    invoke-virtual {v0, v8, v2}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lsz2;->D:Lhz2;

    iput-object v0, v1, Lsz2;->z:Lhz2;

    sget-object v0, Llz2;->e:Llz2;

    iput-object v0, v1, Lsz2;->u:Llz2;

    sget-object v0, Lgs7;->a:Lgs7;

    invoke-virtual {v1, v0}, Lsz2;->m(Ljava/util/Set;)V

    iget-object v0, v1, Lsz2;->i:Lg43;

    iget-object v2, v0, Lg43;->c:Ljava/lang/Object;

    check-cast v2, Lwmh;

    const-string v3, "start tracking headset"

    const-string v5, "CallsWiredHeadsetManager"

    invoke-virtual {v2, v5, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lg43;->f:Ljava/lang/Object;

    check-cast v2, Lf43;

    instance-of v2, v2, Ld43;

    if-nez v2, :cond_13

    iget-object v0, v0, Lg43;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    const-string v2, "already started, ignore"

    invoke-virtual {v0, v5, v2}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    sget-object v2, Lhj3;->d:Lhj3;

    iput-object v2, v0, Lg43;->f:Ljava/lang/Object;

    iget-object v2, v0, Lg43;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lg43;->e:Ljava/lang/Object;

    check-cast v3, Lkk;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v9, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v5, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lg43;->b:Ljava/lang/Object;

    check-cast v0, Lsz2;

    iget-object v0, v0, Lsz2;->y:Landroid/os/Handler;

    invoke-virtual {v2, v3, v5, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_10
    iget-object v2, v1, Lsz2;->h:Lm03;

    iget-object v0, v2, Lm03;->b:Lwmh;

    const-string v3, "start requested"

    const-string v5, "CallsBluetoothManager"

    invoke-virtual {v0, v5, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lm03;->e:Lg03;

    instance-of v0, v0, Lf03;

    if-nez v0, :cond_14

    iget-object v0, v2, Lm03;->b:Lwmh;

    iget-object v2, v2, Lm03;->e:Lg03;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected start request when state is "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwmh;->w(Ljava/lang/String;)V

    :goto_11
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v2, Lm03;->c:Landroid/content/Context;

    if-ge v0, v7, :cond_15

    const-string v0, "android.permission.BLUETOOTH"

    invoke-static {v3, v0}, Lb16;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_12

    :cond_15
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v3, v0}, Lb16;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1a

    :goto_12
    iget-object v0, v2, Lm03;->d:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, Lm03;->b:Lwmh;

    const-string v2, "Bluetooth SCO audio is not available off call"

    invoke-virtual {v0, v5, v2}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v2, Lm03;->b:Lwmh;

    const-string v2, "Device does not support Bluetooth"

    invoke-virtual {v0, v2}, Lwmh;->w(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    iput-object v0, v2, Lm03;->g:Landroid/bluetooth/BluetoothAdapter;

    sget-object v0, Ll7i;->d:Ll7i;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lm03;->i(Lg03;Z)V

    iget-object v0, v2, Lm03;->c:Landroid/content/Context;

    iget-object v3, v2, Lm03;->f:Lb03;

    :try_start_3
    iget-object v6, v2, Lm03;->g:Landroid/bluetooth/BluetoothAdapter;

    if-nez v6, :cond_18

    :goto_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    const/4 v7, 0x1

    invoke-virtual {v6, v0, v3, v7}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    iget-object v3, v2, Lm03;->b:Lwmh;

    const-string v6, "Can\'t get bluetooth profile proxy"

    invoke-virtual {v3, v5, v6, v0}, Lwmh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :goto_14
    if-nez v0, :cond_19

    iget-object v0, v2, Lm03;->b:Lwmh;

    const-string v2, "BluetoothAdapter.getProfileProxy(HEADSET) failed"

    invoke-virtual {v0, v5, v2}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    iget-object v0, v2, Lm03;->h:Lkk;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v6, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v3, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v6, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v3, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v2, Lm03;->b:Lwmh;

    const-string v7, "registering receiver"

    invoke-virtual {v6, v5, v7}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lm03;->c:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_11

    :cond_1a
    iget-object v0, v2, Lm03;->b:Lwmh;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Process (pid="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") lacks BLUETOOTH permission"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :goto_15
    invoke-virtual {v1, v2}, Lsz2;->p(Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7, v7}, Lsz2;->k(ZZ)Llz2;

    move-result-object v0

    const-string v2, "auto select (stop ringing=false"

    invoke-virtual {v1, v0, v2}, Lsz2;->n(Llz2;Ljava/lang/String;)V

    :try_start_4
    iget-object v0, v1, Lsz2;->j:Landroid/media/AudioManager;

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    iget-object v2, v1, Lsz2;->d:Lwmh;

    const-string v3, "Can\'t set audio manager mode"

    invoke-virtual {v2, v8, v3, v0}, Lwmh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_16
    if-eqz v4, :cond_1d

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual {v1, v7, v2}, Lsz2;->k(ZZ)Llz2;

    move-result-object v0

    const-string v2, "auto select (stop ringing=true"

    invoke-virtual {v1, v0, v2}, Lsz2;->n(Llz2;Ljava/lang/String;)V

    goto :goto_17

    :cond_1c
    invoke-virtual {v1}, Lsz2;->l()V

    :cond_1d
    :goto_17
    sget-object v6, Lpem;->a:Lpem;

    :goto_18
    return-object v6

    :pswitch_11
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lsz2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lhz2;

    iget-object v0, v0, Lhz2;->a:Llz2;

    iget-object v2, v1, Lsz2;->d:Lwmh;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallsAudioManagerV2"

    invoke-virtual {v2, v4, v3}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lsz2;->x:Z

    if-nez v2, :cond_21

    iget-object v2, v1, Lsz2;->z:Lhz2;

    iget-object v2, v2, Lhz2;->a:Llz2;

    if-eq v0, v2, :cond_21

    iget-object v3, v1, Lsz2;->r:Lmz2;

    sget-object v5, Lmz2;->c:Lmz2;

    if-ne v3, v5, :cond_1e

    iget-object v0, v1, Lsz2;->d:Lwmh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Avoid audio device update in state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_1e
    iget-boolean v3, v1, Lsz2;->o:Z

    sget-object v4, Llz2;->a:Llz2;

    if-ne v2, v4, :cond_1f

    const/4 v5, 0x1

    goto :goto_19

    :cond_1f
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v3, v5

    iput-boolean v3, v1, Lsz2;->o:Z

    iget-boolean v3, v1, Lsz2;->p:Z

    sget-object v5, Llz2;->d:Llz2;

    if-ne v2, v5, :cond_20

    const/4 v6, 0x1

    goto :goto_1a

    :cond_20
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v3, v6

    iput-boolean v3, v1, Lsz2;->p:Z

    sget-object v2, Llz2;->b:Llz2;

    sget-object v3, Llz2;->c:Llz2;

    filled-new-array {v5, v2, v3, v4}, [Llz2;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/collections/a;->a0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "user request"

    invoke-virtual {v1, v0, v2}, Lsz2;->n(Llz2;Ljava/lang/String;)V

    :cond_21
    :goto_1b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lsz2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lrzg;

    iget-boolean v2, v1, Lsz2;->x:Z

    if-nez v2, :cond_22

    iput-object v0, v1, Lsz2;->v:Lrzg;

    if-eqz v0, :cond_22

    sget-object v0, Lsz2;->D:Lhz2;

    iput-object v0, v1, Lsz2;->t:Lhz2;

    iget-object v0, v1, Lsz2;->z:Lhz2;

    iget-object v1, v1, Lsz2;->g:Llj;

    const/16 v3, 0x137

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_22
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lux2;

    new-instance v2, Lrqj;

    invoke-direct {v2, v1}, Lrqj;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Lrqj;->c:Lqqj;

    invoke-virtual {v1}, Lqqj;->g()V

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-virtual {v2, v0}, Lrqj;->onThemeChanged(Lcse;)V

    sget-object v0, Loqj;->b:Loqj;

    iget-object v3, v1, Lqqj;->p:Lpqj;

    sget-object v4, Lqqj;->w:[Lpwa;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v3, v1, v5, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v1, Lqqj;->q:Lpqj;

    const/16 v18, 0x6

    aget-object v3, v4, v18

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/16 v0, 0x46

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v2, Lrqj;->e:I

    sget-object v0, Lnqj;->b:Lnqj;

    iget-object v3, v1, Lqqj;->n:Lpqj;

    const/16 v20, 0x2

    aget-object v4, v4, v20

    invoke-virtual {v3, v1, v4, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-virtual {v2, v0}, Lrqj;->setAlpha(I)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Laab;

    new-instance v2, Lyk9;

    new-instance v3, Lyj2;

    sget-object v4, Ld8;->a:Ld8;

    invoke-static {v0}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {v3, v0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v3}, Lyj2;->a()Lns1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lyk9;-><init>(Landroid/content/Context;Lns1;)V

    const v0, 0x7f0901d1

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->a:I

    iput v0, v2, Lyk9;->p:I

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :pswitch_15
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lrr2;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0901d3

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lrr2;->v:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce2;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    iget-object v1, v0, Lrr2;->w:Lgr2;

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v1, Lnq5;

    invoke-direct {v1, v3, v8}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lrr2;->x:Ljth;

    if-eqz v1, :cond_23

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(Ljth;)V

    :cond_23
    new-instance v1, Lqr2;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lqr2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    return-object v2

    :pswitch_16
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lrr2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Laab;

    sget-object v3, Lkgn;->a:Lkgn;

    iget-object v5, v1, Lrr2;->p:Ljava/util/concurrent/ExecutorService;

    iget-object v10, v1, Lrr2;->q:Lk0h;

    new-instance v6, Lpr2;

    invoke-direct {v6, v1}, Lpr2;-><init>(Lrr2;)V

    new-instance v2, Lce2;

    new-instance v7, Llr2;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, Llr2;-><init>(Lrr2;B)V

    new-instance v8, Llr2;

    const/4 v9, 0x3

    invoke-direct {v8, v1, v9}, Llr2;-><init>(Lrr2;B)V

    const/4 v9, 0x0

    const/16 v11, 0x40

    invoke-direct/range {v2 .. v11}, Lce2;-><init>(Lkgn;Laab;Ljava/util/concurrent/ExecutorService;Lae2;Lt59;Llr2;Lq22;Lk0h;I)V

    return-object v2

    :pswitch_17
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lrr2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lds6;

    invoke-virtual {v1}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Luth;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lrr2;

    const/4 v7, 0x1

    iput-boolean v7, v1, Luth;->a:Z

    invoke-virtual {v0}, Lrr2;->A()Lvg2;

    move-result-object v1

    iget-object v2, v0, Lrr2;->s:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr72;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr72;->a(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrr2;->E(Lvg2;Landroid/graphics/PointF;)V

    iget-object v1, v0, Lrr2;->q1:Lzyf;

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lrr2;->A()Lvg2;

    move-result-object v0

    iget-object v2, v0, Lvg2;->g:Lug2;

    sget-object v3, Lvg2;->k:[Lpwa;

    const/16 v23, 0x0

    aget-object v3, v3, v23

    invoke-virtual {v2, v0, v3, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_24
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lrr2;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lknb;

    invoke-virtual {v1, v0}, Lrr2;->G(Lknb;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lvp2;

    iget-object v2, v0, Lvp2;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lvp2;->b:Z

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    new-instance v4, Lbm6;

    invoke-direct {v4}, Lbm6;-><init>()V

    iput-object v10, v4, Lbm6;->a:Ljava/lang/String;

    const-string v5, "link"

    invoke-virtual {v4, v15, v5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v2}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v12}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v11, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v3, v0, v6, v1, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lup2;

    iget-wide v2, v0, Lup2;->a:J

    iget-boolean v0, v0, Lup2;->b:Z

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    sget-object v4, Lfm6;->a:Lfm6;

    invoke-virtual {v4}, Lfm6;->a()Lbza;

    move-result-object v4

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lem6;

    new-instance v5, Lbm6;

    invoke-direct {v5}, Lbm6;-><init>()V

    iput-object v10, v5, Lbm6;->a:Ljava/lang/String;

    const-string v7, "chat"

    invoke-virtual {v5, v15, v7}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v13, v12}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v11, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v4, v0, v6, v1, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lzp2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    iget-object v0, v0, Lzp2;->c:Ljava/lang/Object;

    check-cast v0, Lwp2;

    iget-wide v2, v0, Lwp2;->a:J

    iget-boolean v0, v0, Lwp2;->b:Z

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    sget-object v4, Lfm6;->a:Lfm6;

    invoke-virtual {v4}, Lfm6;->a()Lbza;

    move-result-object v4

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lem6;

    new-instance v5, Lbm6;

    invoke-direct {v5}, Lbm6;-><init>()V

    iput-object v10, v5, Lbm6;->a:Ljava/lang/String;

    const-string v7, "user"

    invoke-virtual {v5, v15, v7}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v13, v12}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v11, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v4, v0, v6, v1, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    sget-object v0, Lpem;->a:Lpem;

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
