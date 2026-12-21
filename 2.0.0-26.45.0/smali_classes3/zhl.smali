.class public final synthetic Lzhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcj;Lq73;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lzhl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzhl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lzhl;->a:B

    iput-object p1, p0, Lzhl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzhl;->a:B

    sget-object v2, Lone/me/settings/twofa/data/TwoFAConfig;->d:Lone/me/settings/twofa/data/TwoFAConfig;

    const/16 v3, 0xd4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lw5m;->a:Lw5m;

    iget-object v0, v0, Lzhl;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lozm;

    iput-boolean v8, v0, Lozm;->k:Z

    invoke-virtual {v0}, Lozm;->d()V

    return-object v9

    :pswitch_1
    check-cast v0, Lqwm;

    new-instance v1, Lnij;

    invoke-direct {v1}, Lnij;-><init>()V

    iget-object v2, v0, Lqwm;->d:Lqbe;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v2, Lywh;

    invoke-direct {v2, v6}, Lywh;-><init>(B)V

    iget-object v3, v2, Lywh;->a:Ljava/lang/Object;

    check-cast v3, Lkij;

    iput-boolean v7, v3, Lkij;->f:Z

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Lywh;->m(I)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v4}, Lywh;->k(F)V

    const v4, -0x4d000001

    iput v4, v3, Lkij;->c:I

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v4, v5}, Lywh;->n(J)V

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    iput-object v4, v3, Lkij;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2}, Lywh;->e()Lkij;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnij;->b(Lkij;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v7, v7, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v1

    :pswitch_2
    check-cast v0, Lmrm;

    iget-object v0, v0, Lmrm;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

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

    :pswitch_3
    check-cast v0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    sget v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->z:I

    new-instance v1, Ljti;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {v1, v0}, Lie5;-><init>(Lofi;)V

    new-instance v0, Loqm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xa5

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x2d5

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x2f2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Loqm;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    check-cast v0, Lone/me/devmenu/utils/ValueBottomSheet;

    sget-object v1, Lone/me/devmenu/utils/ValueBottomSheet;->B:[Ljqa;

    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    return-object v9

    :pswitch_5
    check-cast v0, Lnmm;

    invoke-virtual {v0, v4}, Lnmm;->o1(I)V

    return-object v9

    :pswitch_6
    check-cast v0, Lf5k;

    iget-object v0, v0, Lf5k;->a:Ljava/lang/Object;

    check-cast v0, Lc83;

    invoke-virtual {v0}, Lc83;->a()Ll7h;

    move-result-object v0

    const-class v1, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    invoke-virtual {v0, v1}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lugm;

    iget-object v0, v0, Lugm;->g:Lya8;

    iget-wide v0, v0, Lya8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lz8l;

    iget-object v0, v0, Lz8l;->c:Ljava/lang/Object;

    check-cast v0, Ladm;

    invoke-virtual {v0}, Ladm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_9
    check-cast v0, Lpam;

    iget-object v0, v0, Lpam;->q:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->B:Lvh2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a9

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6m;

    iget-object v2, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->w:Ld40;

    sget-object v3, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->E:[Ljqa;

    aget-object v4, v3, v7

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->x:Ld40;

    aget-object v3, v3, v8

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v9, Lk6m;

    iget-object v13, v1, Ll6m;->a:Lvsa;

    iget-object v14, v1, Ll6m;->b:Lvsa;

    iget-object v15, v1, Ll6m;->c:Lvsa;

    iget-object v0, v1, Ll6m;->d:Lvsa;

    iget-object v2, v1, Ll6m;->e:Lvsa;

    iget-object v3, v1, Ll6m;->f:Lvsa;

    iget-object v4, v1, Ll6m;->g:Lvsa;

    iget-object v5, v1, Ll6m;->h:Lvsa;

    iget-object v1, v1, Ll6m;->i:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v9 .. v21}, Lk6m;-><init>(Ljava/lang/String;JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v9

    :pswitch_b
    check-cast v0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    sget-object v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Ljqa;

    new-instance v1, Lxda;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lxda;-><init>(Lcom/bluelinelabs/conductor/j;Lw3b;)V

    return-object v1

    :pswitch_c
    check-cast v0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    new-instance v1, Lxda;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lxda;-><init>(Lcom/bluelinelabs/conductor/j;Lw3b;)V

    return-object v1

    :pswitch_d
    check-cast v0, Lo0m;

    iget-object v1, v0, Lo0m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->e:Lone/me/settings/twofa/data/TwoFAConfig;

    if-eqz v1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lo0m;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->i3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lszl;->i(Ljava/lang/String;)Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    :goto_0
    return-object v2

    :pswitch_e
    check-cast v0, Lqzl;

    iget-object v1, v0, Lqzl;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->e:Lone/me/settings/twofa/data/TwoFAConfig;

    if-eqz v1, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lqzl;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->i3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lszl;->i(Ljava/lang/String;)Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    :goto_1
    return-object v2

    :pswitch_f
    check-cast v0, Lone/me/selfservice/ui/TransparentActivity;

    sget v1, Lone/me/selfservice/ui/TransparentActivity;->D:I

    invoke-virtual {v0}, Lone/me/selfservice/ui/TransparentActivity;->x()Ljti;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2f3

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfh;

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lone/video/transloader/task/TranscodeTask;

    const-string v1, "one.video.transloader.task.TranscodeTask.cancel"

    invoke-virtual {v0, v1}, Lone/video/transloader/task/TranscodeTask;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/video/transloader/task/TranscodeTask;->b()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lqsl;->a:Lqsl;

    invoke-virtual {v0, v1}, Lone/video/transloader/task/TranscodeTask;->c(Lvsl;)V

    iget-object v1, v0, Lone/video/transloader/task/TranscodeTask;->h:Lysl;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lysl;->cancel()V

    iput-object v5, v0, Lone/video/transloader/task/TranscodeTask;->h:Lysl;

    :cond_4
    return-object v9

    :pswitch_12
    check-cast v0, Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lbtl;

    invoke-interface {v0}, Lbtl;->cancel()V

    return-object v9

    :pswitch_13
    check-cast v0, Lszc;

    iget-object v0, v0, Lszc;->a:Ljava/lang/String;

    const-string v1, "Matched "

    invoke-static {v1, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lf8i;

    new-instance v1, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;

    iget-object v0, v0, Lf8i;->b:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tracer/lite/TracerLite;

    invoke-direct {v1, v0, v5, v6, v5}, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;-><init>(Lru/ok/tracer/lite/TracerLite;Lppl;ILwl6;)V

    return-object v1

    :pswitch_15
    check-cast v0, Lxng;

    new-instance v1, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;

    iget-object v0, v0, Lxng;->b:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tracer/lite/TracerLite;

    invoke-direct {v1, v0, v5, v6, v5}, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;-><init>(Lru/ok/tracer/lite/TracerLite;Lppl;ILwl6;)V

    return-object v1

    :pswitch_16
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

    :pswitch_17
    check-cast v0, Lwjl;

    new-instance v1, Lq69;

    iget-object v0, v0, Lwjl;->c:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x2cb

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x24b

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x22c

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x14c

    invoke-virtual {v6, v7}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v7, 0xf0

    invoke-virtual {v0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lq69;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_18
    check-cast v0, Lb1j;

    invoke-virtual {v0}, Lb1j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0

    :pswitch_19
    check-cast v0, Lzhl;

    invoke-virtual {v0}, Lzhl;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0

    :pswitch_1a
    check-cast v0, Lq73;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CXCP-Camera-H"

    const/4 v3, -0x3

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lejl;

    invoke-direct {v2, v1, v7}, Lejl;-><init>(Landroid/os/HandlerThread;B)V

    invoke-virtual {v0, v4, v2}, Lq73;->a(ILjava/lang/Runnable;)V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1b
    check-cast v0, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;

    iget-object v1, v0, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;->c:Lk9k;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x439

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvil;

    iget-object v2, v0, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;->b:Ld40;

    sget-object v3, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;->e:[Ljqa;

    aget-object v4, v3, v8

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lone/me/stories/edit/background/ThemeBackgroundPageWidget;->a:Ld40;

    aget-object v3, v3, v7

    invoke-virtual {v4, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Luil;

    iget-object v4, v1, Lvil;->a:Lvsa;

    iget-object v1, v1, Lvil;->b:Lvsa;

    invoke-direct {v3, v2, v0, v4, v1}, Luil;-><init>(Ljava/lang/String;Ljava/lang/String;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_1c
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v9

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
