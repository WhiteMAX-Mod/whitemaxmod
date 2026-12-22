.class public final synthetic Lmrl;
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

    .line 9
    iput-byte p2, p0, Lmrl;->a:B

    iput-object p1, p0, Lmrl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj;Lza3;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lmrl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmrl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmrl;->a:B

    const/4 v2, 0x2

    sget-object v3, Lone/me/settings/twofa/data/TwoFAConfig;->d:Lone/me/settings/twofa/data/TwoFAConfig;

    const/16 v4, 0xda

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lpem;->a:Lpem;

    const/4 v9, 0x1

    iget-object v0, v0, Lmrl;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    sget-object v1, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->c:Lbhk;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x25

    invoke-virtual {v2, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    iget-object v5, v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->b:La4n;

    iget-object v0, v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->a:Lbdn;

    iget-object v1, v0, Lbdn;->f:Lyk6;

    sget-object v2, Lbdn;->g:[Lpwa;

    aget-object v2, v2, v9

    invoke-virtual {v1, v0, v2}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v2, Ladn;

    invoke-direct/range {v2 .. v8}, Ladn;-><init>(Landroid/content/Context;Lbza;La4n;JLbza;)V

    return-object v2

    :pswitch_0
    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Ls8n;

    iput-boolean v9, v0, Ls8n;->k:Z

    invoke-virtual {v0}, Ls8n;->d()V

    return-object v8

    :pswitch_2
    check-cast v0, Lu5n;

    new-instance v1, Leqj;

    invoke-direct {v1}, Leqj;-><init>()V

    iget-object v2, v0, Lu5n;->d:Laie;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v2, Lu4h;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lu4h;-><init>(B)V

    iget-object v3, v2, Lu4h;->a:Ljava/lang/Object;

    check-cast v3, Lbqj;

    iput-boolean v7, v3, Lbqj;->f:Z

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Lu4h;->z(I)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v4}, Lu4h;->y(F)V

    const v4, -0x4d000001

    iput v4, v3, Lbqj;->c:I

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v4, v5}, Lu4h;->A(J)V

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    iput-object v4, v3, Lbqj;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2}, Lu4h;->h()Lbqj;

    move-result-object v2

    invoke-virtual {v1, v2}, Leqj;->b(Lbqj;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v7, v7, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v1

    :pswitch_3
    check-cast v0, Lp0n;

    iget-object v0, v0, Lp0n;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    sget v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->z:I

    new-instance v1, Lz0j;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {v1, v0}, Lyh5;-><init>(Leni;)V

    new-instance v0, Lnzm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xb2

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0xfa

    invoke-virtual {v4, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x171

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Lnzm;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    check-cast v0, Lone/me/devmenu/utils/ValueBottomSheet;

    sget-object v1, Lone/me/devmenu/utils/ValueBottomSheet;->B:[Lpwa;

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    return-object v8

    :pswitch_6
    check-cast v0, Lnvm;

    invoke-virtual {v0, v5}, Lnvm;->o1(I)V

    return-object v8

    :pswitch_7
    check-cast v0, Ll2k;

    iget-object v0, v0, Ll2k;->a:Ljava/lang/Object;

    check-cast v0, Llb3;

    invoke-virtual {v0}, Llb3;->a()Lqeh;

    move-result-object v0

    const-class v1, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    invoke-virtual {v0, v1}, Lqeh;->a(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Llpm;

    iget-object v0, v0, Llpm;->g:Lsf8;

    iget-wide v0, v0, Lsf8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lbxj;

    iget-object v0, v0, Lbxj;->c:Ljava/lang/Object;

    check-cast v0, Lrbm;

    invoke-virtual {v0}, Lrbm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_a
    check-cast v0, Lkjm;

    iget-object v0, v0, Lkjm;->s:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->B:Lyj2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3ae

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffm;

    iget-object v2, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->w:Lw40;

    sget-object v3, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->E:[Lpwa;

    aget-object v4, v3, v7

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->x:Lw40;

    aget-object v3, v3, v9

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v10, Lefm;

    iget-object v14, v1, Lffm;->a:Lbza;

    iget-object v15, v1, Lffm;->b:Lbza;

    iget-object v0, v1, Lffm;->c:Lbza;

    iget-object v2, v1, Lffm;->d:Lbza;

    iget-object v3, v1, Lffm;->e:Lbza;

    iget-object v4, v1, Lffm;->f:Lbza;

    iget-object v5, v1, Lffm;->g:Lbza;

    iget-object v6, v1, Lffm;->h:Lbza;

    iget-object v1, v1, Lffm;->i:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v10 .. v22}, Lefm;-><init>(Ljava/lang/String;JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v10

    :pswitch_c
    check-cast v0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    sget-object v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Lpwa;

    new-instance v1, Lvja;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lvja;-><init>(Lcom/bluelinelabs/conductor/j;Laab;)V

    return-object v1

    :pswitch_d
    check-cast v0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    new-instance v1, Lvja;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lvja;-><init>(Lcom/bluelinelabs/conductor/j;Laab;)V

    return-object v1

    :pswitch_e
    check-cast v0, Lc9m;

    iget-object v1, v0, Lc9m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->e:Lone/me/settings/twofa/data/TwoFAConfig;

    if-eqz v1, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lc9m;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->o3:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lg8m;->c(Ljava/lang/String;)Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    :goto_0
    return-object v3

    :pswitch_f
    check-cast v0, Le8m;

    iget-object v1, v0, Le8m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->e:Lone/me/settings/twofa/data/TwoFAConfig;

    if-eqz v1, :cond_2

    move-object v3, v1

    goto :goto_1

    :cond_2
    iget-object v0, v0, Le8m;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->o3:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lg8m;->c(Ljava/lang/String;)Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    :goto_1
    return-object v3

    :pswitch_10
    check-cast v0, Lone/me/selfservice/ui/TransparentActivity;

    sget v1, Lone/me/selfservice/ui/TransparentActivity;->D:I

    invoke-virtual {v0}, Lone/me/selfservice/ui/TransparentActivity;->x()Lz0j;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x172

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmh;

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lone/video/transloader/task/TranscodeTask;

    const-string v1, "one.video.transloader.task.TranscodeTask.cancel"

    invoke-virtual {v0, v1}, Lone/video/transloader/task/TranscodeTask;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/video/transloader/task/TranscodeTask;->b()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lf1m;->a:Lf1m;

    invoke-virtual {v0, v1}, Lone/video/transloader/task/TranscodeTask;->c(Lk1m;)V

    iget-object v1, v0, Lone/video/transloader/task/TranscodeTask;->h:Ln1m;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ln1m;->cancel()V

    iput-object v6, v0, Lone/video/transloader/task/TranscodeTask;->h:Ln1m;

    :cond_4
    return-object v8

    :pswitch_13
    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lq1m;

    invoke-interface {v0}, Lq1m;->cancel()V

    return-object v8

    :pswitch_14
    check-cast v0, Lz5d;

    iget-object v0, v0, Lz5d;->a:Ljava/lang/String;

    const-string v1, "Matched "

    invoke-static {v1, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lufh;

    new-instance v1, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;

    iget-object v0, v0, Lufh;->b:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tracer/lite/TracerLite;

    invoke-direct {v1, v0, v6, v2, v6}, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;-><init>(Lru/ok/tracer/lite/TracerLite;Lhyl;ILvp6;)V

    return-object v1

    :pswitch_16
    check-cast v0, Lo8h;

    new-instance v1, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;

    iget-object v0, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tracer/lite/TracerLite;

    invoke-direct {v1, v0, v6, v2, v6}, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;-><init>(Lru/ok/tracer/lite/TracerLite;Lhyl;ILvp6;)V

    return-object v1

    :pswitch_17
    check-cast v0, Ljava/nio/channels/AsynchronousChannelGroup;

    :try_start_0
    invoke-static {v0}, Ljava/nio/channels/AsynchronousSocketChannel;->open(Ljava/nio/channels/AsynchronousChannelGroup;)Ljava/nio/channels/AsynchronousSocketChannel;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelOpenException;

    invoke-direct {v1, v0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelOpenException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_18
    check-cast v0, Losl;

    new-instance v1, Lgc9;

    iget-object v0, v0, Losl;->c:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x374

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x2fb

    invoke-virtual {v4, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x2dc

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x21e

    invoke-virtual {v6, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v7, 0x1d3

    invoke-virtual {v0, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lgc9;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_19
    check-cast v0, Lo7j;

    invoke-virtual {v0}, Lo7j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0

    :pswitch_1a
    check-cast v0, Lmrl;

    invoke-virtual {v0}, Lmrl;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0

    :pswitch_1b
    check-cast v0, Lza3;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CXCP-Camera-H"

    const/4 v3, -0x3

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lwrl;

    invoke-direct {v2, v1, v7}, Lwrl;-><init>(Landroid/os/HandlerThread;B)V

    invoke-virtual {v0, v5, v2}, Lza3;->a(ILjava/lang/Runnable;)V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1c
    check-cast v0, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;

    iget-object v1, v0, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;->c:Lbhk;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x43d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llrl;

    iget-object v2, v0, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;->b:Lw40;

    sget-object v3, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;->e:[Lpwa;

    aget-object v4, v3, v9

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;->a:Lw40;

    aget-object v3, v3, v7

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lkrl;

    iget-object v4, v1, Llrl;->a:Lbza;

    iget-object v1, v1, Llrl;->b:Lbza;

    invoke-direct {v3, v2, v0, v4, v1}, Lkrl;-><init>(Ljava/lang/String;Ljava/lang/String;Lbza;Lbza;)V

    return-object v3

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
