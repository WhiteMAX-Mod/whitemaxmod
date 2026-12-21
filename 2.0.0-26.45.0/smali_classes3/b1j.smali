.class public final synthetic Lb1j;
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

    iput-byte p3, p0, Lb1j;->a:B

    iput-object p1, p0, Lb1j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb1j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lb1j;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/transloader/TranscodingUploader;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Liwl;

    const-string v1, "one.video.transloader.TranscodingUploader.<get-activeTranscodeCount>"

    invoke-virtual {v0, v1}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iget v3, v0, Lone/video/transloader/TranscodingUploader;->d:I

    iget-object v4, v0, Lone/video/transloader/TranscodingUploader;->b:Lbwl;

    iget-byte v4, v4, Lbwl;->a:B

    if-ge v3, v4, :cond_0

    invoke-virtual {v0, v1}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iget v1, v0, Lone/video/transloader/TranscodingUploader;->d:I

    add-int/2addr v1, v2

    const-string v2, "one.video.transloader.TranscodingUploader.<set-activeTranscodeCount>"

    invoke-virtual {v0, v2}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iput v1, v0, Lone/video/transloader/TranscodingUploader;->d:I

    invoke-virtual {p0}, Liwl;->a()V

    goto :goto_0

    :cond_0
    const-string v1, "one.video.transloader.TranscodingUploader.<get-transLoadQueue>"

    invoke-virtual {v0, v1}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/transloader/TranscodingUploader;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lwkh;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lpsl;

    const-string v1, "TranscodeTask"

    iget-object v0, v0, Lwkh;->a:Ljava/lang/Object;

    check-cast v0, Lone/video/transloader/task/TranscodeTask;

    invoke-virtual {v0}, Lone/video/transloader/task/TranscodeTask;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lone/video/transloader/task/TranscodeTask;->i:Lvsl;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Transcode finished with result "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " when transcode task is already in terminal state: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lone/video/transloader/task/TranscodeTask;->a()Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Transcode finished, result: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", newFileSize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lone/video/transloader/task/TranscodeTask;->h:Lysl;

    new-instance v1, Lrsl;

    new-instance v3, Lnsl;

    iget v4, p0, Lpsl;->a:I

    iget v5, p0, Lpsl;->b:I

    iget v6, p0, Lpsl;->c:I

    iget-wide v7, p0, Lpsl;->d:J

    iget-wide v9, p0, Lpsl;->e:J

    iget-wide v11, p0, Lpsl;->f:J

    iget-object v13, p0, Lpsl;->g:Ljava/lang/String;

    invoke-direct/range {v3 .. v13}, Lnsl;-><init>(IIIJJJLjava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v3, v4, v5}, Lrsl;-><init>(Lnsl;J)V

    invoke-virtual {v0, v1}, Lone/video/transloader/task/TranscodeTask;->c(Lvsl;)V

    :cond_2
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lur9;

    new-instance v1, Ljava/net/InetSocketAddress;

    iget p0, p0, Lur9;->b:I

    invoke-direct {v1, v0, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lcj;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lq73;

    iget-object v0, v0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Lk73;

    iget-object v0, v0, Lk73;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_3

    sget-object v0, Lhm;->b:Ljava/util/concurrent/ThreadFactory;

    const-string v3, "CXCP-Camera-E"

    invoke-static {v1}, Lb7p;->b(I)Lge0;

    move-result-object v1

    new-instance v4, Lfm;

    invoke-direct {v4, v0, v3, v1}, Lfm;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Lge0;)V

    new-instance v0, Lem;

    const/4 v1, -0x3

    invoke-direct {v0, v1, v4}, Lem;-><init>(ILfm;)V

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ldxi;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Ldxi;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Lq73;->a(ILjava/lang/Runnable;)V

    :cond_3
    return-object v0

    :pswitch_3
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Ldil;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v0, Ldil;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, Lsg6;->T(ILmle;)I

    move-result p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    return-object v3

    :pswitch_4
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->D1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "getUnderlyingViewProvider: underlying view is null, inflating new one"

    invoke-virtual {v5, v1, v4, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Lcom/bluelinelabs/conductor/h;->a:[Ljqa;

    invoke-virtual {v2, p0}, Lcom/bluelinelabs/conductor/Controller;->inflate(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v0, v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "getUnderlyingViewProvider: underlying view is not attached, adding it to container"

    invoke-virtual {v2, v1, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const v0, 0x7f090adf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_8
    return-object v4

    :pswitch_5
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lz6l;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla1;

    iget-object p0, p0, Lz6l;->g:Landroid/content/Context;

    const v1, 0x7f080808

    invoke-static {v0, p0, v1}, Lfap;->b(Lla1;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Ls2l;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v3, Lhwk;->a:Lds0;

    iget-object v0, v0, Ls2l;->a:Lc73;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_10

    invoke-static {}, Lli;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    check-cast v0, Lv13;

    invoke-virtual {v0, v3}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_10

    array-length v3, v0

    if-eqz v3, :cond_10

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v4, v0

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_9

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2l;

    iget-object v0, v0, Lx2l;->c:Lgwk;

    iget-wide v4, v0, Lgwk;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lblk;

    new-instance v1, Luvm;

    invoke-direct {v1, v0}, Luvm;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800055

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {p0, v1, v0}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->w:Lvh2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a0

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkh;

    sget-object v5, Lekh;->b:Lekh;

    const-string v2, "admin_record_settings"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_b
    move-object v6, v3

    iget-object p0, v0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lel2;

    new-instance v4, Lskh;

    iget-object v8, v1, Ltkh;->a:Lfy2;

    iget-object v9, v1, Ltkh;->b:Lxr2;

    iget-object v10, v1, Ltkh;->c:Lvsa;

    invoke-direct/range {v4 .. v10}, Lskh;-><init>(Lekh;Ljava/lang/Boolean;Lel2;Lfy2;Lxr2;Lvsa;)V

    return-object v4

    :pswitch_9
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Ly8k;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lu7k;

    iget-object v0, v0, Ly8k;->w:Ln7k;

    if-eqz v0, :cond_d

    iget-byte v1, p0, Lu7k;->a:B

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_1

    iget-object p0, p0, Lu7k;->b:Ljpj;

    check-cast p0, Ljqi;

    iget-object p0, p0, Ljqi;->i:Ljava/lang/Object;

    check-cast p0, Lpug;

    iget-object p0, p0, Lpug;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Laak;

    move-result-object p0

    iget-object v1, p0, Laak;->s:Lu40;

    iget-wide v5, v0, Ln7k;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvia;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lvia;->a()Z

    move-result v7

    if-eq v7, v2, :cond_d

    :cond_c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, p0, Laak;->g:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v6, Lz9k;

    invoke-direct {v6, p0, v0, v3}, Lz9k;-><init>(Laak;Ln7k;Lhy5;)V

    invoke-static {p0, v5, v6, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    iget-object p0, p0, Lu7k;->b:Ljpj;

    check-cast p0, Lv7k;

    iget-object p0, p0, Lv7k;->g:Lhra;

    iget-object p0, p0, Lhra;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    sget-object v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->C1()Lvak;

    move-result-object p0

    iget-object v1, p0, Lvak;->c:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v5, Lssf;

    const/16 v6, 0x1b

    invoke-direct {v5, p0, v0, v3, v6}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, v1, v4, v5}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lvak;->q:Lcqh;

    sget-object v3, Lvak;->v:[Ljqa;

    aget-object v2, v3, v2

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Ll9k;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Li7k;

    if-eqz v0, :cond_10

    iget-object v4, p0, Li7k;->u:Lxmi;

    instance-of v5, v4, Lvmi;

    if-eqz v5, :cond_e

    move-object v3, v4

    check-cast v3, Lvmi;

    :cond_e
    if-eqz v3, :cond_10

    iget-boolean v3, v3, Lvmi;->f:Z

    if-ne v3, v2, :cond_10

    invoke-virtual {v0, p0}, Ll9k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move v1, v2

    :cond_10
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lh5k;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Leu2;

    iget-object v1, v0, Lh5k;->e:Lg5k;

    iget v2, p0, Leu2;->a:I

    iget-object v3, p0, Leu2;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lod2;

    invoke-virtual {v0, v5}, Lh5k;->a(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object p0, p0, Leu2;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lod2;

    invoke-virtual {v0, v5}, Lh5k;->a(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    new-instance p0, Lj5k;

    invoke-direct {p0, v2, v3, v4}, Lj5k;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p0}, Lg5k;->b(Lj5k;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lgu2;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lf5k;

    iget-object v1, v0, Lgu2;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod2;

    iget-object v3, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast v3, Lfmd;

    invoke-virtual {v3, v2}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_15

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Clock;->millis()J

    iget-object v3, p0, Lf5k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    iget-object v1, v0, Lgu2;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod2;

    iget-object v3, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast v3, Lfmd;

    invoke-virtual {v3, v2}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_17

    new-instance v3, Ld5k;

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Clock;->millis()J

    move-result-wide v4

    invoke-direct {v3, v2, v4, v5}, Ld5k;-><init>(Lone/video/calls/sdk/id/ParticipantId;J)V

    iget-object v4, p0, Lf5k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    iget v0, v0, Lgu2;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lf5k;->c:Ljava/lang/Object;

    check-cast v1, Lg5k;

    new-instance v2, Li5k;

    iget-object p0, p0, Lf5k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld5k;

    if-eqz v4, :cond_19

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance p0, Lugh;

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lugh;-><init>(B)V

    invoke-static {v3, p0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Li5k;-><init>(ILjava/util/List;)V

    invoke-virtual {v1, v2}, Lg5k;->a(Li5k;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lu0k;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lu0k;->s:Lwt7;

    const-string v1, ":call-history-info?is_link_call=true&call_session_id="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lpuj;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Li4i;

    const/4 v0, 0x7

    invoke-static {v1, v1, v3, v0}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v0

    invoke-static {v0}, Lsz8;->E(Loh1;)Lmi3;

    move-result-object v1

    new-instance v4, Ltna;

    const-class v7, Lpuj;

    const-string v8, "requestSnapshot"

    const-string v9, "requestSnapshot(Lone/me/sdk/util/SnapshotPrefetcher$Snapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v10, 0x0

    const/16 v11, 0x1a

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v11}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v4, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lsg2;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    sget-object v1, Lcmj;->b:Llye;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Lfje;

    goto :goto_a

    :cond_1b
    move-object v1, v3

    :goto_a
    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sput-object v3, Lcmj;->b:Llye;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lsg2;->d()Ljava/lang/Object;

    :cond_1c
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lsg2;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    sget-object v1, Lcmj;->b:Llye;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Lfje;

    goto :goto_b

    :cond_1d
    move-object v1, v3

    :goto_b
    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sput-object v3, Lcmj;->b:Llye;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lsg2;->d()Ljava/lang/Object;

    :cond_1e
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lk5a;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    sget-object v2, Lehj;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v4, Lehj;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    sget-object v4, Lg2o;->a:Ljava/lang/String;

    const-string v5, "NetworkRequestConstraintController unregister shared callback"

    invoke-virtual {v0, v4, v5}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lehj;->a:Lehj;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sput-object v3, Lehj;->f:Ljava/lang/Boolean;

    sput-object v3, Lehj;->d:Landroid/net/NetworkCapabilities;

    sput-boolean v1, Lehj;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    monitor-exit v2

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :pswitch_13
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lkgj;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Loej;

    iget-object v0, v0, Lkgj;->h:Lwu7;

    new-instance v1, Lulc;

    iget-wide v2, p0, Loej;->h:J

    invoke-direct {v1, v2, v3, p0}, Lulc;-><init>(JLsf0;)V

    invoke-virtual {v0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v1, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->d:Lgmf;

    check-cast v1, Lzej;

    sget-object v2, Lgic;->d:Lgic;

    iget-object v1, v1, Lzej;->v:Lem7;

    invoke-virtual {v1, v2}, Lem7;->a(Lgic;)V

    sget-object v1, Lone/me/sharedata/ShareDataPickerScreen;->E:Lmba;

    invoke-static {p0, v1, v3}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lnec;

    move-result-object p0

    const v0, 0x7f080848

    invoke-virtual {p0, v0}, Lnec;->i(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lnec;

    sget-object v1, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->d:Lgmf;

    check-cast v1, Lzej;

    invoke-virtual {p0}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    invoke-virtual {v1, p0, v0}, Lzej;->e(Ljava/lang/CharSequence;Lqed;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lxnf;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/privacy/ui/pincode/SetupPinCodeScreen;

    invoke-static {v0}, Lk4p;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_20
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/SettingsLocaleScreen;

    sget-object v1, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Ljqa;

    const-string v1, "new_lang"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->c:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x2e9

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6b;

    new-instance v4, Ln6b;

    iget-object v6, p0, Lo6b;->a:Landroid/content/Context;

    iget-object v7, p0, Lo6b;->b:Lvsa;

    iget-object v8, p0, Lo6b;->c:Lvsa;

    iget-object v9, p0, Lo6b;->d:Lvsa;

    invoke-direct/range {v4 .. v9}, Ln6b;-><init>(Ljava/lang/String;Landroid/content/Context;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_18
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lyai;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lhb1;

    iget-wide v3, p0, Lhb1;->a:J

    iget-object p0, p0, Lhb1;->c:Ljava/lang/String;

    iget-object v0, v0, Lyai;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;

    sget-object v5, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->h:[Ljqa;

    invoke-virtual {v0}, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->A1()Lm8j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v5, "user_unblock_id"

    invoke-virtual {v9, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const v3, 0x7f11087e

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance p0, La7j;

    const v3, 0x7f11087f

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f090711

    invoke-direct {p0, v4, v3, v2}, La7j;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    new-instance v2, La7j;

    const v3, 0x7f11087d

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f090712

    invoke-direct {v2, v4, v3, v1}, La7j;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    filled-new-array {p0, v2}, [La7j;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v5, Lb7j;

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lb7j;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/util/List;Ltfi;Landroid/os/Bundle;I)V

    iget-object p0, v0, Lm8j;->p:Lwt7;

    invoke-virtual {p0, v5}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lo7j;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v0, Ls3m;->a:Ldhl;

    sget-object v0, Ls3m;->k:Ldhl;

    invoke-static {v0, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_1a
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lafd;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Li7j;

    iget-object v2, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    :goto_c
    if-ge v1, v0, :cond_21

    aget-object v3, v2, v1

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, Li7j;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_21
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lr1j;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lypj;

    invoke-virtual {v0}, Luyi;->p()Lteg;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lteg;->b(Lt2;Z)Lseg;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Lh1j;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lt2;

    invoke-virtual {v0}, Luyi;->p()Lteg;

    move-result-object v1

    iget-boolean v0, v0, Lh1j;->r:Z

    invoke-virtual {v1, p0, v0}, Lteg;->b(Lt2;Z)Lseg;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object v0, p0, Lb1j;->c:Ljava/lang/Object;

    check-cast v0, Le1j;

    iget-object p0, p0, Lb1j;->b:Ljava/lang/Object;

    check-cast p0, Lt2;

    invoke-virtual {v0}, Luyi;->p()Lteg;

    move-result-object v1

    iget-boolean v0, v0, Le1j;->n:Z

    invoke-virtual {v1, p0, v0}, Lteg;->b(Lt2;Z)Lseg;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
