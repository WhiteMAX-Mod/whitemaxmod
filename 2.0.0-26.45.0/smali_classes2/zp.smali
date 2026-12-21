.class public final synthetic Lzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnhd;
.implements Lt3e;
.implements Lwn5;
.implements Lxni;
.implements Ljx6;
.implements Lk8e;
.implements Lrt2;
.implements Lov2;
.implements Lpx9;
.implements Lbza;
.implements Lgje;
.implements Lym9;
.implements Lyfi;
.implements Lxe5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzp;->a:B

    iput-object p1, p0, Lzp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Ls93;

    iget-object v0, p0, Ls93;->n:Ly73;

    invoke-virtual {v0}, Ly73;->f()V

    iget-object v0, p0, Ls93;->o:Lr7l;

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls93;->o:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6i;

    iget-object v1, v0, Lr6i;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lr6i;->b:Ln6i;

    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v2, v0, Lr6i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v2, -0x1

    iput v2, v0, Lr6i;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Ls93;->a:Ld83;

    iget-object v1, v0, Ld83;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Ld83;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Ld83;->d:Lqv2;

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    sget-object v3, Lez9;->c:Lez9;

    :cond_1
    monitor-exit v1

    goto :goto_4

    :cond_2
    if-nez v3, :cond_3

    new-instance v2, Lnv2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luvh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lnv2;->c:Luvh;

    new-instance v3, Lqv2;

    invoke-direct {v3, v2}, Lqv2;-><init>(Lnv2;)V

    iput-object v3, v2, Lnv2;->b:Lqv2;

    const-class v4, Lo36;

    iput-object v4, v2, Lnv2;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, v0, Ld83;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v2, v0, Ld83;->e:Lnv2;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v4, "CameraRepository-deinit"

    iput-object v4, v2, Lnv2;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_7
    invoke-virtual {v3, v2}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_2
    iput-object v3, v0, Ld83;->d:Lqv2;

    :cond_3
    iget-object v2, v0, Ld83;->c:Ljava/util/HashSet;

    iget-object v4, v0, Ld83;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Ld83;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt63;

    invoke-interface {v4}, Lt63;->release()Ll1b;

    move-result-object v5

    new-instance v6, Lbl;

    const/16 v7, 0x1c

    invoke-direct {v6, v0, v4, v7}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, Ld83;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    new-instance v0, Lq93;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ls93;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v0, p0}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p0, "CameraX shutdownInternal"

    return-object p0

    :goto_5
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Legj;

    invoke-virtual {p0, p1}, Legj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lzp;->a:B

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Ls;

    check-cast p1, Lcg0;

    invoke-virtual {p0, p1}, Ls;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    check-cast p0, Lls3;

    check-cast p1, Les3;

    iput-object p0, p1, Les3;->p:Lls3;

    return-void

    :sswitch_1
    check-cast p0, Lfs3;

    check-cast p1, Les3;

    invoke-virtual {p1, p0}, Les3;->a(Lfs3;)V

    return-void

    :sswitch_2
    check-cast p0, Lqg0;

    check-cast p1, Lcg0;

    invoke-static {p0, p1}, Llh0;->e(Lqg0;Lcg0;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    iget-object v0, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->e:Ld40;

    sget-object v1, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->n:[Ljqa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->A1()Ltd5;

    move-result-object v1

    sget-object v2, Ltd5;->g:Ltd5;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->h:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0xda

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqo5;

    iget-object p0, p0, Lqo5;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    const-string v2, "screen"

    invoke-virtual {v1, v2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UIElementType"

    const-string v2, "complain_modal_window"

    invoke-virtual {v1, v0, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v0

    const/16 v1, 0x8

    const-string v2, "CONTACT_OR_BLOCK"

    const-string v3, "showed"

    invoke-static {p0, v2, v3, v0, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/privacy/ui/ChangeDisabledDialog;

    iget-object p1, p0, Lone/me/settings/privacy/ui/ChangeDisabledDialog;->w:Lptb;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0xc0

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/link/interceptor/d;

    invoke-virtual {p1, p2}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Lhi8;

    move-result-object p1

    new-instance p2, Ljy1;

    invoke-direct {p2, p1, v1}, Ljy1;-><init>(Lhi8;B)V

    new-instance p1, Lm71;

    const/4 v1, 0x6

    invoke-direct {p1, p2, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance p2, Legj;

    const/16 v1, 0x14

    invoke-direct {p2, p0, v0, v1}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget v0, Lone/me/settings/privacy/ui/ChangeDisabledDialog;->x:I

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lxg3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p2}, Lxg3;-><init>(BLhy5;Lg09;)V

    new-instance p2, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p2, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final d([Ljava/lang/Double;)V
    .locals 2

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Lbq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbq;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbq;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbq;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq;

    invoke-interface {v1, p1}, Lnq;->a([Ljava/lang/Double;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbq;->e:Lu9h;

    iget-object p0, p0, Lu9h;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Lgb2;

    iget-object p0, p0, Lgb2;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfx6;

    invoke-virtual {p0}, Lfx6;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Z)V
    .locals 4

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Llt2;

    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object v0

    invoke-static {v0, p1}, Lw6n;->r(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Llt2;->v:Lf6e;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    xor-int/lit8 v3, p1, 0x1

    if-eq v1, v3, :cond_2

    if-eqz p1, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Llt2;->x:Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    iget-object p0, p0, Llt2;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    const v2, -0x33c6c5c0    # -4.855629E7f

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final g(Lmle;)I
    .locals 1

    iget-byte p1, p0, Lzp;->a:B

    sget-object v0, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    sget-object p1, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->e:I

    return p0

    :pswitch_0
    check-cast p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    sget-object p1, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->e:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Lv64;

    sget-object v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->g:[Ljqa;

    iget-object p0, p0, Lv64;->b:Ljava/lang/Object;

    check-cast p0, Ltyd;

    invoke-static {p0, p1}, Luyd;->b(Ltyd;I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lck6;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Lxcm;)Llf3;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lzp;->b:Ljava/lang/Object;

    check-cast v0, Lmf3;

    const-string v2, "CctTransportBackend"

    iget-object v3, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    const-string v4, "TRuntime.CctTransportBackend"

    const/4 v5, 0x4

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Making request to: %s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v6, 0x7530

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v6, 0x1fbd0

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v8, "POST"

    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v8, "User-Agent"

    const-string v9, "datatransport/5.0.0 android/"

    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Content-Encoding"

    const-string v9, "gzip"

    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "application/json"

    const-string v11, "Content-Type"

    invoke-virtual {v3, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Accept-Encoding"

    invoke-virtual {v3, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lxcm;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    const-string v12, "NID="

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "Cookie"

    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v10, v1, Lxcm;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    const-string v12, "X-Goog-Api-Key"

    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v12, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, v0, Lmf3;->a:Lxxc;

    iget-object v1, v1, Lxcm;->d:Ljava/lang/Object;

    check-cast v1, Lwr0;

    new-instance v14, Ljava/io/BufferedWriter;

    new-instance v13, Ljava/io/OutputStreamWriter;

    invoke-direct {v13, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v14, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v13, Lwpa;

    iget-object v0, v0, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Lnna;

    iget-object v15, v0, Lnna;->a:Ljava/util/HashMap;

    move/from16 p0, v6

    iget-object v6, v0, Lnna;->b:Ljava/util/HashMap;

    move/from16 v19, v7

    iget-object v7, v0, Lnna;->c:Lkna;

    iget-boolean v0, v0, Lnna;->d:Z

    move/from16 v18, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lwpa;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lkna;Z)V

    invoke-virtual {v13, v1}, Lwpa;->f(Ljava/lang/Object;)Lwpa;

    invoke-virtual {v13}, Lwpa;->h()V

    iget-object v0, v13, Lwpa;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v10, :cond_3

    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Status Code: %d"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const-string v1, "Content-Type: %s"

    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v1}, Lz6p;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Content-Encoding: %s"

    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v1}, Lz6p;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_d

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_d

    const/16 v1, 0x133

    if-eq v0, v1, :cond_d

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_5

    new-instance v3, Llf3;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v4, v0

    invoke-direct/range {v3 .. v8}, Llf3;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    return-object v3

    :cond_5
    move v4, v0

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v2, v0

    goto :goto_0

    :cond_6
    move-object v2, v1

    :goto_0
    :try_start_6
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lft0;->a(Ljava/io/BufferedReader;)Lft0;

    move-result-object v0

    iget-wide v6, v0, Lft0;->a:J

    new-instance v0, Llf3;

    const-string v5, "Set-Cookie"

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v5, ";"

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move/from16 v8, v19

    :goto_1
    if-ge v8, v5, :cond_8

    aget-object v9, v3, v8

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "="

    const/4 v11, 0x2

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    if-ne v10, v11, :cond_7

    aget-object v10, v9, v19

    aget-object v9, v9, p0

    const-string v11, "NID"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    :goto_2
    move-object v8, v9

    goto :goto_3

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Llf3;-><init>(ILjava/net/URL;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_9

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_a
    return-object v3

    :goto_4
    move-object v3, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_b

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_7
    move-object v2, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_c

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    throw v2

    :cond_d
    move v4, v0

    const-string v0, "Location"

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Llf3;

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Llf3;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    return-object v3

    :goto_a
    move-object v1, v0

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_e

    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_d
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    :goto_e
    const-string v1, "Couldn\'t encode request, returning with 400"

    invoke-static {v2, v1, v0}, Lz6p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Llf3;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x190

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Llf3;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    goto :goto_10

    :catch_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    :goto_f
    const-string v1, "Couldn\'t open connection, returning with 500"

    invoke-static {v2, v1, v0}, Lz6p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Llf3;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Llf3;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    :goto_10
    return-object v3
.end method

.method public final k(I)V
    .locals 5

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    const v0, 0x7f0901a9

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object p1

    iget-object v0, p1, Lhc2;->s:Lwt7;

    new-instance v1, Ldi2;

    invoke-virtual {p1}, Lhc2;->d1()Lfm2;

    move-result-object p1

    invoke-interface {p1}, Lfm2;->H()Lo3k;

    move-result-object p1

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le96;

    iget-object p1, p1, Le96;->d:Ljava/lang/String;

    invoke-static {p1}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ldi2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    const p1, 0x7f110135

    invoke-virtual {p0, p1}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->A1(I)V

    return-void

    :cond_0
    const v0, 0x7f0901a7

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object p0

    invoke-virtual {p0}, Lhc2;->d1()Lfm2;

    move-result-object p1

    invoke-interface {p1}, Lfm2;->s()Lu3k;

    move-result-object p1

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst1;

    iget-object p1, p1, Lst1;->a:Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lhc2;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lr5b;

    iget-object v2, p1, Lr5b;->y0:Li1a;

    sget-object v3, Lr5b;->t1:[Ljqa;

    const/16 v4, 0xb

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lhc2;->s:Lwt7;

    if-eqz p1, :cond_1

    const-string p1, ":profile/add-members?chat_id="

    const-string v2, "&is_chat=true"

    invoke-static {v0, v1, p1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_1
    sget-object p1, Lgi2;->I:Lgi2;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class p0, Lhc2;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in addUser cuz of callChatInfo.chatId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f0901a8

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object p0

    iget-object p1, p0, Lhc2;->s:Lwt7;

    new-instance v0, Lqi2;

    invoke-virtual {p0}, Lhc2;->d1()Lfm2;

    move-result-object p0

    invoke-interface {p0}, Lfm2;->H()Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le96;

    iget-object p0, p0, Le96;->d:Ljava/lang/String;

    invoke-static {p0}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lqi2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    const v0, 0x7f0900be

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object p1

    iget-object v0, p1, Lhc2;->e:Lfy2;

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0}, Lgo1;->i0()V

    iget-object p1, p1, Lhc2;->s:Lwt7;

    sget-object v0, Lyh2;->I:Lyh2;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    const p1, 0x7f11008e

    invoke-virtual {p0, p1}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->A1(I)V

    return-void

    :cond_5
    const v0, 0x7f0900c0

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object p1

    iget-object v0, p1, Lhc2;->e:Lfy2;

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0}, Lgo1;->Z()V

    iget-object p1, p1, Lhc2;->s:Lwt7;

    sget-object v0, Lyh2;->I:Lyh2;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    const p1, 0x7f110090

    invoke-virtual {p0, p1}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->A1(I)V

    return-void

    :cond_6
    const v0, 0x7f0900bf

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object p1

    iget-object p1, p1, Lhc2;->e:Lfy2;

    invoke-virtual {p1}, Lfy2;->c()Lgo1;

    move-result-object p1

    invoke-interface {p1}, Lgo1;->V()V

    const p1, 0x7f11008f

    invoke-virtual {p0, p1}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->A1(I)V

    :cond_7
    return-void
.end method

.method public final l(Lqx9;)V
    .locals 6

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Lrq;

    const-string v0, "Failed to acquire latest image"

    const-string v1, "OnImageAvailableListener: mCurrentRequest ID = "

    const/4 v2, 0x2

    :try_start_0
    invoke-interface {p1}, Lqx9;->e()Lnx9;

    move-result-object p1

    const-string v3, "CaptureNode"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lhfg;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    iget v1, v1, Lhfg;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", image.isNull = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lrq;->B(Lnx9;)V

    return-void

    :cond_2
    iget-object p1, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p1, Lhfg;

    if-eqz p1, :cond_3

    iget p1, p1, Lhfg;->a:I

    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    invoke-direct {v1, v2, v0, v5}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lju0;

    invoke-direct {v3, p1, v1}, Lju0;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    invoke-virtual {p0, v3}, Lrq;->E(Lju0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v1, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lhfg;

    if-eqz v1, :cond_3

    iget v1, v1, Lhfg;->a:I

    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    invoke-direct {v3, v2, v0, p1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lju0;

    invoke-direct {p1, v1, v3}, Lju0;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    invoke-virtual {p0, p1}, Lrq;->E(Lju0;)V

    :cond_3
    return-void
.end method

.method public final m(Lhje;)V
    .locals 7

    iget-byte v0, p0, Lzp;->a:B

    sget-object v1, Lp5c;->a:Lp5c;

    sget-object v2, Lhje;->e:Lhje;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Laq5;

    sget-object v0, Lvp5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v5, :cond_0

    iget-object p1, p0, Ljf7;->a:Lcy5;

    invoke-virtual {p0}, Laq5;->p()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    sget-object v1, Lgqd;->b:Lgqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lup5;

    invoke-direct {v1, p0, v4, v6}, Lup5;-><init>(Laq5;Lhy5;B)V

    invoke-static {p1, v0, v6, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lzw0;

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {p0, p1}, Lzw0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-virtual {p0}, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->A1()V

    return-void

    :pswitch_3
    check-cast p0, Lone/me/profile/screens/members/ChatMembersScreen;

    sget-object v0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p1

    iget-object p1, p1, Lz5c;->g:Lwt7;

    invoke-virtual {p1, v1}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object p0

    invoke-virtual {p0}, Lf54;->h1()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object p0

    invoke-virtual {p0}, Lf54;->j1()V

    :goto_0
    return-void

    :pswitch_4
    check-cast p0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Ljqa;

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->C1()Lz5c;

    move-result-object p1

    iget-object p1, p1, Lz5c;->g:Lwt7;

    invoke-virtual {p1, v1}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->B1()Lf54;

    move-result-object p0

    invoke-virtual {p0}, Lf54;->h1()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->B1()Lf54;

    move-result-object p0

    invoke-virtual {p0}, Lf54;->j1()V

    :goto_1
    return-void

    :pswitch_5
    check-cast p0, Lxt3;

    sget-object v0, Lmt3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v5, :cond_3

    iget-object p1, p0, Lxt3;->z:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbf;

    iget-wide v0, p0, Lxt3;->p:J

    invoke-virtual {p1, v0, v1}, Lhbf;->b(J)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lxt3;->N:Lhzj;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-eq p1, v5, :cond_5

    :cond_4
    iget-object p1, p0, Lxt3;->I:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    invoke-virtual {p0}, Lxt3;->s()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lg0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v4, v2}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, v6, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lxt3;->N:Lhzj;

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
