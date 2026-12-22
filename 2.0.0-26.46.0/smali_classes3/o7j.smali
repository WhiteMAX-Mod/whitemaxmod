.class public final synthetic Lo7j;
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

    iput-byte p3, p0, Lo7j;->a:B

    iput-object p1, p0, Lo7j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo7j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lo7j;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Laaf;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Le1m;

    const-string v1, "TranscodeTask"

    iget-object v0, v0, Laaf;->a:Ljava/lang/Object;

    check-cast v0, Lone/video/transloader/task/TranscodeTask;

    invoke-virtual {v0}, Lone/video/transloader/task/TranscodeTask;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lone/video/transloader/task/TranscodeTask;->i:Lk1m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Transcode finished with result "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " when transcode task is already in terminal state: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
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

    invoke-static {v1, v4}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lone/video/transloader/task/TranscodeTask;->h:Ln1m;

    new-instance v1, Lg1m;

    new-instance v3, Lc1m;

    iget v4, p0, Le1m;->a:I

    iget v5, p0, Le1m;->b:I

    iget v6, p0, Le1m;->c:I

    iget-wide v7, p0, Le1m;->d:J

    iget-wide v9, p0, Le1m;->e:J

    iget-wide v11, p0, Le1m;->f:J

    iget-object v13, p0, Le1m;->g:Ljava/lang/String;

    invoke-direct/range {v3 .. v13}, Lc1m;-><init>(IIIJJJLjava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v3, v4, v5}, Lg1m;-><init>(Lc1m;J)V

    invoke-virtual {v0, v1}, Lone/video/transloader/task/TranscodeTask;->c(Lk1m;)V

    :cond_1
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lpx9;

    new-instance v1, Ljava/net/InetSocketAddress;

    iget p0, p0, Lpx9;->b:I

    invoke-direct {v1, v0, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Loj;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lza3;

    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lta3;

    iget-object v0, v0, Lta3;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    sget-object v0, Lwm;->b:Ljava/util/concurrent/ThreadFactory;

    const-string v3, "CXCP-Camera-E"

    invoke-static {v1}, Lmgp;->b(I)Lze0;

    move-result-object v1

    new-instance v4, Lum;

    invoke-direct {v4, v0, v3, v1}, Lum;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Lze0;)V

    new-instance v0, Ltm;

    const/4 v1, -0x3

    invoke-direct {v0, v1, v4}, Ltm;-><init>(ILum;)V

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ln5j;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Ln5j;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Lza3;->a(ILjava/lang/Runnable;)V

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lsql;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, Ls25;->Q(ILcse;)I

    move-result p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->D1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "getUnderlyingViewProvider: underlying view is null, inflating new one"

    invoke-virtual {v5, v1, v4, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lcom/bluelinelabs/conductor/h;->a:[Lpwa;

    invoke-virtual {v2, p0}, Lcom/bluelinelabs/conductor/Controller;->inflate(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v0, v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "getUnderlyingViewProvider: underlying view is not attached, adding it to container"

    invoke-virtual {v2, v1, v0, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const v0, 0x7f090aeb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    return-object v4

    :pswitch_4
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lnfl;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb1;

    iget-object p0, p0, Lnfl;->g:Landroid/content/Context;

    const v1, 0x7f08081e

    invoke-static {v0, p0, v1}, Lnjp;->b(Leb1;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lebl;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v3, Lr4l;->a:Lvs0;

    iget-object v0, v0, Lebl;->a:Lma3;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_f

    invoke-static {}, Lxi;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    check-cast v0, Le53;

    invoke-virtual {v0, v3}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_f

    array-length v3, v0

    if-eqz v3, :cond_f

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v4, v0

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_8

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbl;

    iget-object v0, v0, Ljbl;->c:Lq4l;

    iget-wide v4, v0, Lq4l;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lvsk;

    new-instance v1, Ly4n;

    invoke-direct {v1, v0}, Ly4n;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800055

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {p0, v1, v0}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->w:Lyj2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvrh;

    sget-object v5, Lhrh;->b:Lhrh;

    const-string v2, "admin_record_settings"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_a
    move-object v6, v3

    iget-object p0, v0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lhn2;

    new-instance v4, Lurh;

    iget-object v8, v1, Lvrh;->a:Ln13;

    iget-object v9, v1, Lvrh;->b:Lwu2;

    iget-object v10, v1, Lvrh;->c:Lbza;

    invoke-direct/range {v4 .. v10}, Lurh;-><init>(Lhrh;Ljava/lang/Boolean;Lhn2;Ln13;Lwu2;Lbza;)V

    return-object v4

    :pswitch_8
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lpgk;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Llfk;

    iget-object v0, v0, Lpgk;->w:Lefk;

    if-eqz v0, :cond_c

    iget-byte v1, p0, Llfk;->a:B

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_1

    iget-object p0, p0, Llfk;->b:Lcxj;

    check-cast p0, Lzxi;

    iget-object p0, p0, Lzxi;->i:Ljava/lang/Object;

    check-cast p0, Lomd;

    iget-object p0, p0, Lomd;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Lrhk;

    move-result-object p0

    iget-object v1, p0, Lrhk;->s:Ln50;

    iget-wide v5, v0, Lefk;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapa;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Lapa;->a()Z

    move-result v7

    if-eq v7, v2, :cond_c

    :cond_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, p0, Lrhk;->g:Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Lqhk;

    invoke-direct {v6, p0, v0, v3}, Lqhk;-><init>(Lrhk;Lefk;Lw16;)V

    invoke-static {p0, v5, v6, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_9
    iget-object p0, p0, Llfk;->b:Lcxj;

    check-cast p0, Lmfk;

    iget-object p0, p0, Lmfk;->g:Lnxa;

    iget-object p0, p0, Lnxa;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    sget-object v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->C1()Lmik;

    move-result-object p0

    iget-object v1, p0, Lmik;->c:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v5, Ljhk;

    invoke-direct {v5, p0, v0, v3, v2}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-static {v0, v1, v4, v5}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lmik;->q:Leoo;

    sget-object v3, Lmik;->v:[Lpwa;

    aget-object v2, v3, v2

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_c
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lchk;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lzek;

    if-eqz v0, :cond_f

    iget-object v4, p0, Lzek;->u:Llui;

    instance-of v5, v4, Ljui;

    if-eqz v5, :cond_d

    move-object v3, v4

    check-cast v3, Ljui;

    :cond_d
    if-eqz v3, :cond_f

    iget-boolean v3, v3, Ljui;->f:Z

    if-ne v3, v2, :cond_f

    invoke-virtual {v0, p0}, Lchk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move v1, v2

    :cond_f
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lyck;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lcx2;

    iget-object v1, v0, Lyck;->e:Lxck;

    iget v2, p0, Lcx2;->a:I

    iget-object v3, p0, Lcx2;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsf2;

    invoke-virtual {v0, v5}, Lyck;->a(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    iget-object p0, p0, Lcx2;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsf2;

    invoke-virtual {v0, v5}, Lyck;->a(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    new-instance p0, Ladk;

    invoke-direct {p0, v2, v3, v4}, Ladk;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p0}, Lxck;->b(Ladk;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lex2;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Ll2k;

    iget-object v1, v0, Lex2;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf2;

    iget-object v3, p0, Ll2k;->b:Ljava/lang/Object;

    check-cast v3, Lt0d;

    invoke-virtual {v3, v2}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_14

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Clock;->millis()J

    iget-object v3, p0, Ll2k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    iget-object v1, v0, Lex2;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf2;

    iget-object v3, p0, Ll2k;->b:Ljava/lang/Object;

    check-cast v3, Lt0d;

    invoke-virtual {v3, v2}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_16

    new-instance v3, Lvck;

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Clock;->millis()J

    move-result-wide v4

    invoke-direct {v3, v2, v4, v5}, Lvck;-><init>(Lone/video/calls/sdk/id/ParticipantId;J)V

    iget-object v4, p0, Ll2k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    iget v0, v0, Lex2;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll2k;->c:Ljava/lang/Object;

    check-cast v1, Lxck;

    new-instance v2, Lzck;

    iget-object p0, p0, Ll2k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvck;

    if-eqz v4, :cond_18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    new-instance p0, Laoh;

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Laoh;-><init>(B)V

    invoke-static {v3, p0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lzck;-><init>(ILjava/util/List;)V

    invoke-virtual {v1, v2}, Lxck;->a(Lzck;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lp8k;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lp8k;->s:Lly7;

    const-string v1, ":call-history-info?is_link_call=true&call_session_id="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Li2k;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Laci;

    const/4 v0, 0x7

    invoke-static {v1, v1, v3, v0}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v0

    invoke-static {v0}, Lfya;->l(Lgi1;)Lxl3;

    move-result-object v1

    new-instance v4, Lzta;

    const-class v7, Li2k;

    const-string v8, "requestSnapshot"

    const-string v9, "requestSnapshot(Lone/me/sdk/util/SnapshotPrefetcher$Snapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v10, 0x0

    const/16 v11, 0x1a

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v11}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v4, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lui2;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    sget-object v1, Lttj;->b:Lb5f;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Lqpe;

    goto :goto_9

    :cond_1a
    move-object v1, v3

    :goto_9
    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sput-object v3, Lttj;->b:Lb5f;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lui2;->d()Ljava/lang/Object;

    :cond_1b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lui2;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    sget-object v1, Lttj;->b:Lb5f;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Lqpe;

    goto :goto_a

    :cond_1c
    move-object v1, v3

    :goto_a
    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sput-object v3, Lttj;->b:Lb5f;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lui2;->d()Ljava/lang/Object;

    :cond_1d
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lara;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    sget-object v2, Lwoj;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v4, Lwoj;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v0

    sget-object v4, Lsbo;->a:Ljava/lang/String;

    const-string v5, "NetworkRequestConstraintController unregister shared callback"

    invoke-virtual {v0, v4, v5}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lwoj;->a:Lwoj;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sput-object v3, Lwoj;->f:Ljava/lang/Boolean;

    sput-object v3, Lwoj;->d:Landroid/net/NetworkCapabilities;

    sput-boolean v1, Lwoj;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    monitor-exit v2

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :pswitch_12
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Ldoj;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lfmj;

    iget-object v0, v0, Ldoj;->h:Lg97;

    new-instance v1, Lbsc;

    iget-wide v2, p0, Lfmj;->h:J

    invoke-direct {v1, v2, v3, p0}, Lbsc;-><init>(JLlg0;)V

    invoke-virtual {v0, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v1, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->d:Lbtf;

    check-cast v1, Lqmj;

    sget-object v2, Lpoc;->d:Lpoc;

    iget-object v1, v1, Lqmj;->v:Lrq7;

    invoke-virtual {v1, v2}, Lrq7;->a(Lpoc;)V

    sget-object v1, Lone/me/sharedata/ShareDataPickerScreen;->E:Ljha;

    invoke-static {p0, v1, v3}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object p0

    const v0, 0x7f08085e

    invoke-virtual {p0, v0}, Lxkc;->i(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lxkc;

    sget-object v1, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->d:Lbtf;

    check-cast v1, Lqmj;

    invoke-virtual {p0}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbld;

    invoke-virtual {v1, p0, v0}, Lqmj;->b(Ljava/lang/CharSequence;Lbld;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Ltuf;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/privacy/ui/pincode/SetupPinCodeScreen;

    invoke-static {v0}, Lcfp;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_1f
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/SettingsLocaleScreen;

    sget-object v1, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Lpwa;

    const-string v1, "new_lang"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->c:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x168

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvcb;

    new-instance v4, Lucb;

    iget-object v6, p0, Lvcb;->a:Landroid/content/Context;

    iget-object v7, p0, Lvcb;->b:Lbza;

    iget-object v8, p0, Lvcb;->c:Lbza;

    iget-object v9, p0, Lvcb;->d:Lbza;

    invoke-direct/range {v4 .. v9}, Lucb;-><init>(Ljava/lang/String;Landroid/content/Context;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_17
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lu0i;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lac1;

    iget-wide v3, p0, Lac1;->a:J

    iget-object p0, p0, Lac1;->c:Ljava/lang/String;

    iget-object v0, v0, Lu0i;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;

    sget-object v5, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->h:[Lpwa;

    invoke-virtual {v0}, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->A1()Lagj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v5, "user_unblock_id"

    invoke-virtual {v9, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const v3, 0x7f1108a0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance p0, Lqej;

    const v3, 0x7f1108a1

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f090718

    invoke-direct {p0, v4, v3, v2}, Lqej;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    new-instance v2, Lqej;

    const v3, 0x7f11089f

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f090719

    invoke-direct {v2, v4, v3, v1}, Lqej;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    filled-new-array {p0, v2}, [Lqej;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v5, Lrej;

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lrej;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/util/List;Ljni;Landroid/os/Bundle;I)V

    iget-object p0, v0, Lagj;->p:Lly7;

    invoke-virtual {p0, v5}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lbfj;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lmcm;->a:Ltpl;

    sget-object v0, Lmcm;->k:Ltpl;

    invoke-static {v0, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_19
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Llld;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lvej;

    iget-object v2, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    :goto_b
    if-ge v1, v0, :cond_20

    aget-object v3, v2, v1

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, Lvej;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_20
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lf9j;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lrxj;

    invoke-virtual {v0}, Lh6j;->q()Lulg;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lulg;->b(Lt2;Z)Ltlg;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lv8j;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lt2;

    invoke-virtual {v0}, Lh6j;->q()Lulg;

    move-result-object v1

    iget-boolean v0, v0, Lv8j;->r:Z

    invoke-virtual {v1, p0, v0}, Lulg;->b(Lt2;Z)Ltlg;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Ls8j;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lt2;

    invoke-virtual {v0}, Lh6j;->q()Lulg;

    move-result-object v1

    iget-boolean v0, v0, Ls8j;->n:Z

    invoke-virtual {v1, p0, v0}, Lulg;->b(Lt2;Z)Ltlg;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object v0, p0, Lo7j;->c:Ljava/lang/Object;

    check-cast v0, Lr7j;

    iget-object p0, p0, Lo7j;->b:Ljava/lang/Object;

    check-cast p0, Lt2;

    invoke-virtual {v0}, Lh6j;->q()Lulg;

    move-result-object v1

    iget-boolean v0, v0, Lv8j;->r:Z

    invoke-virtual {v1, p0, v0}, Lulg;->b(Lt2;Z)Ltlg;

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
        :pswitch_a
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
        :pswitch_9
    .end packed-switch
.end method
